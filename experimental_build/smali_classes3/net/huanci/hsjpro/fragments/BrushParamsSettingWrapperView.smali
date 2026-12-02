.class public Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;
.super Landroid/widget/LinearLayout;
.source "BrushParamsSettingWrapperView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Oo0;
.implements Lo00OOooo/o0Oo0oo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00O0O;,
        Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;,
        Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;,
        Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o0OoOo0;
    }
.end annotation


# instance fields
.field private activity:Lnet/huanci/hsjpro/activities/BaseActivity;

.field public add_secondary_brush_iv:Landroid/widget/ImageView;

.field private brushOriMd5:Ljava/lang/String;

.field private brushParamsSettingView:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

.field private brushType:I

.field public brush_setting_title_tv:Landroid/widget/TextView;

.field public choose_dual_brush_layout:Landroid/view/View;

.field private closeView:Landroid/view/View;

.field private colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field private divider_left:Landroid/view/View;

.field private divider_top:Landroid/view/View;

.field private eventListener:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o0OoOo0;

.field public first_name_iv:Landroid/widget/ImageView;

.field private isPixelCanvas:Z

.field private key:I

.field private mBrush:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field private mDialogView:Landroid/view/View;

.field private mIsFullScreen:Z

.field private mMoreView:Landroid/widget/ImageView;

.field private mOnAssistBrushChangedListener:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o000oOoO;

.field public secondary_name_iv:Landroid/widget/ImageView;

.field private valueChangedListener:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Oo0;

.field private view_divider:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mDialogView:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mDialogView:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mDialogView:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mDialogView:Landroid/view/View;

    return-void
.end method

.method public static synthetic OooO00o(Landroidx/recyclerview/widget/RecyclerView;Landroid/app/Activity;Landroidx/recyclerview/widget/GridLayoutManager;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p11}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->lambda$showChooseTexDialog$3(Landroidx/recyclerview/widget/RecyclerView;Landroid/app/Activity;Landroidx/recyclerview/widget/GridLayoutManager;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;Landroid/widget/TextView;[ILandroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/app/Activity;IZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->lambda$showChooseTexDialog$5(Landroid/widget/TextView;[ILandroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/app/Activity;IZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/paint/views/SelectPenView;I)V
    .locals 0

    invoke-static {p0, p1}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->lambda$showChooseShapeOrTexFromBrushDialog$1(Lnet/huanci/hsjpro/paint/views/SelectPenView;I)V

    return-void
.end method

.method public static synthetic OooO0Oo(Landroid/app/Activity;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/GridLayoutManager;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->lambda$showChooseTexDialog$2(Landroid/app/Activity;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/GridLayoutManager;II)V

    return-void
.end method

.method public static synthetic OooO0o([ILjava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->lambda$showChooseTexDialog$6([ILjava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;Lnet/huanci/hsjpro/paint/views/SelectPenView;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->lambda$showChooseAssistBrushDialog$0(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    return-void
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;IIZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->lambda$showChooseTexDialog$4(IIZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0oo([ILjava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->lambda$showChooseTexDialog$7([ILjava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->switchAssistBrush(Z)V

    return-void
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->showChooseAssistBrushDialog(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$1000(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;IZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/lang/String;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->setBrushShapeOrTex(IZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/lang/String;Landroid/app/Dialog;)V

    return-void
.end method

.method public static synthetic access$1102(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mDialogView:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic access$1200(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->showChooseIconDialog(ZZ)V

    return-void
.end method

.method public static synthetic access$1300(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;Landroid/view/View;Lnet/huanci/paintlib/views/BasePaintView;IZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->showChooseShapeOrTexFromBrushDialog(Landroid/view/View;Lnet/huanci/paintlib/views/BasePaintView;IZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Landroid/app/Dialog;)V

    return-void
.end method

.method public static synthetic access$200(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mBrush:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object p0
.end method

.method public static synthetic access$300(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brushParamsSettingView:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    return-object p0
.end method

.method public static synthetic access$400(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->refreshBrushSwitchLayout()V

    return-void
.end method

.method public static synthetic access$500(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;IZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->showChooseTexDialog(IZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;)V

    return-void
.end method

.method public static synthetic access$600(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brushType:I

    return p0
.end method

.method public static synthetic access$700(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->key:I

    return p0
.end method

.method public static synthetic access$800(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->showBrushOptDialog(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void
.end method

.method public static synthetic access$900(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o000oOoO;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mOnAssistBrushChangedListener:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o000oOoO;

    return-object p0
.end method

.method private bindListener()V
    .locals 0

    return-void
.end method

.method private exportBrushFile(Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c02bf

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0906ff

    .line 3
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const v4, 0x7f11011b

    .line 4
    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setHint(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    const/4 v4, 0x1

    .line 6
    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setInputType(I)V

    .line 7
    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/4 v5, 0x0

    .line 8
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-virtual {v2, v6}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 10
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/EditText;->setSelection(I)V

    .line 11
    invoke-virtual {v2}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const/high16 v7, 0x42700000    # 60.0f

    .line 12
    invoke-static {v7}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v7

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v6, 0x7f090457

    .line 13
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 14
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setVisibility(I)V

    const v7, 0x7f110119

    .line 15
    invoke-static {v7}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/Object;

    .line 16
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lo00OoOoO/o0oOOo;->o000000o(Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lo00OoOoO/o0oOOo;->OooOOOO()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    new-instance v6, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v6, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v7, 0x7f1102d5

    .line 18
    invoke-static {v7}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v7

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo00o(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v4

    .line 19
    invoke-virtual {v4, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    const v4, 0x7f110a6d

    .line 20
    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO;

    invoke-direct {v5, p0, v2, v0, p1}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o000oOoO;-><init>(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;Landroid/widget/EditText;Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v4, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOooO(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110161

    .line 21
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoOO(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method private static getResourceColumnCount(Landroid/content/Context;I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const/16 p0, 0xa

    return p0

    .line 2
    :cond_1
    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO;->OooOo00()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x5

    return p0

    :cond_2
    const/high16 p0, 0x42e80000    # 116.0f

    .line 3
    invoke-static {p0}, LOooOOO/OooO;->OooO00o(F)I

    move-result p0

    div-int/2addr p1, p0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private getShapeAndTextureResources(I)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const-string v2, "HBYSXwEHAAAVRw=="

    goto :goto_0

    :cond_0
    const-string v2, "HBYSXwYKGQQFGhZF"

    .line 2
    :goto_0
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-ne p1, v1, :cond_1

    const-string v3, "RgMEFw=="

    goto :goto_1

    :cond_1
    const-string v3, "RhkaFw=="

    .line 3
    :goto_1
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ne p1, v4, :cond_2

    const/16 v6, 0x35

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    const-string v8, "HBIYUAEaExYRCxY="

    .line 4
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    const-string v7, "DwELAwEDAB4U"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    const-string v7, "GhwfFxpPEREADQFKBBcXFQUCDQ=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/4 v4, 0x3

    const-string v7, "GBwGGQEH"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/4 v4, 0x4

    const-string v7, "CxIYABcb"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/4 v4, 0x5

    const-string v7, "CxwIEh4KEgQfBhY="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/4 v4, 0x6

    const-string v7, "Ch8FExk="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/4 v4, 0x7

    const-string v7, "DAETUAAAABQ="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x8

    const-string v7, "DAETUBsBClADHBIDHg=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x9

    const-string v7, "DAETUAUOFRUCCxwGHwA="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0xa

    const-string v7, "LwELCVIbDh4V"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0xb

    const-string v7, "GxwLGxcLQRkeSAQLBBcdAh8cBwE="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0xc

    const-string v7, "OBIYBBsMDRVQWQ=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0xd

    const-string v7, "KgEfAxoKBQ=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0xe

    const-string v7, "HBoZAwcK"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0xf

    const-string v7, "AR0BUAEbABke"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x10

    const-string v7, "AR0BUAEbABkeSEE="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x11

    const-string v7, "JQYO"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x12

    const-string v7, "DBoGEQIGBREEDRdKExcCBB4E"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x13

    const-string v7, "CwELExkKBVACHREIFQA="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x14

    const-string v7, "GxIEFA=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x15

    const-string v7, "GxIEFAIOERUC"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x16

    const-string v7, "GwcFHhdPBxETDVNb"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x17

    const-string v7, "GwcFHhdPBxETDVNY"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x18

    const-string v7, "GwcFHhdPBxETDVNZ"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x19

    const-string v7, "GwcFHhdPBxETDVNe"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x1a

    const-string v7, "GwcFHhdPBxETDVNf"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x1b

    const-string v7, "ChIYGw=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x1c

    const-string v7, "HxIeFQAMDhwfGlMeFQobFAIVSEI="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x1d

    const-string v7, "HxIeFQAMDhwfGlMeFQobFAIVSEE="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x1e

    const-string v7, "HxIeFQAMDhwfGlMaEQIKEw=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x1f

    const-string v7, "HxIeFQBPEREEHBYYHg=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x20

    const-string v7, "GB8LAwYGAg=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x21

    const-string v7, "DR8GGQIcBA=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x22

    const-string v7, "OgYIEhcdQQMVDRcZ"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x23

    const-string v7, "GwcLAg=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x24

    const-string v7, "GhoJFVIfAAAVGlNb"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x25

    const-string v7, "GhoJFVIfAAAVGlNY"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x26

    const-string v7, "GhoJFVIfAAAVGlNZ"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x27

    const-string v7, "CxIEBhMcQUE="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x28

    const-string v7, "CxIEBhMcQUI="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x29

    const-string v7, "CxIEBhMcQUM="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x2a

    const-string v7, "AR0BUAEbABkeG1Nb"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x2b

    const-string v7, "IR0BUCEbABkeG1NY"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x2c

    const-string v7, "IR0BUCEbABkeG1NZ"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x2d

    const-string v7, "IR0BUCEbABkeG1Ne"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x2e

    const-string v7, "GhwfHhY="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x2f

    const-string v7, "Kx8FBRZPAhEEAxoEAw=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x30

    const-string v7, "HwEDHhkDBBRQGBIaFQA="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x31

    const-string v7, "OBIaFQBPUA=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x32

    const-string v7, "HBIEFx4K"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x33

    const-string v7, "PxIcFVJe"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v4, 0x34

    const-string v7, "PxIcFVJd"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    goto :goto_2

    :cond_2
    move-object v6, v5

    :goto_2
    if-ne p1, v1, :cond_3

    const/16 p1, 0x73

    :goto_3
    const/16 v1, 0xb9

    if-ge p1, v1, :cond_5

    .line 5
    new-instance v1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v5, p1}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_3
    const/16 p1, 0x68

    :goto_4
    const/16 v1, 0x9d

    if-ge p1, v1, :cond_5

    .line 6
    new-instance v1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v6, :cond_4

    move-object v7, v5

    goto :goto_5

    :cond_4
    add-int/lit8 v7, p1, -0x68

    aget-object v7, v6, v7

    :goto_5
    invoke-direct {v1, v4, v7, p1}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_5
    return-object v0
.end method

.method private initView()V
    .locals 2

    const v0, 0x7f090efd

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->view_divider:Landroid/view/View;

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private synthetic lambda$showChooseAssistBrushDialog$0(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brushType:I

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->initAdapter(I)V

    return-void
.end method

.method private static synthetic lambda$showChooseShapeOrTexFromBrushDialog$1(Lnet/huanci/hsjpro/paint/views/SelectPenView;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->initAdapter(I)V

    return-void
.end method

.method private static synthetic lambda$showChooseTexDialog$2(Landroid/app/Activity;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/GridLayoutManager;II)V
    .locals 0

    sub-int/2addr p3, p4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->updateResourceGridSize(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/GridLayoutManager;I)V

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$showChooseTexDialog$3(Landroidx/recyclerview/widget/RecyclerView;Landroid/app/Activity;Landroidx/recyclerview/widget/GridLayoutManager;Landroid/view/View;IIIIIIII)V
    .locals 7

    sub-int v0, p6, p4

    sub-int v1, p10, p8

    if-ne v0, v1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v6, Loo0O/OooOO0O;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p0

    move-object v3, p2

    move v4, p6

    move v5, p4

    invoke-direct/range {v0 .. v5}, Loo0O/OooOO0O;-><init>(Landroid/app/Activity;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/GridLayoutManager;II)V

    move-object v0, p0

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$showChooseTexDialog$4(IIZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const-string p1, "GAA="

    goto :goto_0

    :cond_0
    const-string p1, "GAc="

    :goto_0
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p7, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;->OooO0OO:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p6

    .line 3
    invoke-direct/range {v1 .. v7}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->setBrushShapeOrTex(IZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/lang/String;Landroid/app/Dialog;)V

    return-void
.end method

.method private synthetic lambda$showChooseTexDialog$5(Landroid/widget/TextView;[ILandroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/app/Activity;IZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;)V
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v9, p4

    const/4 v10, 0x0

    .line 1
    aget v0, p2, v10

    const/4 v11, 0x1

    if-ne v0, v11, :cond_0

    move-object/from16 v0, p1

    move v1, v11

    goto :goto_0

    :cond_0
    move-object/from16 v0, p1

    move v1, v10

    :goto_0
    invoke-direct {v8, v0, v1}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->updateResourceTab(Landroid/widget/TextView;Z)V

    .line 2
    aget v0, p2, v10

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    move-object/from16 v0, p3

    move v1, v11

    goto :goto_1

    :cond_1
    move-object/from16 v0, p3

    move v1, v10

    :goto_1
    invoke-direct {v8, v0, v1}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->updateResourceTab(Landroid/widget/TextView;Z)V

    .line 3
    aget v0, p2, v10

    invoke-direct {v8, v0}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->getShapeAndTextureResources(I)Ljava/util/ArrayList;

    move-result-object v12

    .line 4
    aget v13, p2, v10

    .line 5
    new-instance v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00O0O;

    new-instance v15, Loo0O/OooO0OO;

    move-object v0, v15

    move-object/from16 v1, p0

    move v2, v13

    move/from16 v3, p6

    move/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    invoke-direct/range {v0 .. v7}, Loo0O/OooO0OO;-><init>(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;IIZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;)V

    move/from16 v0, p6

    if-ne v0, v11, :cond_2

    .line 6
    invoke-virtual/range {p9 .. p9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaskTexPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual/range {p9 .. p9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexPath()Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v6, v0

    move-object v1, v14

    move-object/from16 v2, p5

    move-object v3, v12

    move v4, v13

    move-object v5, v15

    invoke-direct/range {v1 .. v6}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00O0O;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;ILandroid/view/View$OnClickListener;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v9, v14}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 8
    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method private static synthetic lambda$showChooseTexDialog$6([ILjava/lang/Runnable;Landroid/view/View;)V
    .locals 1

    const/4 p2, 0x0

    const/4 v0, 0x1

    .line 1
    aput v0, p0, p2

    .line 2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private static synthetic lambda$showChooseTexDialog$7([ILjava/lang/Runnable;Landroid/view/View;)V
    .locals 1

    const/4 p2, 0x0

    const/4 v0, 0x2

    .line 1
    aput v0, p0, p2

    .line 2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private refreshBrushSwitchLayout()V
    .locals 3

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brushType:I

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooOOOO;->o0OoOo0(I)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mBrush:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->secondary_name_iv:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->add_secondary_brush_iv:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->secondary_name_iv:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->add_secondary_brush_iv:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private setBrushShapeOrTex(IZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/lang/String;Landroid/app/Dialog;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaskTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :goto_0
    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p1

    invoke-virtual {p3, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 4
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brushParamsSettingView:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->refreshPreviewImg(Z)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brushParamsSettingView:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->refreshBrushData(Z)V

    .line 6
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x2

    invoke-virtual {p1, p4, p2, p3}, Lo00OooOo/oO0OoOO0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/ArrayList;I)Z

    .line 7
    invoke-virtual {p6}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private setChooseDualBrushLayoutBg(Z)V
    .locals 11

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brushType:I

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooOOOO;->o0OoOo0(I)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brush_setting_title_tv:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->choose_dual_brush_layout:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brush_setting_title_tv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->choose_dual_brush_layout:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mIsFullScreen:Z

    const v3, 0x7f0400ec

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    const v1, 0x7f0400e6

    :goto_0
    invoke-static {v0, v1}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v4, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mIsFullScreen:Z

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    const v4, 0x7f0400e8

    :goto_1
    invoke-static {v1, v4}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 8
    iget-boolean v4, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mIsFullScreen:Z

    if-eqz v4, :cond_3

    const/high16 v4, 0x41f00000    # 30.0f

    goto :goto_2

    :cond_3
    const/high16 v4, 0x41d00000    # 26.0f

    :goto_2
    invoke-static {v4}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v4

    .line 9
    iget-boolean v5, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mIsFullScreen:Z

    if-eqz v5, :cond_4

    const/high16 v5, 0x42340000    # 45.0f

    goto :goto_3

    :cond_4
    const/high16 v5, 0x42200000    # 40.0f

    :goto_3
    invoke-static {v5}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v5

    .line 10
    iget-boolean v6, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mIsFullScreen:Z

    if-eqz v6, :cond_5

    const/high16 v6, 0x41700000    # 15.0f

    goto :goto_4

    :cond_5
    const/high16 v6, 0x41400000    # 12.0f

    :goto_4
    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    const v7, 0x7f0405ef

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3fc00000    # 1.5f

    if-eqz p1, :cond_7

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->secondary_name_iv:Landroid/widget/ImageView;

    invoke-static {v6, v0}, Lo00OOooo/o00000O0;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->first_name_iv:Landroid/widget/ImageView;

    invoke-static {v10}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    invoke-static {v6, v2, v0, v1}, Lo00OOooo/o00000O0;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->secondary_name_iv:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v5, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->first_name_iv:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v4, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 15
    iget-boolean p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mIsFullScreen:Z

    if-eqz p1, :cond_6

    .line 16
    new-instance p1, Lo00OOooo/o00000O;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->secondary_name_iv:Landroid/widget/ImageView;

    invoke-direct {p1, v0, v7}, Lo00OOooo/o00000O;-><init>(Landroid/view/View;I)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lo00OOooo/o00000O;->OooO0O0(Landroid/content/res/Resources$Theme;I)V

    .line 18
    new-instance p1, Lo00OOooo/o00000O;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->first_name_iv:Landroid/widget/ImageView;

    invoke-direct {p1, v0, v3}, Lo00OOooo/o00000O;-><init>(Landroid/view/View;I)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lo00OOooo/o00000O;->OooO0O0(Landroid/content/res/Resources$Theme;I)V

    goto :goto_5

    .line 20
    :cond_6
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->secondary_name_iv:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->first_name_iv:Landroid/widget/ImageView;

    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_5

    .line 22
    :cond_7
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->first_name_iv:Landroid/widget/ImageView;

    invoke-static {v6, v0}, Lo00OOooo/o00000O0;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->secondary_name_iv:Landroid/widget/ImageView;

    invoke-static {v10}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    invoke-static {v6, v2, v0, v1}, Lo00OOooo/o00000O0;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->first_name_iv:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v5, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->secondary_name_iv:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v4, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 26
    iget-boolean p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mIsFullScreen:Z

    if-eqz p1, :cond_8

    .line 27
    new-instance p1, Lo00OOooo/o00000O;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->first_name_iv:Landroid/widget/ImageView;

    invoke-direct {p1, v0, v7}, Lo00OOooo/o00000O;-><init>(Landroid/view/View;I)V

    .line 28
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lo00OOooo/o00000O;->OooO0O0(Landroid/content/res/Resources$Theme;I)V

    .line 29
    new-instance p1, Lo00OOooo/o00000O;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->secondary_name_iv:Landroid/widget/ImageView;

    invoke-direct {p1, v0, v3}, Lo00OOooo/o00000O;-><init>(Landroid/view/View;I)V

    .line 30
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lo00OOooo/o00000O;->OooO0O0(Landroid/content/res/Resources$Theme;I)V

    goto :goto_5

    .line 31
    :cond_8
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->first_name_iv:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 32
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->secondary_name_iv:Landroid/widget/ImageView;

    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 33
    :goto_5
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->choose_dual_brush_layout:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :goto_6
    return-void
.end method

.method private setChooseShapeOrTexDialogVipState()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mDialogView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f090077

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mDialogView:Landroid/view/View;

    const v2, 0x7f090076

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 4
    sget-object v2, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipLevel()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_1

    const/16 v2, 0x8

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    sget-object v1, Lo00OO0OO/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipLevel()I

    move-result v1

    if-lez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    :goto_1
    invoke-virtual {v0, v3, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private showBrushOptDialog(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const v2, 0x7f090a5a

    if-ne p1, v2, :cond_0

    const v2, 0x7f1100ab

    .line 1
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v2, 0x7f1100ac

    .line 2
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 3
    :goto_0
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f110423

    .line 4
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo00O(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110a6d

    new-instance v2, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO00o;

    invoke-direct {v2, p0, p1, p2}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 6
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const p2, 0x7f110161

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, p2, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method private showChooseAssistBrushDialog(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c028a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;

    const v1, 0x7f09024a

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f090cc0

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->bindColorBuilder(Lnet/huanci/hsjpro/activities/BaseActivity;)V

    .line 5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->getBubbleLinearLayout()Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    move-result-object v9

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brushParamsSettingView:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->getBrush_setting_base_paint_view()Lnet/huanci/paintlib/views/BasePaintView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/TextureView;->getWidth()I

    move-result v10

    .line 7
    invoke-virtual {v9}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v10, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 8
    new-instance v11, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v11, v0, v9}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    .line 9
    new-instance v1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOo;

    invoke-direct {v1, p0, v0}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOo;-><init>(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    invoke-virtual {v11, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 10
    new-instance v1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$Oooo000;

    invoke-direct {v1, p0, v11}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$Oooo000;-><init>(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setSelectPenViewEventListener(Lnet/huanci/hsjpro/paint/views/SelectPenView$o0000Ooo;)V

    .line 11
    iget v2, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->key:I

    iget v3, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brushType:I

    iget-boolean v4, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->isPixelCanvas:Z

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brushParamsSettingView:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->getBrush_setting_base_paint_view()Lnet/huanci/paintlib/views/BasePaintView;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->initData(IIZZLjava/util/List;ILnet/huanci/paintlib/views/BasePaintView;)V

    .line 12
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setArrowTo(Landroid/view/View;)V

    .line 13
    sget-object v1, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->TargetCenter:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    invoke-virtual {v9, v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowPosPolicy(Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;)V

    .line 14
    new-instance v1, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    iget-boolean v2, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mIsFullScreen:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    :goto_0
    const/4 v4, 0x2

    invoke-direct {v1, v2, v4}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    const/high16 v2, 0x41a00000    # 20.0f

    .line 15
    invoke-static {v2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    add-int/2addr v10, v2

    const/high16 v2, 0x44160000    # 600.0f

    invoke-static {v2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v4

    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brushParamsSettingView:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v11, v10, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo(II)V

    .line 16
    invoke-virtual {v11, v3, v3, v3, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(IIII)V

    .line 17
    iget-boolean v2, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mIsFullScreen:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    neg-int v3, v2

    :goto_1
    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v11, p1, v1, v3, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo0(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    .line 18
    new-instance p1, Loo0O/OooOOO;

    invoke-direct {p1, p0, v0}, Loo0O/OooOOO;-><init>(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    invoke-virtual {v9, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private showChooseIconDialog(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->eventListener:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o0OoOo0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o0OoOo0;->OooO0O0(ZZ)V

    :cond_0
    return-void
.end method

.method private showChooseShapeOrTexFromBrushDialog(Landroid/view/View;Lnet/huanci/paintlib/views/BasePaintView;IZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Landroid/app/Dialog;)V
    .locals 19

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    .line 1
    iget-object v0, v8, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c028a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lnet/huanci/hsjpro/paint/views/SelectPenView;

    const v0, 0x7f09024a

    .line 2
    invoke-virtual {v15, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f090cc0

    .line 3
    invoke-virtual {v15, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, v8, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v15, v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->bindColorBuilder(Lnet/huanci/hsjpro/activities/BaseActivity;)V

    .line 5
    invoke-virtual {v15}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->getBubbleLinearLayout()Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    move-result-object v14

    const/high16 v0, 0x43960000    # 300.0f

    .line 6
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v13

    .line 7
    invoke-virtual {v14}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v13, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x0

    .line 8
    invoke-virtual {v14, v0}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowHeight(F)V

    .line 9
    new-instance v12, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v12, v15, v14}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    .line 10
    iget v0, v8, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brushType:I

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooOOOO;->o0OoOo0(I)Z

    move-result v0

    const/16 v18, 0x1

    if-eqz v0, :cond_0

    move/from16 v11, v18

    goto :goto_0

    :cond_0
    iget v0, v8, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brushType:I

    move v11, v0

    .line 11
    :goto_0
    new-instance v0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO0O0;

    invoke-direct {v0, v8, v15, v11}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO0O0;-><init>(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;Lnet/huanci/hsjpro/paint/views/SelectPenView;I)V

    invoke-virtual {v12, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 12
    new-instance v10, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO0OO;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object v2, v12

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO0OO;-><init>(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;IZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Landroid/app/Dialog;)V

    invoke-virtual {v15, v10}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setSelectPenViewEventListener(Lnet/huanci/hsjpro/paint/views/SelectPenView$o0000Ooo;)V

    .line 13
    iget v0, v8, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->key:I

    iget-boolean v1, v8, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->isPixelCanvas:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v16, 0x2

    move-object v10, v15

    move v4, v11

    move v11, v0

    move-object v0, v12

    move v12, v4

    move v5, v13

    move v13, v1

    move-object v1, v14

    move v14, v2

    move-object v2, v15

    move-object v15, v3

    move-object/from16 v17, p2

    invoke-virtual/range {v10 .. v17}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->initData(IIZZLjava/util/List;ILnet/huanci/paintlib/views/BasePaintView;)V

    .line 14
    invoke-virtual {v2, v9}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setArrowTo(Landroid/view/View;)V

    .line 15
    sget-object v3, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->SelfBegin:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowPosPolicy(Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;)V

    .line 16
    new-instance v3, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    iget-boolean v6, v8, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mIsFullScreen:Z

    xor-int/lit8 v6, v6, 0x1

    const/4 v7, 0x2

    invoke-direct {v3, v6, v7}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    const/high16 v6, 0x41a00000    # 20.0f

    .line 17
    invoke-static {v6}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v6

    add-int v13, v5, v6

    const/high16 v5, 0x44160000    # 600.0f

    invoke-static {v5}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v5

    sget v6, Lo00OO0OO/OooOO0;->OooO0OO:I

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-static {v7}, LOooOOO/OooO;->OooO00o(F)I

    move-result v7

    sub-int/2addr v6, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v0, v13, v5}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo(II)V

    const/4 v5, 0x0

    .line 18
    invoke-virtual {v0, v5, v5, v5, v5}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(IIII)V

    const/high16 v6, 0x40400000    # 3.0f

    .line 19
    invoke-static {v6}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v6

    neg-int v6, v6

    invoke-virtual {v0, v9, v3, v5, v6}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo0(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    .line 20
    new-instance v0, Loo0O/OooOOOO;

    invoke-direct {v0, v2, v4}, Loo0O/OooOOOO;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;I)V

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private showChooseTexDialog(IZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;)V
    .locals 17

    move-object/from16 v12, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/app/Activity;

    if-nez v9, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    move-object v10, v0

    goto :goto_0

    :cond_1
    move-object/from16 v10, p3

    .line 3
    :goto_0
    new-instance v13, Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;

    invoke-direct {v13, v9}, Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c00d1

    const/4 v11, 0x0

    invoke-virtual {v0, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mDialogView:Landroid/view/View;

    const v1, 0x7f090c9b

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    const-string v0, "GxsLABc="

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    new-instance v15, Landroid/widget/TextView;

    invoke-direct {v15, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "HBYSBAcdBA=="

    .line 8
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41800000    # 16.0f

    .line 9
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 10
    invoke-virtual {v14}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 11
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v8, 0x1

    .line 12
    invoke-virtual {v0, v8, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v1, 0xf

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 14
    invoke-virtual {v14}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-array v7, v8, [I

    const/4 v6, 0x0

    aput p1, v7, v6

    .line 15
    iget-object v0, v12, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mDialogView:Landroid/view/View;

    const v1, 0x7f090070

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    .line 16
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 17
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->setChooseShapeOrTexDialogVipState()V

    .line 18
    new-instance v0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO0o;

    invoke-direct {v0, v12}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO0o;-><init>(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)V

    invoke-virtual {v13, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 19
    new-instance v4, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO;

    move-object v0, v4

    move-object/from16 v1, p0

    move-object v2, v9

    move/from16 v3, p1

    move-object v6, v4

    move/from16 v4, p2

    move-object v8, v5

    move-object v5, v13

    invoke-direct/range {v0 .. v5}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooO;-><init>(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;Landroid/app/Activity;IZLnet/huanci/hsjpro/views/BaseBottomSheetDialog;)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v0, v12, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mDialogView:Landroid/view/View;

    const v1, 0x7f0902cd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const/16 v0, 0x8

    .line 21
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    new-instance v6, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object v2, v8

    move-object/from16 v3, p4

    move/from16 v4, p1

    move/from16 v5, p2

    move-object v11, v6

    move-object/from16 v6, p3

    move-object/from16 p4, v7

    move-object v7, v10

    move-object/from16 v16, v10

    move-object v10, v8

    move-object v8, v13

    invoke-direct/range {v0 .. v8}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0;-><init>(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;Landroid/view/View;Lnet/huanci/paintlib/views/BasePaintView;IZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v0, v12, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mDialogView:Landroid/view/View;

    const v1, 0x7f090aa7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    sget v1, Lo00OO0OO/OooOO0;->OooO0O0:I

    .line 25
    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO;->OooOo00()Z

    move-result v2

    if-eqz v2, :cond_2

    const/high16 v2, 0x41c00000    # 24.0f

    goto :goto_1

    :cond_2
    const/high16 v2, 0x41400000    # 12.0f

    :goto_1
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v9, v1}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->getResourceColumnCount(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v0, v9, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    .line 26
    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 27
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 28
    sget v1, Lo00OO0OO/OooOO0;->OooO0O0:I

    invoke-static {v9, v5, v0, v1}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->updateResourceGridSize(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/GridLayoutManager;I)V

    .line 29
    new-instance v1, Loo0O/OooOO0;

    invoke-direct {v1, v5, v9, v0}, Loo0O/OooOO0;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/app/Activity;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 30
    new-instance v11, Loo0O/OooOOO0;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object v2, v14

    move-object/from16 v3, p4

    move-object v4, v15

    move-object v6, v9

    move/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, v16

    move-object v12, v11

    move-object v11, v13

    invoke-direct/range {v0 .. v11}, Loo0O/OooOOO0;-><init>(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;Landroid/widget/TextView;[ILandroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/app/Activity;IZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;)V

    .line 31
    new-instance v0, Loo0O/OooO0o;

    move-object/from16 v1, p4

    invoke-direct {v0, v1, v12}, Loo0O/OooO0o;-><init>([ILjava/lang/Runnable;)V

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    new-instance v0, Loo0O/OooO;

    invoke-direct {v0, v1, v12}, Loo0O/OooO;-><init>([ILjava/lang/Runnable;)V

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    invoke-interface {v12}, Ljava/lang/Runnable;->run()V

    move-object/from16 v0, p0

    .line 34
    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mDialogView:Landroid/view/View;

    invoke-virtual {v13, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 35
    invoke-virtual {v13}, Landroid/app/Dialog;->show()V

    const/4 v1, 0x0

    .line 36
    invoke-virtual {v13, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    const/4 v1, 0x1

    .line 37
    invoke-virtual {v13, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method private showMortOptDialog()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mBrush:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 3
    new-instance v2, Landroidx/appcompat/widget/PopupMenu;

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mMoreView:Landroid/widget/ImageView;

    const/16 v4, 0x50

    invoke-direct {v2, v0, v3, v4}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 4
    new-instance v3, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$Oooo0;

    invoke-direct {v3, p0, v1, v0}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$Oooo0;-><init>(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    const v0, 0x7f0d0003

    .line 5
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/PopupMenu;->inflate(I)V

    .line 6
    invoke-virtual {v2}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v3, 0x7f090b1e

    .line 7
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    const v4, 0x7f0902b4

    .line 8
    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 9
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBuildIn()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 10
    invoke-interface {v3, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 11
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 12
    :cond_0
    invoke-virtual {v2}, Landroidx/appcompat/widget/PopupMenu;->show()V

    return-void
.end method

.method private switchAssistBrush(Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->setChooseDualBrushLayoutBg(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brushParamsSettingView:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->switchAssistBrush(Z)V

    return-void
.end method

.method private static updateResourceGridSize(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/GridLayoutManager;I)V
    .locals 8

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO;->OooOo00()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x41400000    # 12.0f

    if-eqz v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    .line 2
    :goto_0
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    const/high16 v5, 0x41000000    # 8.0f

    .line 3
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    mul-int/lit8 v7, v4, 0x2

    sub-int/2addr p3, v7

    .line 4
    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    .line 5
    invoke-static {p0, p3}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->getResourceColumnCount(Landroid/content/Context;I)I

    move-result v7

    .line 6
    div-int/2addr p3, v7

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v5, 0x41800000    # 16.0f

    :goto_1
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    sub-int/2addr p3, v5

    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    .line 7
    :goto_2
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    add-int/2addr p3, v0

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x0

    if-ne p0, v1, :cond_3

    goto :goto_3

    :cond_3
    move v1, v0

    :goto_3
    if-eqz v1, :cond_4

    const/high16 p0, 0x40900000    # 4.5f

    goto :goto_4

    :cond_4
    const/high16 p0, 0x40200000    # 2.5f

    .line 9
    :goto_4
    invoke-virtual {p1, v4, v0, v4, v6}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 10
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    int-to-float p3, p3

    mul-float/2addr p3, p0

    .line 11
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/2addr p0, v6

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p0

    if-eq p0, v7, :cond_5

    .line 14
    invoke-virtual {p2, v7}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    :cond_5
    return-void
.end method

.method private updateResourceTab(Landroid/widget/TextView;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p2, :cond_0

    const v1, 0x7f040153

    goto :goto_0

    :cond_0
    const v1, 0x7f040349

    :goto_0
    invoke-static {v0, v1}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 4
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    .line 5
    :goto_1
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/high16 p2, 0x42000000    # 32.0f

    .line 6
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    invoke-virtual {v1, v2, v2, p2, v0}, Landroid/graphics/drawable/ColorDrawable;->setBounds(IIII)V

    const/high16 p2, 0x40a00000    # 5.0f

    .line 7
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2, p2, p2, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public closeView()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->saveBrushParams()Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->eventListener:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o0OoOo0;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o0OoOo0;->onClose()V

    :cond_0
    return-void
.end method

.method public initData(Lnet/huanci/hsjpro/activities/BaseActivity;IIZILnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o0OoOo0;ZILjava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/activities/BaseActivity;",
            "IIZI",
            "Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o0OoOo0;",
            "ZI",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ColorSpaceTrans;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v14, p0

    move-object/from16 v15, p1

    move/from16 v4, p4

    move/from16 v13, p5

    .line 1
    iput-object v15, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    .line 2
    iput v13, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->key:I

    move-object/from16 v0, p6

    .line 3
    iput-object v0, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->eventListener:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o0OoOo0;

    move/from16 v12, p8

    .line 4
    iput v12, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brushType:I

    move/from16 v9, p7

    .line 5
    iput-boolean v9, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->isPixelCanvas:Z

    .line 6
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iput-object v0, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mBrush:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 7
    iput-boolean v4, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mIsFullScreen:Z

    .line 8
    iget-object v0, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->closeView:Landroid/view/View;

    const v11, 0x7f0400ec

    const/4 v10, 0x0

    if-nez v0, :cond_5

    const v0, 0x7f090ca4

    .line 9
    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v4, :cond_0

    const v1, 0x7f0c00c0

    goto :goto_0

    :cond_0
    const v1, 0x7f0c00c1

    .line 10
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 11
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09080e

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mMoreView:Landroid/widget/ImageView;

    .line 13
    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v4, :cond_1

    const v1, 0x7f0902e6

    goto :goto_1

    :cond_1
    const v1, 0x7f0902e7

    .line 14
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->closeView:Landroid/view/View;

    .line 15
    invoke-virtual {v1, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f090257

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brush_setting_title_tv:Landroid/widget/TextView;

    const v1, 0x7f0902ce

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->choose_dual_brush_layout:Landroid/view/View;

    const v1, 0x7f090481

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->first_name_iv:Landroid/widget/ImageView;

    const v1, 0x7f090ae6

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->secondary_name_iv:Landroid/widget/ImageView;

    const v1, 0x7f090075

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->add_secondary_brush_iv:Landroid/widget/ImageView;

    .line 21
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v4, :cond_2

    move v1, v11

    goto :goto_2

    :cond_2
    const v1, 0x7f0400e8

    :goto_2
    invoke-static {v0, v1}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 22
    iget-object v1, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->add_secondary_brush_iv:Landroid/widget/ImageView;

    iget-boolean v2, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mIsFullScreen:Z

    if-eqz v2, :cond_3

    const/high16 v2, 0x41700000    # 15.0f

    goto :goto_3

    :cond_3
    const/high16 v2, 0x41400000    # 12.0f

    :goto_3
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v3}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v3

    invoke-static {v2, v10, v3, v0}, Lo00OOooo/o00000O0;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 23
    iget-object v0, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->add_secondary_brush_iv:Landroid/widget/ImageView;

    if-eqz v4, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_4
    const/high16 v1, 0x3f000000    # 0.5f

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 24
    iget-object v0, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->first_name_iv:Landroid/widget/ImageView;

    new-instance v1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0O;

    invoke-direct {v1, v14}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOO0O;-><init>(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object v0, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->secondary_name_iv:Landroid/widget/ImageView;

    new-instance v1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOOO0;

    invoke-direct {v1, v14}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOOO0;-><init>(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object v0, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->add_secondary_brush_iv:Landroid/widget/ImageView;

    new-instance v1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOOO;

    invoke-direct {v1, v14}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOOO;-><init>(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    :cond_5
    new-instance v0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOOOO;

    invoke-direct {v0, v14}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOOOO;-><init>(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)V

    iput-object v0, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mOnAssistBrushChangedListener:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o000oOoO;

    const v0, 0x7f09024b

    .line 28
    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    iput-object v0, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brushParamsSettingView:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    .line 29
    iget-object v6, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mBrush:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    new-instance v7, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOo00;

    invoke-direct {v7, v14}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$OooOo00;-><init>(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;)V

    iget-object v8, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mOnAssistBrushChangedListener:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o000oOoO;

    iget-boolean v5, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mIsFullScreen:Z

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v16, v5

    move/from16 v5, p5

    move-object/from16 v17, v8

    move-object/from16 v8, p0

    move/from16 v9, p7

    move/from16 v18, v10

    move/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, v17

    move v15, v13

    move/from16 v13, v16

    invoke-virtual/range {v0 .. v13}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->init(Lnet/huanci/hsjpro/activities/BaseActivity;IIZILnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00oO0o;Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Oo0;ZILjava/util/List;Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o000oOoO;Z)V

    .line 30
    iget-object v0, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brushParamsSettingView:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->getBrushSettingPosition()Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOOO;

    move-result-object v0

    .line 31
    invoke-static/range {p8 .. p8}, Lnet/huanci/paintlib/manager/OooOOOO;->o0OoOo0(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    .line 32
    iput-boolean v2, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOOO;->OooO00o:Z

    goto :goto_5

    .line 33
    :cond_6
    iget-object v1, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mBrush:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v1

    if-nez v1, :cond_7

    .line 34
    iput-boolean v2, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOOO;->OooO00o:Z

    .line 35
    :cond_7
    :goto_5
    iget-boolean v0, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOOO;->OooO00o:Z

    xor-int/2addr v0, v2

    invoke-direct {v14, v0}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->switchAssistBrush(Z)V

    .line 36
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->refreshBrushSwitchLayout()V

    .line 37
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 38
    invoke-virtual {v0}, Lcom/google/protobuf/AbstractMessage$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LOooOOO/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brushOriMd5:Ljava/lang/String;

    .line 39
    iget-object v0, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-nez v0, :cond_8

    .line 40
    new-instance v0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    iput-object v0, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 41
    :cond_8
    iget-object v0, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    const/4 v1, 0x2

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const v4, 0x7f040481

    invoke-virtual {v0, v4, v3}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO0(I[I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    new-array v3, v2, [Landroid/view/View;

    iget-object v5, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mMoreView:Landroid/widget/ImageView;

    aput-object v5, v3, v18

    .line 42
    invoke-virtual {v0, v4, v3}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    const v3, 0x7f04043e

    new-array v4, v2, [Landroid/widget/TextView;

    iget-object v5, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brush_setting_title_tv:Landroid/widget/TextView;

    aput-object v5, v4, v18

    .line 43
    invoke-virtual {v0, v3, v4}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    iget-object v3, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brushParamsSettingView:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    .line 44
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o(Lo00OOooo/o0Oo0oo;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 45
    iget-boolean v0, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mIsFullScreen:Z

    if-nez v0, :cond_9

    iget-object v0, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->choose_dual_brush_layout:Landroid/view/View;

    if-eqz v0, :cond_9

    .line 46
    iget-object v0, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    new-array v1, v1, [Landroid/view/View;

    iget-object v3, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->first_name_iv:Landroid/widget/ImageView;

    aput-object v3, v1, v18

    iget-object v3, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->secondary_name_iv:Landroid/widget/ImageView;

    aput-object v3, v1, v2

    const v3, 0x7f0400ec

    invoke-virtual {v0, v3, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    new-array v1, v2, [Landroid/view/View;

    iget-object v2, v14, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->add_secondary_brush_iv:Landroid/widget/ImageView;

    aput-object v2, v1, v18

    .line 47
    invoke-virtual {v0, v3, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    :cond_9
    return-void

    :array_0
    .array-data 4
        0x7f0902e7
        0x7f0902e6
    .end array-data
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 2
    :sswitch_0
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->showMortOptDialog()V

    goto :goto_0

    .line 3
    :sswitch_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->closeView()V

    goto :goto_0

    .line 4
    :sswitch_2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->saveBrushParams()Z

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    const/4 v0, -0x1

    .line 6
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0902e6 -> :sswitch_2
        0x7f0902e7 -> :sswitch_1
        0x7f09080e -> :sswitch_0
    .end sparse-switch
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->initView()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->bindListener()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brushParamsSettingView:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brushParamsSettingView:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->onResume()V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mDialogView:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->setChooseShapeOrTexDialogVipState()V

    :cond_1
    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brushParamsSettingView:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->isAssistBrushPage()Z

    move-result p1

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->setChooseDualBrushLayoutBg(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-boolean p2, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mIsFullScreen:Z

    if-eqz p2, :cond_1

    const p2, 0x7f0400ec

    goto :goto_0

    :cond_1
    const p2, 0x7f0400e8

    :goto_0
    invoke-static {p1, p2}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->add_secondary_brush_iv:Landroid/widget/ImageView;

    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->mIsFullScreen:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x41700000    # 15.0f

    goto :goto_1

    :cond_2
    const/high16 v0, 0x41400000    # 12.0f

    :goto_1
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    invoke-static {v0, v1, v2, p1}, Lo00OOooo/o00000O0;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onValueChanged(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->valueChangedListener:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Oo0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Oo0;->onValueChanged(IF)V

    :cond_0
    return-void
.end method

.method public refreshBrushData(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brushParamsSettingView:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->refreshBrushData(Z)V

    :cond_0
    return-void
.end method

.method public refreshPreviewImg(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brushParamsSettingView:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->refreshPreviewImg(Z)V

    :cond_0
    return-void
.end method

.method public saveBrushParams()Z
    .locals 5

    .line 1
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->key:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/AbstractMessage$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LOooOOO/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brushOriMd5:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 3
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {v1, v0, v2, v3}, Lo00OooOo/oO0OoOO0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/ArrayList;I)Z

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v1

    invoke-static {v0}, Lo00o0OoO/o000O00O;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v4

    invoke-virtual {v1, v4, v2, v3}, Lo00OooOo/oO0OoOO0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/ArrayList;I)Z

    .line 6
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->eventListener:Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o0OoOo0;

    if-eqz v1, :cond_1

    .line 7
    invoke-interface {v1, v0}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o0OoOo0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public setBrushType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brushParamsSettingView:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->setBrushType(I)V

    :cond_0
    return-void
.end method

.method public setMultiWindowModeChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->brushParamsSettingView:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->setMultiWindowModeChanged()V

    :cond_0
    return-void
.end method

.method public setValueChangedListener(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Oo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;->valueChangedListener:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Oo0;

    return-void
.end method
