package net.huanci.hsjpro.manga;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.pdf.PdfDocument;
import android.os.Environment;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.Gravity;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;

import java.io.File;
import java.io.FileOutputStream;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;

public class MangaStudioManager {

    private static final String TAG = "MANGA_STUDIO";
    private static Activity currentActivity;
    private static View drawerRootView;
    private static View floatingWindow;
    private static View floatingCircle;
    private static TextView circlePageText;
    private static TextView headerTitle;
    private static ScrollView scrollView;
    private static LinearLayout pagesContainer;
    private static View bottomResizeHandle;
    private static View colToggleHandle;

    private static boolean isTwoColumnMode = false;
    private static int currentWindowHeightDp = 320;
    private static float windowLastX = -1f;
    private static float windowLastY = -1f;
    private static float circleLastX = -1f;
    private static float circleLastY = -1f;

    private static final List<MangaPageItem> chapterPages = new ArrayList<>();
    private static int activePageIndex = 0;
    private static String activeChapterName = "MANGA";
    private static String activeParentFolderId = "";

    public static class MangaPageItem {
        public Object drawInfo; // net.huanci.paintlib.model.DrawInfo
        public String folderName;
        public String folderPath;
        public String coverPath;
        public String title;
        public long modifyTime;
        public int pageNumber;
        public boolean isCurrent;
    }

    public static int dpToPx(Context context, float dp) {
        if (context == null) return (int) dp;
        return (int) (dp * context.getResources().getDisplayMetrics().density + 0.5f);
    }

    public static void init(final Activity activity) {
        if (activity == null || activity.isFinishing()) return;
        currentActivity = activity;

        new Handler(Looper.getMainLooper()).postDelayed(new Runnable() {
            @Override
            public void run() {
                try {
                    if (activity.isFinishing()) return;
                    attachDrawer(activity);
                    scanPages(activity);
                } catch (Throwable t) {
                    Log.e(TAG, "init failed", t);
                }
            }
        }, 400);
    }

    private static void attachDrawer(final Activity activity) {
        try {
            ViewGroup root = (ViewGroup) activity.findViewById(android.R.id.content);
            if (root == null) return;

            // Remove existing instance if attached previously
            View existing = root.findViewWithTag("manga_drawer_root_tag");
            if (existing != null) {
                root.removeView(existing);
            }

            int layoutId = activity.getResources().getIdentifier("view_manga_drawer", "layout", activity.getPackageName());
            if (layoutId == 0) return;

            drawerRootView = LayoutInflater.from(activity).inflate(layoutId, root, false);
            drawerRootView.setTag("manga_drawer_root_tag");

            int windowId = activity.getResources().getIdentifier("manga_floating_window", "id", activity.getPackageName());
            int circleId = activity.getResources().getIdentifier("manga_floating_circle", "id", activity.getPackageName());
            int circlePageId = activity.getResources().getIdentifier("tv_manga_circle_page", "id", activity.getPackageName());
            int headerViewId = activity.getResources().getIdentifier("manga_window_header", "id", activity.getPackageName());
            int titleId = activity.getResources().getIdentifier("tv_manga_header_title", "id", activity.getPackageName());
            int closeId = activity.getResources().getIdentifier("btn_manga_close_window", "id", activity.getPackageName());
            int scrollId = activity.getResources().getIdentifier("manga_scroll_view", "id", activity.getPackageName());
            int containerId = activity.getResources().getIdentifier("manga_pages_container", "id", activity.getPackageName());
            int addId = activity.getResources().getIdentifier("btn_manga_add_page", "id", activity.getPackageName());
            int bottomHandleId = activity.getResources().getIdentifier("manga_bottom_resize_handle", "id", activity.getPackageName());
            int colHandleId = activity.getResources().getIdentifier("manga_col_toggle_handle", "id", activity.getPackageName());

            floatingWindow = drawerRootView.findViewById(windowId);
            floatingCircle = drawerRootView.findViewById(circleId);
            circlePageText = (TextView) drawerRootView.findViewById(circlePageId);
            View headerView = drawerRootView.findViewById(headerViewId);
            headerTitle = (TextView) drawerRootView.findViewById(titleId);
            scrollView = (ScrollView) drawerRootView.findViewById(scrollId);
            pagesContainer = (LinearLayout) drawerRootView.findViewById(containerId);
            View btnClose = drawerRootView.findViewById(closeId);
            View btnAdd = drawerRootView.findViewById(addId);
            bottomResizeHandle = drawerRootView.findViewById(bottomHandleId);
            colToggleHandle = drawerRootView.findViewById(colHandleId);

            // Setup Window Drag via Top Header
            if (headerView != null && floatingWindow != null) {
                setupWindowDrag(activity, headerView, floatingWindow);
            }

            // Setup Floating Circle Drag & Tap to restore
            if (floatingCircle != null) {
                floatingCircle.setOnClickListener(new View.OnClickListener() {
                    @Override
                    public void onClick(View v) {
                        restoreFromCircle();
                    }
                });
                setupCircleDrag(activity, floatingCircle);
            }

            // Setup Right 3-Dots Handle (Width Stretch / 1-Col vs 2-Col toggle)
            if (colToggleHandle != null) {
                colToggleHandle.setOnClickListener(new View.OnClickListener() {
                    @Override
                    public void onClick(View v) {
                        setTwoColumnMode(activity, !isTwoColumnMode);
                    }
                });
                setupColToggle(activity, colToggleHandle);
            }

            // Setup Bottom Height Resize Handle
            if (bottomResizeHandle != null && scrollView != null) {
                setupBottomResize(activity, bottomResizeHandle, scrollView);
            }

            // Setup Close Button -> Minimizes to Floating Circle 'M'
            if (btnClose != null) {
                btnClose.setOnClickListener(new View.OnClickListener() {
                    @Override
                    public void onClick(View v) {
                        minimizeToCircle();
                    }
                });
            }

            // Setup Add Page Button
            if (btnAdd != null) {
                btnAdd.setOnClickListener(new View.OnClickListener() {
                    @Override
                    public void onClick(View v) {
                        handleAddNewPage(activity);
                    }
                });
            }

            if (windowLastX < 0) windowLastX = dpToPx(activity, 20);
            if (windowLastY < 0) windowLastY = dpToPx(activity, 60);

            // Restore last positions if present
            if (floatingWindow != null) {
                floatingWindow.setTranslationX(windowLastX);
                floatingWindow.setTranslationY(windowLastY);
                ViewGroup.LayoutParams lp = floatingWindow.getLayoutParams();
                if (lp != null) {
                    lp.width = dpToPx(activity, isTwoColumnMode ? 215 : 115);
                    floatingWindow.setLayoutParams(lp);
                }
                floatingWindow.setVisibility(View.VISIBLE);
            }
            if (floatingCircle != null) {
                if (circleLastX >= 0 && circleLastY >= 0) {
                    floatingCircle.setTranslationX(circleLastX);
                    floatingCircle.setTranslationY(circleLastY);
                }
                floatingCircle.setVisibility(View.GONE);
            }

            root.addView(drawerRootView);
            Log.d(TAG, "Floating Manga window attached successfully at (" + windowLastX + ", " + windowLastY + ").");
        } catch (Throwable t) {
            Log.e(TAG, "attachDrawer error", t);
        }
    }

    private static void setupWindowDrag(final Activity activity, View headerView, final View window) {
        headerView.setOnTouchListener(new View.OnTouchListener() {
            private float downRawX, downRawY;
            private float startTransX, startTransY;

            @Override
            public boolean onTouch(View v, MotionEvent event) {
                switch (event.getActionMasked()) {
                    case MotionEvent.ACTION_DOWN:
                        downRawX = event.getRawX();
                        downRawY = event.getRawY();
                        startTransX = window.getTranslationX();
                        startTransY = window.getTranslationY();
                        return true;

                    case MotionEvent.ACTION_MOVE:
                        float dX = event.getRawX() - downRawX;
                        float dY = event.getRawY() - downRawY;
                        float newX = startTransX + dX;
                        float newY = startTransY + dY;

                        int screenW = activity.getResources().getDisplayMetrics().widthPixels;
                        int screenH = activity.getResources().getDisplayMetrics().heightPixels;
                        int winW = window.getWidth();
                        int winH = window.getHeight();
                        if (winW <= 0) winW = dpToPx(activity, isTwoColumnMode ? 220 : 120);
                        if (winH <= 0) winH = dpToPx(activity, currentWindowHeightDp);

                        newX = Math.max(0, Math.min(screenW - winW, newX));
                        newY = Math.max(0, Math.min(screenH - winH, newY));

                        window.setTranslationX(newX);
                        window.setTranslationY(newY);
                        windowLastX = newX;
                        windowLastY = newY;
                        return true;
                }
                return false;
            }
        });
    }

    private static void setupCircleDrag(final Activity activity, final View circle) {
        circle.setOnTouchListener(new View.OnTouchListener() {
            private float downRawX, downRawY;
            private float startTransX, startTransY;
            private long downTime;

            @Override
            public boolean onTouch(View v, MotionEvent event) {
                switch (event.getActionMasked()) {
                    case MotionEvent.ACTION_DOWN:
                        downRawX = event.getRawX();
                        downRawY = event.getRawY();
                        startTransX = circle.getTranslationX();
                        startTransY = circle.getTranslationY();
                        downTime = System.currentTimeMillis();
                        return true;

                    case MotionEvent.ACTION_MOVE:
                        float dX = event.getRawX() - downRawX;
                        float dY = event.getRawY() - downRawY;
                        float newX = startTransX + dX;
                        float newY = startTransY + dY;

                        int screenW = activity.getResources().getDisplayMetrics().widthPixels;
                        int screenH = activity.getResources().getDisplayMetrics().heightPixels;
                        int cSize = dpToPx(activity, 48);

                        newX = Math.max(0, Math.min(screenW - cSize, newX));
                        newY = Math.max(0, Math.min(screenH - cSize, newY));

                        circle.setTranslationX(newX);
                        circle.setTranslationY(newY);
                        circleLastX = newX;
                        circleLastY = newY;
                        return true;

                    case MotionEvent.ACTION_UP:
                        float totalDist = (float) Math.hypot(event.getRawX() - downRawX, event.getRawY() - downRawY);
                        Log.d(TAG, "Circle touch up dist=" + totalDist);
                        if (totalDist < dpToPx(activity, 15)) {
                            restoreFromCircle();
                        }
                        return true;
                }
                return false;
            }
        });
    }

    private static void setupColToggle(final Activity activity, final View handle) {
        handle.setOnTouchListener(new View.OnTouchListener() {
            private float downRawX;
            private long downTime;

            @Override
            public boolean onTouch(View v, MotionEvent event) {
                switch (event.getActionMasked()) {
                    case MotionEvent.ACTION_DOWN:
                        downRawX = event.getRawX();
                        downTime = System.currentTimeMillis();
                        return true;

                    case MotionEvent.ACTION_MOVE:
                        float deltaX = event.getRawX() - downRawX;
                        if (deltaX > dpToPx(activity, 20)) {
                            if (!isTwoColumnMode) {
                                setTwoColumnMode(activity, true);
                                downRawX = event.getRawX();
                            }
                        } else if (deltaX < -dpToPx(activity, 20)) {
                            if (isTwoColumnMode) {
                                setTwoColumnMode(activity, false);
                                downRawX = event.getRawX();
                            }
                        }
                        return true;

                    case MotionEvent.ACTION_UP:
                        float totalDelta = Math.abs(event.getRawX() - downRawX);
                        Log.d(TAG, "Col toggle touch up delta=" + totalDelta);
                        if (totalDelta < dpToPx(activity, 15)) {
                            setTwoColumnMode(activity, !isTwoColumnMode);
                        }
                        return true;
                }
                return false;
            }
        });
    }

    private static void setupBottomResize(final Activity activity, final View handle, final ScrollView scroll) {
        handle.setOnTouchListener(new View.OnTouchListener() {
            private float downRawY;
            private int initialHeightPx;

            @Override
            public boolean onTouch(View v, MotionEvent event) {
                switch (event.getActionMasked()) {
                    case MotionEvent.ACTION_DOWN:
                        downRawY = event.getRawY();
                        initialHeightPx = scroll.getHeight();
                        return true;

                    case MotionEvent.ACTION_MOVE:
                        float deltaY = event.getRawY() - downRawY;
                        int newHeight = (int) (initialHeightPx + deltaY);

                        int minH = dpToPx(activity, 130);
                        int maxH = activity.getResources().getDisplayMetrics().heightPixels - dpToPx(activity, 120);

                        newHeight = Math.max(minH, Math.min(maxH, newHeight));

                        ViewGroup.LayoutParams lp = scroll.getLayoutParams();
                        lp.height = newHeight;
                        scroll.setLayoutParams(lp);
                        currentWindowHeightDp = (int) (newHeight / activity.getResources().getDisplayMetrics().density);
                        return true;
                }
                return false;
            }
        });
    }

    public static void setTwoColumnMode(final Activity activity, boolean twoCol) {
        isTwoColumnMode = twoCol;
        if (floatingWindow != null) {
            ViewGroup.LayoutParams lp = floatingWindow.getLayoutParams();
            if (lp != null) {
                lp.width = dpToPx(activity, twoCol ? 215 : 115);
                floatingWindow.setLayoutParams(lp);
            }
        }
        updateUI(activity);

        // Ensure window remains inside screen bounds when expanding
        if (floatingWindow != null) {
            floatingWindow.post(new Runnable() {
                @Override
                public void run() {
                    try {
                        int screenW = activity.getResources().getDisplayMetrics().widthPixels;
                        int winW = floatingWindow.getWidth();
                        float curX = floatingWindow.getTranslationX();
                        if (curX + winW > screenW) {
                            float newX = Math.max(0, screenW - winW - dpToPx(activity, 10));
                            floatingWindow.setTranslationX(newX);
                            windowLastX = newX;
                        }
                    } catch (Throwable ignored) {}
                }
            });
        }
    }

    public static void minimizeToCircle() {
        if (floatingWindow != null) {
            windowLastX = floatingWindow.getTranslationX();
            windowLastY = floatingWindow.getTranslationY();
            floatingWindow.setVisibility(View.GONE);
            if (currentActivity != null) {
                circleLastX = windowLastX + dpToPx(currentActivity, 15);
                circleLastY = windowLastY + dpToPx(currentActivity, 15);
            }
        }
        if (floatingCircle != null) {
            if (circleLastX < 0 && currentActivity != null) circleLastX = dpToPx(currentActivity, 20);
            if (circleLastY < 0 && currentActivity != null) circleLastY = dpToPx(currentActivity, 60);

            floatingCircle.setTranslationX(circleLastX);
            floatingCircle.setTranslationY(circleLastY);
            floatingCircle.setVisibility(View.VISIBLE);
            Log.d(TAG, "minimizeToCircle at (" + circleLastX + ", " + circleLastY + ")");
        }
    }

    public static void restoreFromCircle() {
        Log.d(TAG, "restoreFromCircle called");
        if (floatingCircle != null) {
            circleLastX = floatingCircle.getTranslationX();
            circleLastY = floatingCircle.getTranslationY();
            floatingCircle.setVisibility(View.GONE);
        }
        if (floatingWindow != null) {
            if (circleLastX >= 0 && circleLastY >= 0 && currentActivity != null) {
                float targetX = circleLastX - dpToPx(currentActivity, 15);
                float targetY = circleLastY - dpToPx(currentActivity, 15);

                int screenW = currentActivity.getResources().getDisplayMetrics().widthPixels;
                int screenH = currentActivity.getResources().getDisplayMetrics().heightPixels;
                int winW = floatingWindow.getWidth();
                int winH = floatingWindow.getHeight();
                if (winW <= 0) winW = dpToPx(currentActivity, isTwoColumnMode ? 215 : 115);
                if (winH <= 0) winH = dpToPx(currentActivity, currentWindowHeightDp);

                targetX = Math.max(0, Math.min(screenW - winW, targetX));
                targetY = Math.max(0, Math.min(screenH - winH, targetY));

                floatingWindow.setTranslationX(targetX);
                floatingWindow.setTranslationY(targetY);
                windowLastX = targetX;
                windowLastY = targetY;
            }
            floatingWindow.setVisibility(View.VISIBLE);
        }
        if (currentActivity != null) {
            scanPages(currentActivity);
        }
    }

    public static void toggleDrawer() {
        if (floatingWindow != null && floatingWindow.getVisibility() == View.VISIBLE) {
            minimizeToCircle();
        } else {
            restoreFromCircle();
        }
    }

    public static void openDrawer() {
        restoreFromCircle();
    }

    public static void closeDrawer() {
        minimizeToCircle();
    }

    private static Object getCurrentDrawInfo(Activity activity) {
        try {
            Class<?> paintActivityClass = Class.forName("net.huanci.hsjpro.activities.PaintActivity");
            try {
                Field drawInfoField = paintActivityClass.getDeclaredField("o00OoOo0");
                drawInfoField.setAccessible(true);
                Object drawInfo = drawInfoField.get(null);
                if (drawInfo != null) return drawInfo;
            } catch (Throwable ignored) {}

            if (activity != null) {
                try {
                    Field pvField = paintActivityClass.getDeclaredField("o0000oO");
                    pvField.setAccessible(true);
                    Object pv = pvField.get(activity);
                    if (pv != null) {
                        Method getDrawInfo = pv.getClass().getMethod("getDrawInfo");
                        Object drawInfo = getDrawInfo.invoke(pv);
                        if (drawInfo != null) return drawInfo;
                    }
                } catch (Throwable ignored) {}
            }
        } catch (Throwable t) {
            Log.e(TAG, "getCurrentDrawInfo error", t);
        }
        return null;
    }

    public static void scanPages(final Activity activity) {
        try {
            chapterPages.clear();
            Object currentDrawInfo = getCurrentDrawInfo(activity);
            String currentFolderName = null;
            String currentParentFolderId = null;
            String currentTitle = null;
            String currentCoverPath = null;
            String currentFolderPath = null;

            if (currentDrawInfo != null) {
                try {
                    Method getExport = currentDrawInfo.getClass().getMethod("getExportDraftInfo");
                    Object expInfo = getExport.invoke(currentDrawInfo);
                    if (expInfo != null) {
                        currentFolderName = (String) expInfo.getClass().getMethod("getFolderName").invoke(expInfo);
                        currentParentFolderId = (String) expInfo.getClass().getMethod("getParentFolderId").invoke(expInfo);
                        currentTitle = (String) expInfo.getClass().getMethod("getTitle").invoke(expInfo);
                    }
                } catch (Throwable ignored) {}

                try {
                    Method getCover = currentDrawInfo.getClass().getMethod("getCoverPath", boolean.class);
                    currentCoverPath = (String) getCover.invoke(currentDrawInfo, false);
                } catch (Throwable ignored) {}

                try {
                    Method getFolder = currentDrawInfo.getClass().getMethod("getFolderPath");
                    currentFolderPath = (String) getFolder.invoke(currentDrawInfo);
                } catch (Throwable ignored) {}
            }

            Log.d(TAG, "Current: folderName=" + currentFolderName + ", parentFolderId=" + currentParentFolderId
                    + ", folderPath=" + currentFolderPath + ", coverPath=" + currentCoverPath);

            Object dbManager = null;
            SQLiteDatabase db = null;
            try {
                Class<?> engineClz = Class.forName("o00OoOOO.o0000O00");
                Object engine = engineClz.getMethod("OooOO0o").invoke(null);
                dbManager = engineClz.getMethod("OooOO0").invoke(engine);
                Field dbField = dbManager.getClass().getField("OooO00o");
                db = (SQLiteDatabase) dbField.get(dbManager);
            } catch (Throwable t) {
                Log.w(TAG, "Failed to get DatabaseManager from PaintEngine", t);
            }

            if ((currentParentFolderId == null || currentParentFolderId.isEmpty()) && currentFolderName != null && db != null) {
                Cursor c = null;
                try {
                    c = db.rawQuery("select parentFolderId from tb_draft where folderName=?", new String[]{ currentFolderName });
                    if (c != null && c.moveToFirst()) {
                        currentParentFolderId = c.getString(0);
                    }
                } catch (Throwable t) {
                    Log.w(TAG, "Query parentFolderId failed", t);
                } finally {
                    if (c != null) c.close();
                }
            }

            if (currentParentFolderId != null && !currentParentFolderId.isEmpty()) {
                activeParentFolderId = currentParentFolderId;
            }

            if (currentParentFolderId != null && !currentParentFolderId.isEmpty() && db != null) {
                Cursor fc = null;
                try {
                    fc = db.rawQuery("select folderName from tb_draftFolder where folderId=?", new String[]{ currentParentFolderId });
                    if (fc != null && fc.moveToFirst()) {
                        activeChapterName = fc.getString(0);
                    }
                } catch (Throwable ignored) {
                } finally {
                    if (fc != null) fc.close();
                }
            } else {
                activeChapterName = "MANGA";
            }

            if (db != null) {
                Cursor c = null;
                try {
                    String query;
                    String[] args;
                    if (currentParentFolderId != null && !currentParentFolderId.isEmpty()) {
                        query = "select folderName, title, modifyTime from tb_draft where parentFolderId=? and (recycleId='' or recycleId is null) order by modifyTime ASC";
                        args = new String[]{ currentParentFolderId };
                    } else {
                        query = "select folderName, title, modifyTime from tb_draft where (recycleId='' or recycleId is null) order by modifyTime ASC";
                        args = null;
                    }

                    c = db.rawQuery(query, args);
                    if (c != null && c.moveToFirst()) {
                        Method loadDraftMethod = null;
                        if (dbManager != null) {
                            try {
                                loadDraftMethod = dbManager.getClass().getMethod("OoooOOO", String.class, boolean.class, int.class);
                            } catch (Throwable ignored) {}
                        }

                        do {
                            String fName = c.getString(0);
                            String tit = c.getString(1);
                            long modTime = c.getLong(2);

                            MangaPageItem item = new MangaPageItem();
                            item.folderName = fName;
                            item.title = (tit != null && !tit.isEmpty()) ? tit : fName;
                            item.modifyTime = modTime;

                            if (loadDraftMethod != null) {
                                try {
                                    Object dInfo = loadDraftMethod.invoke(dbManager, fName, true, 1);
                                    if (dInfo != null) {
                                        item.drawInfo = dInfo;
                                        Method getCover = dInfo.getClass().getMethod("getCoverPath", boolean.class);
                                        item.coverPath = (String) getCover.invoke(dInfo, false);
                                        Method getFolder = dInfo.getClass().getMethod("getFolderPath");
                                        item.folderPath = (String) getFolder.invoke(dInfo);
                                    }
                                } catch (Throwable ignored) {}
                            }

                            if (item.coverPath == null && currentFolderPath != null && currentFolderName != null) {
                                String baseDraftsDir = new File(currentFolderPath).getParent();
                                File draftDir = new File(baseDraftsDir, fName);
                                item.folderPath = draftDir.getAbsolutePath();
                                File cover = new File(draftDir, "cover");
                                if (!cover.exists()) cover = new File(draftDir, "cover.png");
                                if (!cover.exists()) cover = new File(draftDir, "cover.jpg");
                                if (cover.exists()) item.coverPath = cover.getAbsolutePath();
                            }

                            item.isCurrent = (currentFolderName != null && currentFolderName.equals(fName));
                            chapterPages.add(item);
                        } while (c.moveToNext());
                    }
                } catch (Throwable t) {
                    Log.e(TAG, "Query tb_draft failed", t);
                } finally {
                    if (c != null) c.close();
                }
            }

            if (chapterPages.isEmpty() && currentFolderPath != null) {
                File dir = new File(currentFolderPath).getParentFile();
                if (dir != null && dir.exists()) {
                    File[] sub = dir.listFiles();
                    if (sub != null) {
                        for (File f : sub) {
                            if (f.isDirectory()) {
                                File cover = new File(f, "cover");
                                if (!cover.exists()) cover = new File(f, "cover.png");
                                if (!cover.exists()) cover = new File(f, "cover.jpg");
                                MangaPageItem item = new MangaPageItem();
                                item.folderName = f.getName();
                                item.folderPath = f.getAbsolutePath();
                                item.coverPath = cover.exists() ? cover.getAbsolutePath() : null;
                                item.title = f.getName();
                                item.modifyTime = f.lastModified();
                                item.isCurrent = (currentFolderName != null && currentFolderName.equals(f.getName()));
                                chapterPages.add(item);
                            }
                        }
                    }
                }
            }

            if (chapterPages.isEmpty() && currentFolderName != null) {
                MangaPageItem item = new MangaPageItem();
                item.folderName = currentFolderName;
                item.folderPath = currentFolderPath;
                item.coverPath = currentCoverPath;
                item.drawInfo = currentDrawInfo;
                item.title = currentTitle != null ? currentTitle : "Page 1";
                item.isCurrent = true;
                chapterPages.add(item);
            }

            Collections.sort(chapterPages, new Comparator<MangaPageItem>() {
                @Override
                public int compare(MangaPageItem o1, MangaPageItem o2) {
                    return Long.compare(o1.modifyTime, o2.modifyTime);
                }
            });

            activePageIndex = 0;
            for (int i = 0; i < chapterPages.size(); i++) {
                MangaPageItem item = chapterPages.get(i);
                item.pageNumber = i + 1;
                if (item.isCurrent) {
                    activePageIndex = i;
                }
            }

            Log.d(TAG, "Pages scanned: " + chapterPages.size() + ", chapter=" + activeChapterName + ", active=" + (activePageIndex + 1));
            updateUI(activity);
        } catch (Throwable t) {
            Log.e(TAG, "scanPages error", t);
        }
    }

    private static void updateUI(final Activity activity) {
        activity.runOnUiThread(new Runnable() {
            @Override
            public void run() {
                try {
                    int total = chapterPages.isEmpty() ? 1 : chapterPages.size();
                    int current = chapterPages.isEmpty() ? 1 : (activePageIndex + 1);

                    if (circlePageText != null) {
                        circlePageText.setText(String.valueOf(current));
                    }

                    if (headerTitle != null) {
                        headerTitle.setText("Manga");
                    }

                    if (pagesContainer != null) {
                        pagesContainer.removeAllViews();

                        final int itemLayoutId = activity.getResources().getIdentifier("item_manga_page", "layout", activity.getPackageName());
                        final int thumbId = activity.getResources().getIdentifier("manga_page_thumb", "id", activity.getPackageName());
                        final int badgeId = activity.getResources().getIdentifier("manga_page_badge", "id", activity.getPackageName());
                        final int frameId = activity.getResources().getIdentifier("manga_thumb_frame", "id", activity.getPackageName());
                        final int activeCardRes = activity.getResources().getIdentifier("bg_manga_card_active", "drawable", activity.getPackageName());
                        final int normalCardRes = activity.getResources().getIdentifier("bg_manga_card_normal", "drawable", activity.getPackageName());

                        if (!isTwoColumnMode) {
                            // 1-COLUMN MODE: Vertical single stack
                            for (final MangaPageItem page : chapterPages) {
                                View itemView = createPageCardView(activity, page, itemLayoutId, thumbId, badgeId, frameId, activeCardRes, normalCardRes);
                                pagesContainer.addView(itemView);
                            }
                        } else {
                            // 2-COLUMN MODE: Rows of 2 cards side by side
                            for (int i = 0; i < chapterPages.size(); i += 2) {
                                LinearLayout row = new LinearLayout(activity);
                                row.setOrientation(LinearLayout.HORIZONTAL);
                                row.setGravity(Gravity.CENTER);

                                View item1 = createPageCardView(activity, chapterPages.get(i), itemLayoutId, thumbId, badgeId, frameId, activeCardRes, normalCardRes);
                                row.addView(item1);

                                if (i + 1 < chapterPages.size()) {
                                    View item2 = createPageCardView(activity, chapterPages.get(i + 1), itemLayoutId, thumbId, badgeId, frameId, activeCardRes, normalCardRes);
                                    row.addView(item2);
                                } else {
                                    // Empty placeholder to keep left card balanced
                                    View spacer = new View(activity);
                                    LinearLayout.LayoutParams spLp = new LinearLayout.LayoutParams(dpToPx(activity, 92), 1);
                                    spacer.setLayoutParams(spLp);
                                    row.addView(spacer);
                                }

                                pagesContainer.addView(row);
                            }
                        }
                    }
                } catch (Throwable t) {
                    Log.e(TAG, "updateUI error", t);
                }
            }
        });
    }

    private static View createPageCardView(final Activity activity, final MangaPageItem page,
                                           int itemLayoutId, int thumbId, int badgeId, int frameId,
                                           int activeCardRes, int normalCardRes) {
        View itemView = LayoutInflater.from(activity).inflate(itemLayoutId, pagesContainer, false);
        ImageView ivThumb = (ImageView) itemView.findViewById(thumbId);
        TextView tvBadge = (TextView) itemView.findViewById(badgeId);
        FrameLayout frame = (FrameLayout) itemView.findViewById(frameId);

        if (tvBadge != null) {
            tvBadge.setText("P. " + page.pageNumber);
        }

        if (frame != null) {
            if (page.isCurrent) {
                if (activeCardRes != 0) {
                    frame.setBackgroundResource(activeCardRes);
                }
            } else {
                if (normalCardRes != 0) {
                    frame.setBackgroundResource(normalCardRes);
                }
            }
        }

        if (ivThumb != null && page.coverPath != null) {
            File coverFile = new File(page.coverPath);
            if (coverFile.exists() && coverFile.isFile()) {
                try {
                    BitmapFactory.Options opts = new BitmapFactory.Options();
                    opts.inSampleSize = 2; // Memory efficient subsampling
                    Bitmap bmp = BitmapFactory.decodeFile(coverFile.getAbsolutePath(), opts);
                    if (bmp != null) {
                        ivThumb.setImageBitmap(bmp);
                    }
                } catch (Throwable ignored) {}
            }
        }

        itemView.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                if (!page.isCurrent) {
                    switchToPage(activity, page);
                }
            }
        });

        return itemView;
    }

    private static void launchPaintActivity(final Activity activity, final Object drawInfo, final Object vars) {
        try {
            Class<?> paintActivityClass = Class.forName("net.huanci.hsjpro.activities.PaintActivity");
            Field drawInfoField = paintActivityClass.getDeclaredField("o00OoOo0");
            drawInfoField.setAccessible(true);
            drawInfoField.set(null, drawInfo);

            if (drawInfo != null && vars != null) {
                try {
                    Method getExp = drawInfo.getClass().getMethod("getExportDraftInfo");
                    Object exp = getExp.invoke(drawInfo);
                    if (exp != null) {
                        Method getWiggly = exp.getClass().getMethod("getWigglyDraw");
                        Boolean wiggly = (Boolean) getWiggly.invoke(exp);
                        if (wiggly != null && wiggly) {
                            vars.getClass().getMethod("setWigglyDraw", boolean.class).invoke(vars, true);
                        }
                    }
                } catch (Throwable ignored) {}
            }

            Intent intent = new Intent(activity, paintActivityClass);
            String extraKey = (String) Class.forName("o00OO000.OooO0o").getMethod("OooO00o", String.class).invoke(null, "GBIYER8c");
            if (vars != null) {
                intent.putExtra(extraKey, (java.io.Serializable) vars);
            }

            activity.startActivity(intent);
            activity.overridePendingTransition(0, 0);
            activity.finish();
            activity.overridePendingTransition(0, 0);
            Log.d(TAG, "launchPaintActivity executed cleanly.");
        } catch (Throwable t) {
            Log.e(TAG, "launchPaintActivity failed", t);
        }
    }

    private static void switchToPage(final Activity activity, final MangaPageItem targetPage) {
        try {
            Toast.makeText(activity, "Loading Page " + targetPage.pageNumber + "...", Toast.LENGTH_SHORT).show();
            minimizeToCircle();

            Object targetDrawInfo = targetPage.drawInfo;
            if (targetDrawInfo == null && targetPage.folderName != null) {
                try {
                    Class<?> engineClz = Class.forName("o00OoOOO.o0000O00");
                    Object engine = engineClz.getMethod("OooOO0o").invoke(null);
                    Object dbManager = engineClz.getMethod("OooOO0").invoke(engine);
                    Method getDraft = dbManager.getClass().getMethod("OoooOOO", String.class, boolean.class, int.class);
                    targetDrawInfo = getDraft.invoke(dbManager, targetPage.folderName, true, 1);
                } catch (Throwable t) {
                    Log.w(TAG, "Failed to resolve target DrawInfo via DatabaseManager.OoooOOO", t);
                }
            }

            final Object finalDrawInfo = targetDrawInfo;
            final java.util.concurrent.atomic.AtomicBoolean hasSwitched = new java.util.concurrent.atomic.AtomicBoolean(false);
            final Runnable switchRunnable = new Runnable() {
                @Override
                public void run() {
                    if (!hasSwitched.compareAndSet(false, true)) return;
                    try {
                        Class<?> paintVariablesClass = Class.forName("net.huanci.paintlib.model.PaintVariables");
                        Object vars = paintVariablesClass.newInstance();
                        paintVariablesClass.getMethod("setLoadMode", int.class).invoke(vars, 2);
                        paintVariablesClass.getMethod("setFixDraft", boolean.class).invoke(vars, false);

                        if (finalDrawInfo != null) {
                            try {
                                Object exp = finalDrawInfo.getClass().getMethod("getExportDraftInfo").invoke(finalDrawInfo);
                                if (exp != null) {
                                    int activeId = (Integer) exp.getClass().getMethod("getActiveId").invoke(exp);
                                    String activeName = (String) exp.getClass().getMethod("getActiveName").invoke(exp);
                                    paintVariablesClass.getMethod("setActiveId", int.class).invoke(vars, activeId);
                                    paintVariablesClass.getMethod("setActiveName", String.class).invoke(vars, activeName);
                                }
                            } catch (Throwable ignored) {}
                        }

                        launchPaintActivity(activity, finalDrawInfo, vars);
                    } catch (Throwable t) {
                        Log.e(TAG, "Launch target DrawInfo failed", t);
                    }
                }
            };

            new Handler(Looper.getMainLooper()).postDelayed(switchRunnable, 1500);

            boolean isSaving = false;
            try {
                Field f = activity.getClass().getDeclaredField("o00Oo00o");
                f.setAccessible(true);
                isSaving = f.getBoolean(activity);
            } catch (Throwable ignored) {}

            if (isSaving) {
                new Handler(Looper.getMainLooper()).postDelayed(switchRunnable, 400);
            } else {
                boolean invokedSave = false;
                try {
                    Method saveMethod = activity.getClass().getMethod("o0ooO0o0", Runnable.class, boolean.class);
                    saveMethod.invoke(activity, switchRunnable, false);
                    invokedSave = true;
                } catch (Throwable t) {
                    Log.w(TAG, "o0ooO0o0 invocation failed, using direct beginSaveDraft", t);
                }

                if (!invokedSave) {
                    try {
                        Class<?> paintActivityClass = Class.forName("net.huanci.hsjpro.activities.PaintActivity");
                        Field pvField = paintActivityClass.getDeclaredField("o0000oO");
                        pvField.setAccessible(true);
                        Object pv = pvField.get(activity);
                        if (pv != null) {
                            Method beginSave = pv.getClass().getMethod("beginSaveDraft", boolean.class);
                            beginSave.invoke(pv, false);
                        }
                    } catch (Throwable ignored) {}
                    new Handler(Looper.getMainLooper()).postDelayed(switchRunnable, 400);
                }
            }
        } catch (Throwable t) {
            Log.e(TAG, "switchToPage error", t);
        }
    }

    private static void handleAddNewPage(final Activity activity) {
        try {
            Toast.makeText(activity, "Creating New Manga Page...", Toast.LENGTH_SHORT).show();
            minimizeToCircle();

            int canvasWidth = 1600;
            int canvasHeight = 2560;
            try {
                Class<?> paintActivityClass = Class.forName("net.huanci.hsjpro.activities.PaintActivity");
                Field pvField = paintActivityClass.getDeclaredField("o0000oO");
                pvField.setAccessible(true);
                Object pv = pvField.get(activity);
                if (pv != null) {
                    canvasWidth = (Integer) pv.getClass().getMethod("getLayerWidth").invoke(pv);
                    canvasHeight = (Integer) pv.getClass().getMethod("getLayerHeight").invoke(pv);
                }
            } catch (Throwable ignored) {}

            final int finalWidth = canvasWidth;
            final int finalHeight = canvasHeight;
            final String targetFolderId = (activeParentFolderId != null) ? activeParentFolderId : "";

            final java.util.concurrent.atomic.AtomicBoolean hasNewPageLaunched = new java.util.concurrent.atomic.AtomicBoolean(false);
            final Runnable newPageRunnable = new Runnable() {
                @Override
                public void run() {
                    if (!hasNewPageLaunched.compareAndSet(false, true)) return;
                    try {
                        Class<?> paintVariablesClass = Class.forName("net.huanci.paintlib.model.PaintVariables");
                        Object vars = paintVariablesClass.newInstance();
                        paintVariablesClass.getMethod("setLoadMode", int.class).invoke(vars, 1);
                        paintVariablesClass.getMethod("setFixDraft", boolean.class).invoke(vars, false);
                        paintVariablesClass.getMethod("setParentFolderId", String.class).invoke(vars, targetFolderId);
                        paintVariablesClass.getMethod("setActiveId", int.class).invoke(vars, -1);
                        paintVariablesClass.getMethod("setActiveName", String.class).invoke(vars, "None");
                        paintVariablesClass.getMethod("setWidth", int.class).invoke(vars, finalWidth);
                        paintVariablesClass.getMethod("setHeight", int.class).invoke(vars, finalHeight);
                        paintVariablesClass.getMethod("setPpi", int.class).invoke(vars, 300);
                        paintVariablesClass.getMethod("setCanvasType", int.class).invoke(vars, 1);
                        paintVariablesClass.getMethod("setBgColor", int.class).invoke(vars, -1);

                        launchPaintActivity(activity, null, vars);
                    } catch (Throwable t) {
                        Log.e(TAG, "Launch new page failed", t);
                    }
                }
            };

            new Handler(Looper.getMainLooper()).postDelayed(newPageRunnable, 1500);

            boolean isSaving = false;
            try {
                Field f = activity.getClass().getDeclaredField("o00Oo00o");
                f.setAccessible(true);
                isSaving = f.getBoolean(activity);
            } catch (Throwable ignored) {}

            if (isSaving) {
                new Handler(Looper.getMainLooper()).postDelayed(newPageRunnable, 400);
            } else {
                boolean invokedSave = false;
                try {
                    Method saveMethod = activity.getClass().getMethod("o0ooO0o0", Runnable.class, boolean.class);
                    saveMethod.invoke(activity, newPageRunnable, false);
                    invokedSave = true;
                } catch (Throwable t) {
                    Log.w(TAG, "o0ooO0o0 invocation failed, using direct beginSaveDraft", t);
                }

                if (!invokedSave) {
                    try {
                        Class<?> paintActivityClass = Class.forName("net.huanci.hsjpro.activities.PaintActivity");
                        Field pvField = paintActivityClass.getDeclaredField("o0000oO");
                        pvField.setAccessible(true);
                        Object pv = pvField.get(activity);
                        if (pv != null) {
                            Method beginSave = pv.getClass().getMethod("beginSaveDraft", boolean.class);
                            beginSave.invoke(pv, false);
                        }
                    } catch (Throwable ignored) {}
                    new Handler(Looper.getMainLooper()).postDelayed(newPageRunnable, 400);
                }
            }
        } catch (Throwable t) {
            Log.e(TAG, "handleAddNewPage error", t);
        }
    }

    // =========================================================================
    // EXPORT TAB HANDLERS (Invoked when clicked from the Top Export Menu)
    // =========================================================================

    public static void exportChapterAsPdf(final Activity activity) {
        if (activity == null) return;
        scanPages(activity);

        if (chapterPages.isEmpty()) {
            Toast.makeText(activity, "No chapter pages found to export.", Toast.LENGTH_SHORT).show();
            return;
        }

        AlertDialog.Builder builder = new AlertDialog.Builder(activity);
        builder.setTitle("Export Manga Chapter (PDF)");
        builder.setMessage("Compile all " + chapterPages.size() + " pages of '" + activeChapterName + "' into a single print-ready PDF document?");
        builder.setPositiveButton("Export PDF", new DialogInterface.OnClickListener() {
            @Override
            public void onClick(DialogInterface dialog, int which) {
                performPdfExport(activity);
            }
        });
        builder.setNegativeButton("Cancel", null);
        builder.show();
    }

    private static void performPdfExport(final Activity activity) {
        Toast.makeText(activity, "Generating Chapter PDF...", Toast.LENGTH_SHORT).show();
        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    PdfDocument document = new PdfDocument();
                    int pageNum = 1;

                    for (MangaPageItem item : chapterPages) {
                        Bitmap bmp = null;
                        if (item.coverPath != null && new File(item.coverPath).exists()) {
                            bmp = BitmapFactory.decodeFile(item.coverPath);
                        }
                        if (bmp != null) {
                            PdfDocument.PageInfo pageInfo = new PdfDocument.PageInfo.Builder(bmp.getWidth(), bmp.getHeight(), pageNum).create();
                            PdfDocument.Page page = document.startPage(pageInfo);
                            page.getCanvas().drawBitmap(bmp, 0, 0, null);
                            document.finishPage(page);
                            bmp.recycle();
                            pageNum++;
                        }
                    }

                    if (pageNum == 1) {
                        throw new Exception("No page images could be decoded.");
                    }

                    File exportDir = new File("/storage/emulated/0/HuashijiePro/pictures");
                    if (!exportDir.exists() || !exportDir.canWrite()) {
                        exportDir = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOCUMENTS), "Huashijie_Manga");
                    }
                    if (!exportDir.exists()) {
                        exportDir.mkdirs();
                    }

                    String sanitizedTitle = activeChapterName != null ? activeChapterName.replaceAll("[^a-zA-Z0-9_-]", "_") : "Chapter";
                    String fileName = sanitizedTitle + "_" + System.currentTimeMillis() + ".pdf";
                    File pdfFile = new File(exportDir, fileName);
                    FileOutputStream fos = new FileOutputStream(pdfFile);
                    document.writeTo(fos);
                    document.close();
                    fos.close();

                    final String finalPath = pdfFile.getAbsolutePath();
                    try {
                        android.media.MediaScannerConnection.scanFile(activity, new String[]{ finalPath }, new String[]{ "application/pdf" }, null);
                    } catch (Throwable ignored) {}
                    new Handler(Looper.getMainLooper()).post(new Runnable() {
                        @Override
                        public void run() {
                            Toast.makeText(activity, "Saved Chapter PDF:\n" + finalPath, Toast.LENGTH_LONG).show();
                        }
                    });
                } catch (final Throwable e) {
                    new Handler(Looper.getMainLooper()).post(new Runnable() {
                        @Override
                        public void run() {
                            Toast.makeText(activity, "PDF Export failed: " + e.getMessage(), Toast.LENGTH_LONG).show();
                        }
                    });
                }
            }
        }).start();
    }

    public static void exportChapterAsPsd(final Activity activity) {
        if (activity == null) return;
        scanPages(activity);

        AlertDialog.Builder builder = new AlertDialog.Builder(activity);
        builder.setTitle("Export Chapter (PSD)");
        builder.setMessage("Export current page as layered PSD now, or batch export all " + chapterPages.size() + " pages?");
        builder.setPositiveButton("Export Active Page PSD", new DialogInterface.OnClickListener() {
            @Override
            public void onClick(DialogInterface dialog, int which) {
                try {
                    Method exportMethod = activity.getClass().getMethod("o0ooOOO0", int.class, boolean.class);
                    exportMethod.invoke(activity, 2, false);
                } catch (Throwable t) {
                    Toast.makeText(activity, "PSD Export error: " + t.getMessage(), Toast.LENGTH_SHORT).show();
                }
            }
        });
        builder.setNeutralButton("Batch Info", new DialogInterface.OnClickListener() {
            @Override
            public void onClick(DialogInterface dialog, int which) {
                Toast.makeText(activity, "Chapter has " + chapterPages.size() + " pages. Switch pages in the drawer to export each page as PSD.", Toast.LENGTH_LONG).show();
            }
        });
        builder.setNegativeButton("Cancel", null);
        builder.show();
    }

    public static void exportChapterAsPng(final Activity activity) {
        if (activity == null) return;
        scanPages(activity);

        AlertDialog.Builder builder = new AlertDialog.Builder(activity);
        builder.setTitle("Export Chapter (PNG)");
        builder.setMessage("Export current page as high-res PNG?");
        builder.setPositiveButton("Export Active Page PNG", new DialogInterface.OnClickListener() {
            @Override
            public void onClick(DialogInterface dialog, int which) {
                try {
                    Method exportMethod = activity.getClass().getMethod("o0ooOOO0", int.class, boolean.class);
                    exportMethod.invoke(activity, 1, false);
                } catch (Throwable t) {
                    Toast.makeText(activity, "PNG Export error: " + t.getMessage(), Toast.LENGTH_SHORT).show();
                }
            }
        });
        builder.setNegativeButton("Cancel", null);
        builder.show();
    }

    public static void hookExportMenu(final Activity activity, final View exportContentView) {
        if (activity == null || exportContentView == null) return;
        try {
            int pdfId = activity.getResources().getIdentifier("tv_export_manga_pdf", "id", activity.getPackageName());
            int psdId = activity.getResources().getIdentifier("tv_export_manga_psd", "id", activity.getPackageName());
            int pngId = activity.getResources().getIdentifier("tv_export_manga_png", "id", activity.getPackageName());

            View tvPdf = exportContentView.findViewById(pdfId);
            View tvPsd = exportContentView.findViewById(psdId);
            View tvPng = exportContentView.findViewById(pngId);

            if (tvPdf != null) {
                tvPdf.setOnClickListener(new View.OnClickListener() {
                    @Override
                    public void onClick(View v) {
                        exportChapterAsPdf(activity);
                    }
                });
            }
            if (tvPsd != null) {
                tvPsd.setOnClickListener(new View.OnClickListener() {
                    @Override
                    public void onClick(View v) {
                        exportChapterAsPsd(activity);
                    }
                });
            }
            if (tvPng != null) {
                tvPng.setOnClickListener(new View.OnClickListener() {
                    @Override
                    public void onClick(View v) {
                        exportChapterAsPng(activity);
                    }
                });
            }
        } catch (Throwable t) {
            Log.e(TAG, "hookExportMenu error", t);
        }
    }
}
