.class public Lnet/huanci/hsjpro/views/ExportPictureView;
.super Lnet/huanci/hsjpro/fragments/BaseDialogFragment;
.source "ExportPictureView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/ExportPictureView$OooO;,
        Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;,
        Lnet/huanci/hsjpro/views/ExportPictureView$OooO0OO;
    }
.end annotation


# static fields
.field public static volatile OooOooO:Z = false

.field public static volatile OooOooo:Z = false


# instance fields
.field public OooOOO:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOOO0:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOOOO:I

.field public OooOOOo:Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;

.field public OooOOo:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOOo0:Landroid/view/View;

.field public OooOOoo:Landroid/view/View;

.field public OooOo:I

.field public OooOo0:Z

.field public OooOo00:Landroid/view/View;

.field public OooOo0O:Lnet/huanci/paintlib/enums/ExportPictureSizeType;

.field public OooOo0o:I

.field public OooOoO:Z

.field public OooOoO0:Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;

.field public OooOoOO:J

.field public OooOoo:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public OooOoo0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOo0:Z

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoOO:J

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoo0:Z

    .line 5
    new-instance v0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0O0;-><init>(Lnet/huanci/hsjpro/views/ExportPictureView;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoo:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method public static synthetic Oooo(Lnet/huanci/hsjpro/views/ExportPictureView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoo0:Z

    return p0
.end method

.method public static synthetic Oooo0O0(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->OooooO0(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Oooo0OO(Lnet/huanci/hsjpro/views/ExportPictureView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoOO:J

    return-wide v0
.end method

.method public static synthetic Oooo0o0()Z
    .locals 1

    .line 1
    sget-boolean v0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOooo:Z

    return v0
.end method

.method public static synthetic Oooo0oO(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOooo:Z

    return p0
.end method

.method public static synthetic Oooo0oo(Lnet/huanci/hsjpro/views/ExportPictureView;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoOO:J

    return-wide p1
.end method

.method public static synthetic OoooO(Lnet/huanci/hsjpro/views/ExportPictureView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOo0:Z

    return p0
.end method

.method public static synthetic OoooO0(Lnet/huanci/hsjpro/views/ExportPictureView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOOO:I

    return p0
.end method

.method public static synthetic OoooO00(Lnet/huanci/hsjpro/views/ExportPictureView;)Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOOo:Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;

    return-object p0
.end method

.method public static synthetic OoooO0O(Lnet/huanci/hsjpro/views/ExportPictureView;)Landroidx/appcompat/widget/SwitchCompat;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOo:Landroidx/appcompat/widget/SwitchCompat;

    return-object p0
.end method

.method public static synthetic OoooOO0(Lnet/huanci/hsjpro/views/ExportPictureView;)Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoO0:Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;

    return-object p0
.end method

.method public static synthetic OoooOOO(Lnet/huanci/hsjpro/views/ExportPictureView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOo0o:I

    return p0
.end method

.method public static synthetic OoooOOo(Lnet/huanci/hsjpro/views/ExportPictureView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOo:I

    return p0
.end method

.method public static OoooOoO(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-boolean v0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOooO:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GxsLAhcwEhQbNxALExoKPg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x24

    if-ge v1, v2, :cond_1

    const-string v1, "WUY="

    :goto_0
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, "WUU="

    goto :goto_0

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GxsLAhcwEhQbNxALExoKPgACDRUZ"

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 4
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    .line 5
    sput-boolean v4, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOooO:Z

    return-void

    .line 6
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    .line 7
    new-instance v3, Ljava/io/File;

    const-string v5, "OBYYAw=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, p0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooOoo(Ljava/io/File;)V

    .line 8
    new-instance v3, Ljava/io/File;

    const-string v5, "DgUc"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, p0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooOoo(Ljava/io/File;)V

    .line 9
    sget-object v3, Lo00Oo0Oo/o0o0Oo;->OooO00o:Lo00Oo0Oo/o0o0Oo;

    invoke-virtual {p0, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 10
    array-length v3, p0

    :goto_2
    if-ge v2, v3, :cond_3

    aget-object v5, p0, v2

    .line 11
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 12
    :cond_3
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 13
    sput-boolean v4, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOooO:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static OoooOoo(Ljava/io/File;)V
    .locals 4

    if-eqz p0, :cond_2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 5
    invoke-static {v3}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooOoo(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic OooooO0(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    const-string p0, "Rh4aLx4AAhs="

    .line 1
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o000oOoO(Lnet/huanci/hsjpro/views/ExportPictureView;)Lnet/huanci/paintlib/enums/ExportPictureSizeType;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOo0O:Lnet/huanci/paintlib/enums/ExportPictureSizeType;

    return-object p0
.end method


# virtual methods
.method public OooOo0O()I
    .locals 1

    const/high16 v0, 0x43ad0000    # 346.0f

    .line 1
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    return v0
.end method

.method public final OoooOo0()V
    .locals 0

    return-void
.end method

.method public final Ooooo00()V
    .locals 13

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOO0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOO:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooOoO(Landroid/content/Context;)V

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0OO;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0OO;-><init>(Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;)V

    .line 5
    new-instance v2, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;

    invoke-direct {v2, p0, v0}, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;-><init>(Lnet/huanci/hsjpro/views/ExportPictureView;Lcn/sharesdk/framework/PlatformActionListener;)V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget v5, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOOO:I

    const v6, 0x7f0e0286

    const v7, 0x7f110c03

    const v8, 0x7f0e0284

    const v9, 0x7f1104fa

    const/4 v10, 0x1

    const/16 v11, 0x8

    if-eqz v5, :cond_7

    if-ne v5, v10, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v12, 0x2

    if-eq v5, v12, :cond_6

    const/4 v12, 0x7

    if-eq v5, v12, :cond_6

    if-ne v5, v11, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v12, 0x5

    if-ne v5, v12, :cond_2

    .line 9
    new-instance v3, Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;

    sget-object v5, Lcn/sharesdk/tencent/qq/QQ;->NAME:Ljava/lang/String;

    invoke-direct {v3, v5}, Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v3, Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;

    sget-object v5, Lcn/sharesdk/wechat/friends/Wechat;->NAME:Ljava/lang/String;

    invoke-direct {v3, v5}, Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance v3, Lcn/sharesdk/onekeyshare/CustomerLogo;

    invoke-virtual {p0, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6, v8}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-direct {v3, v5, v6, v1, v10}, Lcn/sharesdk/onekeyshare/CustomerLogo;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOo00:Landroid/view/View;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOo0:Landroid/view/View;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOoo:Landroid/view/View;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    .line 16
    :cond_2
    new-instance v5, Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;

    sget-object v12, Lcn/sharesdk/tencent/qq/QQ;->NAME:Ljava/lang/String;

    invoke-direct {v5, v12}, Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    new-instance v5, Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;

    sget-object v12, Lcn/sharesdk/wechat/friends/Wechat;->NAME:Ljava/lang/String;

    invoke-direct {v5, v12}, Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    new-instance v5, Lcn/sharesdk/onekeyshare/CustomerLogo;

    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-direct {v5, v7, v6, v1, v3}, Lcn/sharesdk/onekeyshare/CustomerLogo;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance v5, Lcn/sharesdk/onekeyshare/CustomerLogo;

    invoke-virtual {p0, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7, v8}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-direct {v5, v6, v7, v1, v10}, Lcn/sharesdk/onekeyshare/CustomerLogo;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    iput-boolean v3, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoo0:Z

    .line 21
    sget-object v1, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 22
    invoke-static {}, Lo00OoOoO/o0O0o0;->OooO0OO()Z

    move-result v1

    iput-boolean v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoo0:Z

    if-nez v1, :cond_3

    .line 23
    invoke-static {}, Lo00OoOoO/o0O0O0O;->OooO0o0()Z

    move-result v1

    iput-boolean v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoo0:Z

    :cond_3
    const-string v1, "DxoMLwUC"

    .line 24
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lo00OoOoO/o0OOOO0o;->OooO0OO(Ljava/lang/String;Z)Z

    move-result v5

    .line 25
    iget-boolean v6, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoo0:Z

    if-eqz v6, :cond_5

    if-eqz v5, :cond_4

    goto :goto_0

    .line 26
    :cond_4
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOo:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    goto :goto_1

    .line 27
    :cond_5
    :goto_0
    iget-object v3, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOo:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v3, v10}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 28
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lo00OoOoO/o0OOOO0o;->o000(Ljava/lang/String;Z)V

    .line 29
    :goto_1
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOo:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 30
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOo:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v3, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoo:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 31
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 32
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOo00:Landroid/view/View;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    .line 33
    :cond_6
    :goto_2
    new-instance v3, Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;

    sget-object v5, Lcn/sharesdk/tencent/qq/QQ;->NAME:Ljava/lang/String;

    invoke-direct {v3, v5}, Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    new-instance v3, Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;

    sget-object v5, Lcn/sharesdk/wechat/friends/Wechat;->NAME:Ljava/lang/String;

    invoke-direct {v3, v5}, Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    new-instance v3, Lcn/sharesdk/onekeyshare/CustomerLogo;

    invoke-virtual {p0, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6, v8}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-direct {v3, v5, v6, v1, v10}, Lcn/sharesdk/onekeyshare/CustomerLogo;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 37
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOo00:Landroid/view/View;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 38
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOo0:Landroid/view/View;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 39
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOoo:Landroid/view/View;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 40
    :cond_7
    :goto_3
    new-instance v5, Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;

    sget-object v12, Lcn/sharesdk/tencent/qq/QQ;->NAME:Ljava/lang/String;

    invoke-direct {v5, v12}, Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    new-instance v5, Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;

    sget-object v12, Lcn/sharesdk/tencent/qzone/QZone;->NAME:Ljava/lang/String;

    invoke-direct {v5, v12}, Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    new-instance v5, Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;

    sget-object v12, Lcn/sharesdk/wechat/friends/Wechat;->NAME:Ljava/lang/String;

    invoke-direct {v5, v12}, Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    new-instance v5, Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;

    sget-object v12, Lcn/sharesdk/wechat/moments/WechatMoments;->NAME:Ljava/lang/String;

    invoke-direct {v5, v12}, Lcn/sharesdk/onekeyshare/themes/classic/PlatformInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    new-instance v5, Lcn/sharesdk/onekeyshare/CustomerLogo;

    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-direct {v5, v7, v6, v1, v3}, Lcn/sharesdk/onekeyshare/CustomerLogo;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    new-instance v3, Lcn/sharesdk/onekeyshare/CustomerLogo;

    invoke-virtual {p0, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6, v8}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-direct {v3, v5, v6, v1, v10}, Lcn/sharesdk/onekeyshare/CustomerLogo;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOo0:Landroid/view/View;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 47
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOoo:Landroid/view/View;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 48
    :goto_4
    new-instance v1, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    invoke-direct {v1, v3, v0, v2, v10}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;I)V

    .line 49
    invoke-virtual {v1, v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 50
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 51
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    .line 52
    new-instance v0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    invoke-direct {v0, v1, v4, v2, v10}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;I)V

    .line 53
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 54
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_8
    return-void
.end method

.method public final Ooooo0o(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f090a36

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOO0:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090a37

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOO:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090f31

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOo:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090f32

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOo0:Landroid/view/View;

    const v0, 0x7f090efd

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOoo:Landroid/view/View;

    const v0, 0x7f090a42

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOo00:Landroid/view/View;

    return-void
.end method

.method public OooooOO(Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOOo:Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;

    return-void
.end method

.method public OooooOo(Lo00o0Ooo/oo0O$OooO0O0;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;

    invoke-direct {v0}, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoO0:Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;

    .line 2
    iput-object p1, v0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;->OooO0OO:Lo00o0Ooo/oo0O$OooO0O0;

    :cond_0
    return-void
.end method

.method public Oooooo(Lnet/huanci/paintlib/enums/ExportPictureSizeType;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOo0O:Lnet/huanci/paintlib/enums/ExportPictureSizeType;

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOo0o:I

    .line 3
    iput p3, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOo:I

    return-void
.end method

.method public Oooooo0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOOO:I

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO;->OooOo00()Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoO:Z

    .line 2
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoO:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x50

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    const v1, 0x3e99999a    # 0.3f

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-boolean p3, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoO:Z

    if-eqz p3, :cond_0

    const p3, 0x7f0c02c2

    goto :goto_0

    :cond_0
    const p3, 0x7f0c02c4

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOooO(Landroid/view/Window;Landroid/view/View;)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "GxsLAhc/Ex8XGhYZAw=="

    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOo0:Z

    .line 6
    :cond_2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->Ooooo0o(Landroid/view/View;)V

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooOo0()V

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/ExportPictureView;->Ooooo00()V

    return-object p1
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoo0:Z

    .line 3
    sget-object v0, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lo00OoOoO/o0O0o0;->OooO0OO()Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoo0:Z

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lo00OoOoO/o0O0O0O;->OooO0o0()Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoo0:Z

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onStart()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO;->OooOo00()Z

    move-result v0

    const/4 v1, -0x2

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOo0O()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroid/view/Window;->setLayout(II)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    :goto_0
    return-void
.end method
