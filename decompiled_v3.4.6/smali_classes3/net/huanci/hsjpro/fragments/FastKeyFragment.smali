.class public Lnet/huanci/hsjpro/fragments/FastKeyFragment;
.super Lnet/huanci/hsjpro/fragments/BaseDialogFragment;
.source "FastKeyFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lnet/huanci/hsjpro/managers/OooOOO0$OooO0OO;
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0O;,
        Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;,
        Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;
    }
.end annotation


# instance fields
.field public OooOOO:Landroid/widget/ImageView;

.field public OooOOO0:Landroid/widget/ImageView;

.field public OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOOOo:Lcom/ruffian/library/widget/RRelativeLayout;

.field public OooOOo:Landroid/view/View;

.field public OooOOo0:Landroid/view/View;

.field public OooOOoo:Landroid/view/View;

.field public OooOo:Landroid/widget/ImageView;

.field public OooOo0:Landroid/view/View;

.field public OooOo00:Landroid/view/View;

.field public OooOo0O:Landroid/widget/ImageView;

.field public OooOo0o:Landroid/widget/ImageView;

.field public OooOoO:Landroid/widget/ImageView;

.field public OooOoO0:Landroid/widget/ImageView;

.field public OooOoOO:Landroid/widget/TextView;

.field public OooOoo:Landroid/widget/TextView;

.field public OooOoo0:Landroid/widget/TextView;

.field public OooOooO:Landroid/widget/TextView;

.field public OooOooo:Landroid/widget/TextView;

.field public Oooo:Lnet/huanci/hsjpro/managers/OooOOO0;

.field public Oooo0:Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;

.field public Oooo000:Landroid/widget/TextView;

.field public Oooo00O:Landroid/widget/TextView;

.field public Oooo00o:Lo00OO/OooO0O0;

.field public Oooo0O0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/FastKeyItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public Oooo0OO:Z

.field public Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

.field public Oooo0o0:Z

.field public Oooo0oO:I

.field public Oooo0oo:I

.field public final OoooO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;",
            ">;"
        }
    .end annotation
.end field

.field public OoooO0:Lnet/huanci/paintlib/manager/KeyManager;

.field public OoooO00:Lnet/huanci/hsjpro/model/InputDeviceModel;

.field public OoooO0O:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

.field public OoooOO0:Z

.field public OoooOOO:Lnet/huanci/hsjpro/fragments/OooO0O0;

.field public OoooOOo:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public OoooOo0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/KeyFuncs$Key;",
            ">;"
        }
    .end annotation
.end field

.field public OoooOoO:Lnet/huanci/hsjpro/fragments/CheckPenBtnClickFrameLayout;

.field public OoooOoo:J

.field public final o000oOoO:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0OO:Z

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o0:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    const/high16 v1, -0x1000000

    .line 5
    iput v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oO:I

    .line 6
    iput v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oo:I

    .line 7
    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0O:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO:Ljava/util/ArrayList;

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o000oOoO:Ljava/util/Map;

    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOoo:J

    return-void
.end method

.method public static synthetic Oooo(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Lnet/huanci/hsjpro/managers/OooOOO0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo:Lnet/huanci/hsjpro/managers/OooOOO0;

    return-object p0
.end method

.method public static synthetic Oooo0O0(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Ooooo0o()V

    return-void
.end method

.method public static synthetic Oooo0OO(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o00Oo0()V

    return-void
.end method

.method public static synthetic Oooo0o0(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOO0:Z

    return p0
.end method

.method public static synthetic Oooo0oO(Lnet/huanci/hsjpro/fragments/FastKeyFragment;Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooooO(Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Oooo0oo(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Lnet/huanci/hsjpro/model/InputDeviceModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO00:Lnet/huanci/hsjpro/model/InputDeviceModel;

    return-object p0
.end method

.method public static synthetic OoooO(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOOo:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-object p0
.end method

.method public static synthetic OoooO0(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Ooooo00()V

    return-void
.end method

.method public static synthetic OoooO00(Lnet/huanci/hsjpro/fragments/FastKeyFragment;ZZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o00ooo(ZZZ)V

    return-void
.end method

.method public static synthetic OoooO0O(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooooo0()V

    return-void
.end method

.method public static synthetic OoooOO0(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic OoooOOO(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic o000oOoO(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)Lnet/huanci/paintlib/model/FastKeyItemModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    return-object p0
.end method


# virtual methods
.method public OooOOo0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public OooOo0(Lnet/huanci/hsjpro/model/InputDeviceModel;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo:Lnet/huanci/hsjpro/managers/OooOOO0;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/managers/OooOOO0;->OooO0oO(Lnet/huanci/hsjpro/model/InputDeviceModel;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo000:Landroid/widget/TextView;

    const v1, 0x7f110279

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo000:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    invoke-static {}, Lnet/huanci/hsjpro/managers/OooOOO0;->OooO()Lnet/huanci/hsjpro/managers/OooOOO0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/managers/OooOOO0;->OooO0o(Landroid/content/Context;)Lnet/huanci/hsjpro/model/InputDeviceModel;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO00:Lnet/huanci/hsjpro/model/InputDeviceModel;

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0:Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public OooOo00()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x44480000    # 800.0f

    .line 2
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    sget v1, Lo00OO0OO/OooOO0;->OooO0OO:I

    mul-int/lit8 v1, v1, 0x4

    div-int/lit8 v1, v1, 0x5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const v1, 0x7f070192

    .line 3
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooooOO()I

    move-result v2

    mul-int/2addr v1, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public OooOo0O()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOo00()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f266666    # 0.65f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/high16 v1, 0x43b40000    # 360.0f

    .line 2
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    const/high16 v2, 0x44020000    # 520.0f

    .line 3
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 4
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    .line 5
    sget v1, Lo00OO0OO/OooOO0;->OooO0O0:I

    int-to-float v1, v1

    const v2, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public OooOoO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public OooOoOO()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooooO0()V

    return-void
.end method

.method public OooOoo0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOoo0()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o00Oo0()V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o0ooOOo()V

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o00O0O()V

    return-void
.end method

.method public final OoooOOo(Lnet/huanci/paintlib/model/BrushPackage;Ljava/lang/String;ZZ)V
    .locals 4

    .line 1
    invoke-static {p1, p2, p4}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;->OooO00o(Lnet/huanci/paintlib/model/BrushPackage;Ljava/lang/String;Z)Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;

    move-result-object p2

    .line 2
    iget-object p4, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO:Ljava/util/ArrayList;

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooooO(Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->isLoaded()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->reload()V

    .line 5
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getNormalBrushes()Ljava/util/ArrayList;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    .line 7
    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    const/4 p4, 0x2

    if-eqz p1, :cond_4

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getIsAssistBrush()Z

    move-result v1

    if-nez v1, :cond_2

    .line 10
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getIsStrokeBru()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 11
    :cond_3
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0:Lnet/huanci/paintlib/manager/KeyManager;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lnet/huanci/paintlib/manager/KeyManager;->OooOoo0(Ljava/lang/String;Ljava/lang/String;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 12
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p4}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;->OooO0OO(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;Ljava/lang/String;I)Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p2, p1, :cond_5

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO:Ljava/util/ArrayList;

    const/4 p2, 0x0

    const p3, 0x7f1108ce

    invoke-static {p3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p4}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;->OooO0OO(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;Ljava/lang/String;I)Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public final OoooOo0(Z)V
    .locals 7

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v0

    .line 1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CgEfAxpCFQkADUk="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_1

    const v3, 0x7f1104e4

    goto :goto_1

    :cond_1
    const v3, 0x7f11084d

    .line 2
    :goto_1
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0:Lnet/huanci/paintlib/manager/KeyManager;

    if-eqz p1, :cond_2

    .line 3
    sget-object v6, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LIUYE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    goto :goto_2

    :cond_2
    sget-object v6, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->BRUSH_TOOL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    :goto_2
    invoke-virtual {v5, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOo0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v5

    .line 4
    invoke-static {v2, v3, v4, v5}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/paintlib/model/BrushPackage;Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;)Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooooO(Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;)Z

    move-result v2

    if-nez v2, :cond_3

    return-void

    .line 7
    :cond_3
    invoke-static {}, Lo00OoOoO/o0oO0Ooo;->OooO0oO()Lo00OoOoO/o0oO0Ooo;

    move-result-object v2

    invoke-virtual {v2, v1}, Lo00OoOoO/o0oO0Ooo;->OooO0o(I)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v1

    if-eqz v1, :cond_4

    const v2, 0x7f1108db

    .line 8
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2, v0, p1}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOOo(Lnet/huanci/paintlib/model/BrushPackage;Ljava/lang/String;ZZ)V

    :cond_4
    if-eqz p1, :cond_5

    .line 9
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOOO;->OoooOOO()Lnet/huanci/paintlib/manager/OooOOOO;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/OooOOOO;->Ooooo0o()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    .line 10
    :cond_5
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOOO;->OoooOOO()Lnet/huanci/paintlib/manager/OooOOOO;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/OooOOOO;->OoooOo0()Ljava/util/List;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_7

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushPackage;

    if-eqz v1, :cond_6

    .line 12
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushPackage;->isSalixleaf()Z

    move-result v2

    if-ne v2, p1, :cond_6

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushPackage;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3, p1}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOOo(Lnet/huanci/paintlib/model/BrushPackage;Ljava/lang/String;ZZ)V

    goto :goto_4

    :cond_7
    return-void
.end method

.method public final OoooOoO(Lnet/huanci/hsjpro/fragments/OooO00o$OooO0O0;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0:Lnet/huanci/paintlib/manager/KeyManager;

    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/OooO00o$OooO0O0;->OooO00o:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/manager/KeyManager;->OooOo0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v5

    .line 2
    iget v0, p1, Lnet/huanci/hsjpro/fragments/OooO00o$OooO0O0;->OooO0O0:I

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/OooO00o$OooO0O0;->OooO00o()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;

    iget-object v3, p1, Lnet/huanci/hsjpro/fragments/OooO00o$OooO0O0;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v2, v0

    move v7, p2

    invoke-direct/range {v2 .. v8}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;Lnet/huanci/paintlib/model/BrushPackage;ILnet/huanci/hsjpro/fragments/FastKeyFragment$OooO00o;)V

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iput-boolean v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOO0:Z

    .line 7
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooooO(Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    if-eqz v5, :cond_1

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO:Ljava/util/ArrayList;

    invoke-static {v5, v4, p2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;->OooO0OO(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;Ljava/lang/String;I)Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_1
    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/OooO00o$OooO0O0;->OooO0Oo:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/fragments/OooO00o$OooO0O0;

    add-int/lit8 v2, p2, 0x1

    .line 10
    invoke-virtual {p0, v0, v2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOoO(Lnet/huanci/hsjpro/fragments/OooO00o$OooO0O0;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final OoooOoo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOO0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOO:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOo0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOo:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOoo:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOo00:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOo0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo00O:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOoO:Lnet/huanci/hsjpro/fragments/CheckPenBtnClickFrameLayout;

    new-instance v1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0OO;-><init>(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/fragments/CheckPenBtnClickFrameLayout;->setListener(Lo00o000o/o00oO0o$OooO00o;)V

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_0
    return-void
.end method

.method public final Ooooo00()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0OO:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0O:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOo0:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->setKey(Ljava/util/ArrayList;)V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOo0:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0OO:Z

    .line 5
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o0:Z

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0:Lnet/huanci/paintlib/manager/KeyManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO()V

    :cond_1
    return-void
.end method

.method public final Ooooo0o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOOo:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOOo:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOOo:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void
.end method

.method public final OooooO0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo00o:Lo00OO/OooO0O0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lo00OO/OooO0O0;->OooO00o()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :goto_0
    return-void
.end method

.method public final OooooOO()I
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move v0, v1

    .line 2
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v0, :cond_0

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :cond_2
    return v1
.end method

.method public final OooooOo(Z)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo:Lnet/huanci/hsjpro/managers/OooOOO0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/managers/OooOOO0;->OooO0o0(Landroid/content/Context;)Lnet/huanci/hsjpro/managers/OooOOO0$OooO0O0;

    move-result-object p1

    .line 2
    iget-object v0, p1, Lnet/huanci/hsjpro/managers/OooOOO0$OooO0O0;->OooO0O0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo000:Landroid/widget/TextView;

    const v1, 0x7f110279

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p1, p1, Lnet/huanci/hsjpro/managers/OooOOO0$OooO0O0;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo000:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo000:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final Oooooo(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/KeyManager;->OooOo00()Lnet/huanci/paintlib/manager/KeyManager;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0:Lnet/huanci/paintlib/manager/KeyManager;

    .line 2
    invoke-static {}, Lnet/huanci/hsjpro/managers/OooOOO0;->OooO()Lnet/huanci/hsjpro/managers/OooOOO0;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo:Lnet/huanci/hsjpro/managers/OooOOO0;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o000oOoO:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    :try_start_0
    new-instance v0, Lnet/huanci/hsjpro/fragments/OooO0O0;

    invoke-static {}, Lo00OoOoO/o0OOOO0o;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/fragments/OooO0O0;-><init>(Landroid/content/SharedPreferences;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOOO:Lnet/huanci/hsjpro/fragments/OooO0O0;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    new-instance v1, Lnet/huanci/hsjpro/fragments/OooO0O0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lnet/huanci/hsjpro/fragments/OooO0O0;-><init>(Landroid/content/SharedPreferences;)V

    iput-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOOO:Lnet/huanci/hsjpro/fragments/OooO0O0;

    const-string v1, "OxsFAgYMFAQjDQceGRwIEiMECQcP"

    .line 6
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PR0LEh4KQQQfSBwaFRxPEhgfGgcJBQZPNDlQGAEPFhcdBB4TDQA="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 7
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o0OoOo0()V

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040153

    invoke-static {v0, v1}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oO:I

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040481

    invoke-static {v0, v1}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oo:I

    const v0, 0x7f090025

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/fragments/CheckPenBtnClickFrameLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOoO:Lnet/huanci/hsjpro/fragments/CheckPenBtnClickFrameLayout;

    const v0, 0x7f090a35

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    new-instance v1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    const v0, 0x7f090ca0

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RRelativeLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOo:Lcom/ruffian/library/widget/RRelativeLayout;

    const v0, 0x7f0909ea

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo000:Landroid/widget/TextView;

    const v0, 0x7f090e37

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo00O:Landroid/widget/TextView;

    const v0, 0x7f0902e6

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOO0:Landroid/widget/ImageView;

    const v0, 0x7f0902e7

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOO:Landroid/widget/ImageView;

    const v0, 0x7f0901ca

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOo0:Landroid/view/View;

    const v0, 0x7f090209

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOo:Landroid/view/View;

    const v0, 0x7f0901cf

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOoo:Landroid/view/View;

    const v0, 0x7f0901d9

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOo00:Landroid/view/View;

    const v0, 0x7f0901b4

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOo0:Landroid/view/View;

    const v0, 0x7f09061d

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOo0O:Landroid/widget/ImageView;

    const v0, 0x7f090697

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOo0o:Landroid/widget/ImageView;

    const v0, 0x7f090628

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOo:Landroid/widget/ImageView;

    const v0, 0x7f090644

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOoO0:Landroid/widget/ImageView;

    const v0, 0x7f0905ec

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOoO:Landroid/widget/ImageView;

    const v0, 0x7f090d7d

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOoOO:Landroid/widget/TextView;

    const v0, 0x7f090e9a

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOoo0:Landroid/widget/TextView;

    const v0, 0x7f090d8c

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOoo:Landroid/widget/TextView;

    const v0, 0x7f090dc1

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOooO:Landroid/widget/TextView;

    const v0, 0x7f090d0e

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOooo:Landroid/widget/TextView;

    .line 33
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Ooooooo()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 34
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOO0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOO:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 36
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOO0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOO:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 39
    :goto_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->oo000o()V

    .line 40
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 41
    new-instance v0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0O0;-><init>(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Oooooo0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Ooooo00()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Ooooo0o()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Ljava/util/ArrayList;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0:Lnet/huanci/paintlib/manager/KeyManager;

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/KeyManager;->OooOoO0()Lnet/huanci/paintlib/model/KeyFuncs;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0:Lnet/huanci/paintlib/manager/KeyManager;

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/KeyManager;->OooOoO0()Lnet/huanci/paintlib/model/KeyFuncs;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/KeyFuncs;->getAllKeyFunc()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0:Lnet/huanci/paintlib/manager/KeyManager;

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/KeyManager;->OooOoO0()Lnet/huanci/paintlib/model/KeyFuncs;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/KeyFuncs;->getAllKeyFunc()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/FastKeyItemModel;

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/FastKeyItemModel;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOOO:Lnet/huanci/hsjpro/fragments/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0o()Ljava/lang/String;

    move-result-object v0

    .line 10
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/FastKeyItemModel;

    .line 11
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 12
    iput-object v3, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    .line 13
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOOO:Lnet/huanci/hsjpro/fragments/OooO0O0;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooOo00(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 15
    new-instance v0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, p0, v2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;-><init>(Lnet/huanci/hsjpro/fragments/FastKeyFragment;Landroid/content/Context;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0:Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;

    .line 16
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o00oO0o()V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo:Lnet/huanci/hsjpro/managers/OooOOO0;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/managers/OooOOO0;->setDeviceListener(Lnet/huanci/hsjpro/managers/OooOOO0$OooO0OO;)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo:Lnet/huanci/hsjpro/managers/OooOOO0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v0, v2, v3}, Lnet/huanci/hsjpro/managers/OooOOO0;->OooOO0(Landroid/content/Context;Landroid/os/Handler;)V

    .line 20
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooooOo(Z)V

    .line 21
    invoke-static {}, Lnet/huanci/hsjpro/managers/OooOOO0;->OooO()Lnet/huanci/hsjpro/managers/OooOOO0;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/managers/OooOOO0;->OooO0o(Landroid/content/Context;)Lnet/huanci/hsjpro/model/InputDeviceModel;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO00:Lnet/huanci/hsjpro/model/InputDeviceModel;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    .line 23
    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0O:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0:Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    const v0, 0x7f1104eb

    .line 26
    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    :goto_1
    return-void
.end method

.method public final OoooooO(Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;->OooO0o0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o000oOoO:Ljava/util/Map;

    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;->OooO00o:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOOO:Lnet/huanci/hsjpro/fragments/OooO0O0;

    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;->OooO00o:Ljava/lang/String;

    .line 4
    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0o0(Ljava/lang/String;)Z

    move-result v2

    .line 5
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooOO0(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o000oOoO:Ljava/util/Map;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;->OooO00o:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public Ooooooo()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO;->OooOo00()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public o00000oo()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Ooooo00()V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooooOo(Z)V

    .line 3
    invoke-static {}, Lnet/huanci/hsjpro/managers/OooOOO0;->OooO()Lnet/huanci/hsjpro/managers/OooOOO0;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/managers/OooOOO0;->OooO0o(Landroid/content/Context;)Lnet/huanci/hsjpro/model/InputDeviceModel;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO00:Lnet/huanci/hsjpro/model/InputDeviceModel;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0:Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final o00O0O()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Ooooo0o()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOOO:Lnet/huanci/hsjpro/fragments/OooO0O0;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0oO(Ljava/lang/String;)J

    move-result-wide v6

    .line 8
    new-instance v8, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;

    move-object v1, v8

    move-object v2, p0

    move-object v3, v0

    invoke-direct/range {v1 .. v7}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;-><init>(Lnet/huanci/hsjpro/fragments/FastKeyFragment;Landroidx/recyclerview/widget/RecyclerView;Lnet/huanci/paintlib/model/FastKeyItemModel;Landroidx/recyclerview/widget/LinearLayoutManager;J)V

    iput-object v8, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOOo:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOOo:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final o00Oo0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOOO:Lnet/huanci/hsjpro/fragments/OooO0O0;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOOo:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-nez v1, :cond_5

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOOO:Lnet/huanci/hsjpro/fragments/OooO0O0;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooOOo(Ljava/lang/String;J)V

    return-void

    .line 7
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_2

    return-void

    .line 8
    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    if-ltz v2, :cond_5

    .line 10
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v2, v3, :cond_3

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    .line 12
    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getHeight()I

    move-result v4

    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    if-eqz v3, :cond_5

    if-gtz v4, :cond_4

    goto :goto_0

    .line 13
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07010c

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-long v6, v2

    int-to-long v8, v5

    mul-long/2addr v6, v8

    .line 14
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    int-to-long v8, v2

    add-long/2addr v6, v8

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v1

    int-to-long v1, v1

    sub-long/2addr v6, v1

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOOO:Lnet/huanci/hsjpro/fragments/OooO0O0;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v6, v7, v2, v5, v4}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0O0(JIII)J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooOOo(Ljava/lang/String;J)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final o00Ooo(Lnet/huanci/paintlib/enums/FastKeyType;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/FastKeyItemModel;

    .line 3
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v2

    if-ne v2, p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Ooooo00()V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    if-ne v0, v1, :cond_3

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0:Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void

    .line 7
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 8
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o00Oo0()V

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Ooooo0o()V

    .line 10
    iput-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOOO:Lnet/huanci/hsjpro/fragments/OooO0O0;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooOo00(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o00oO0o()V

    :cond_5
    return-void
.end method

.method public final o00o0O(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Ooooo0o()V

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o0ooOoO(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getCurPostion()I

    move-result p1

    if-nez p2, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_2

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final o00oO0O(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    const/16 v2, 0x13

    const/4 v3, 0x1

    if-eq p1, v2, :cond_3

    const/16 v4, 0x14

    if-ne p1, v4, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/16 v2, 0x15

    if-ne p1, v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    add-int/2addr v0, v1

    if-ltz v0, :cond_5

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v0, p1, :cond_5

    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o00Ooo(Lnet/huanci/paintlib/enums/FastKeyType;)V

    goto :goto_3

    .line 4
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getCurPostion()I

    move-result v0

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    add-int/2addr v0, v1

    invoke-virtual {p0, v0, v3}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o00o0O(IZ)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final o00oO0o()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Ooooo00()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    if-eqz v0, :cond_a

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOo0O:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v0

    sget-object v2, Lnet/huanci/paintlib/enums/FastKeyType;->DRAW:Lnet/huanci/paintlib/enums/FastKeyType;

    if-ne v0, v2, :cond_0

    iget v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oO:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oo:I

    :goto_0
    invoke-static {v1, v0}, Lo00OOooo/o00000;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOo0o:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v1

    sget-object v3, Lnet/huanci/paintlib/enums/FastKeyType;->TOOL:Lnet/huanci/paintlib/enums/FastKeyType;

    if-ne v1, v3, :cond_1

    iget v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oO:I

    goto :goto_1

    :cond_1
    iget v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oo:I

    :goto_1
    invoke-static {v0, v1}, Lo00OOooo/o00000;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOo:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v1

    sget-object v4, Lnet/huanci/paintlib/enums/FastKeyType;->FILTER:Lnet/huanci/paintlib/enums/FastKeyType;

    if-ne v1, v4, :cond_2

    iget v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oO:I

    goto :goto_2

    :cond_2
    iget v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oo:I

    :goto_2
    invoke-static {v0, v1}, Lo00OOooo/o00000;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOoO0:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v1

    sget-object v5, Lnet/huanci/paintlib/enums/FastKeyType;->LAYER:Lnet/huanci/paintlib/enums/FastKeyType;

    if-ne v1, v5, :cond_3

    iget v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oO:I

    goto :goto_3

    :cond_3
    iget v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oo:I

    :goto_3
    invoke-static {v0, v1}, Lo00OOooo/o00000;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOoO:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v1

    sget-object v6, Lnet/huanci/paintlib/enums/FastKeyType;->BRUSH:Lnet/huanci/paintlib/enums/FastKeyType;

    if-ne v1, v6, :cond_4

    iget v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oO:I

    goto :goto_4

    :cond_4
    iget v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oo:I

    :goto_4
    invoke-static {v0, v1}, Lo00OOooo/o00000;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOoOO:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v1

    if-ne v1, v2, :cond_5

    iget v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oO:I

    goto :goto_5

    :cond_5
    iget v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oo:I

    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOoo0:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v1

    if-ne v1, v3, :cond_6

    iget v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oO:I

    goto :goto_6

    :cond_6
    iget v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oo:I

    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOoo:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v1

    if-ne v1, v4, :cond_7

    iget v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oO:I

    goto :goto_7

    :cond_7
    iget v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oo:I

    :goto_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOooO:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v1

    if-ne v1, v5, :cond_8

    iget v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oO:I

    goto :goto_8

    :cond_8
    iget v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oo:I

    :goto_8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOooo:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v1

    if-ne v1, v6, :cond_9

    iget v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oO:I

    goto :goto_9

    :cond_9
    iget v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0oo:I

    :goto_9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->ooOO()V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getCurPostion()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o0ooOoO(I)V

    .line 15
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o00O0O()V

    :cond_a
    return-void
.end method

.method public final o00ooo(ZZZ)V
    .locals 1

    .line 1
    invoke-static {p1, p2, p3}, Lo00o000o/o00oO0o;->OooO0Oo(ZZZ)I

    move-result p1

    .line 2
    new-instance p2, Landroid/view/KeyEvent;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Landroid/view/KeyEvent;-><init>(II)V

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p1, p2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 3
    new-instance p2, Landroid/view/KeyEvent;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, p3, p1, p2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    return-void
.end method

.method public final o0OoOo0()V
    .locals 5

    .line 1
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Lo00OooOo/oO0OoOO0;->OoooO00()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3, v2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;->OooO0O0(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v0, "ABoZLxAdFA=="

    .line 7
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;->OooO0O0(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v0, "ABoZLwEODQ=="

    .line 8
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;->OooO0O0(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOOO:Lnet/huanci/hsjpro/fragments/OooO0O0;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooOOo0(Ljava/util/Set;)V

    return-void
.end method

.method public final o0ooOO0(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    if-eqz v0, :cond_2

    if-ltz p1, :cond_2

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;

    .line 3
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;->OooO0o0()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Ooooo0o()V

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Ooooo00()V

    .line 6
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooooO(Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    .line 7
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o000oOoO:Ljava/util/Map;

    iget-object v4, v0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;->OooO00o:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOOO:Lnet/huanci/hsjpro/fragments/OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooOOoo(Ljava/lang/String;Z)V

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->ooOO()V

    .line 10
    invoke-virtual {p0, p1, v2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o00o0O(IZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final o0ooOOo()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Ooooooo()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    const/high16 v3, 0x41000000    # 8.0f

    .line 4
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    .line 5
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    if-eqz v1, :cond_3

    .line 6
    iget-object v6, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    const v7, 0x7f040484

    invoke-static {v6, v7}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v6

    iget v6, v6, Landroid/util/TypedValue;->data:I

    goto :goto_2

    :cond_3
    move v6, v2

    .line 7
    :goto_2
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    const v6, 0x7f0906a6

    .line 8
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/ruffian/library/widget/RRelativeLayout;

    const v7, 0x7f090350

    .line 9
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/ruffian/library/widget/RRelativeLayout;

    if-eqz v6, :cond_4

    .line 10
    invoke-virtual {v6}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v6

    int-to-float v7, v3

    invoke-virtual {v6, v7}, Lo000Oo0/OooO00o;->OooOOoo(F)V

    :cond_4
    if-eqz v4, :cond_5

    .line 11
    invoke-virtual {v4}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v4

    int-to-float v6, v3

    invoke-virtual {v4, v5, v5, v6, v6}, Lo000Oo0/OooO00o;->OooOOo(FFFF)Lo000Oo0/OooO00o;

    .line 12
    :cond_5
    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOO0:Landroid/widget/ImageView;

    if-eqz v4, :cond_8

    iget-object v6, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOO:Landroid/widget/ImageView;

    if-eqz v6, :cond_8

    const/16 v6, 0x8

    if-eqz v1, :cond_6

    move v7, v2

    goto :goto_3

    :cond_6
    move v7, v6

    .line 13
    :goto_3
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOO:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    move v2, v6

    :cond_7
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    :cond_8
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOo:Lcom/ruffian/library/widget/RRelativeLayout;

    if-eqz v2, :cond_9

    .line 16
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->oo000o()V

    .line 17
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOo:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v2}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v2

    int-to-float v3, v3

    invoke-virtual {v2, v3, v3, v5, v5}, Lo000Oo0/OooO00o;->OooOOo(FFFF)Lo000Oo0/OooO00o;

    :cond_9
    if-eqz v1, :cond_a

    .line 18
    sget v1, Lo00OO0OO/OooOO0;->OooO0O0:I

    sget v2, Lo00OO0OO/OooOO0;->OooO0OO:I

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    goto :goto_4

    .line 19
    :cond_a
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 20
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 22
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 23
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOo0O()I

    move-result v1

    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOo00()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final o0ooOoO(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Ooooo00()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->setCurPostion(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;->OooO0OO:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    :goto_0
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0O:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0:Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 2
    :sswitch_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Ooooo00()V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0:Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    :cond_0
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1107a0

    .line 5
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110161

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110a6d

    new-instance v1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0o;-><init>(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)V

    .line 7
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_0

    :sswitch_1
    const v0, 0x7f0906a5

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o00o0O(IZ)V

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f0906a4

    if-eq p1, v1, :cond_1

    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOOO0;->OooO0o0()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o0ooOO0(I)V

    goto :goto_0

    .line 14
    :sswitch_2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooooO0()V

    goto :goto_0

    .line 15
    :sswitch_3
    sget-object p1, Lnet/huanci/paintlib/enums/FastKeyType;->TOOL:Lnet/huanci/paintlib/enums/FastKeyType;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o00Ooo(Lnet/huanci/paintlib/enums/FastKeyType;)V

    goto :goto_0

    .line 16
    :sswitch_4
    sget-object p1, Lnet/huanci/paintlib/enums/FastKeyType;->LAYER:Lnet/huanci/paintlib/enums/FastKeyType;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o00Ooo(Lnet/huanci/paintlib/enums/FastKeyType;)V

    goto :goto_0

    .line 17
    :sswitch_5
    sget-object p1, Lnet/huanci/paintlib/enums/FastKeyType;->FILTER:Lnet/huanci/paintlib/enums/FastKeyType;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o00Ooo(Lnet/huanci/paintlib/enums/FastKeyType;)V

    goto :goto_0

    .line 18
    :sswitch_6
    sget-object p1, Lnet/huanci/paintlib/enums/FastKeyType;->DRAW:Lnet/huanci/paintlib/enums/FastKeyType;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o00Ooo(Lnet/huanci/paintlib/enums/FastKeyType;)V

    goto :goto_0

    .line 19
    :sswitch_7
    sget-object p1, Lnet/huanci/paintlib/enums/FastKeyType;->BRUSH:Lnet/huanci/paintlib/enums/FastKeyType;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o00Ooo(Lnet/huanci/paintlib/enums/FastKeyType;)V

    :cond_1
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0901b4 -> :sswitch_7
        0x7f0901ca -> :sswitch_6
        0x7f0901cf -> :sswitch_5
        0x7f0901d9 -> :sswitch_4
        0x7f090209 -> :sswitch_3
        0x7f0902e6 -> :sswitch_2
        0x7f0902e7 -> :sswitch_2
        0x7f0906a4 -> :sswitch_1
        0x7f0906a5 -> :sswitch_1
        0x7f090e37 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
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

    const p3, 0x7f0c011e

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOooO(Landroid/view/Window;Landroid/view/View;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    const p3, 0x7f12000d

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 6
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOOoo()V

    .line 7
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooooo(Landroid/view/View;)V

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOoo()V

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooooo0()V

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Ooooo00()V

    .line 2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo:Lnet/huanci/hsjpro/managers/OooOOO0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/managers/OooOOO0;->OooOO0O(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o00Oo0()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Ooooo0o()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    .line 4
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOO:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity;

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p3}, Lo00OoOoO/o0oOO;->OooO0O0(Landroid/view/KeyEvent;)Landroid/view/KeyEvent;

    move-result-object p3

    .line 3
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p2

    :cond_0
    const/16 p1, 0x13

    const/4 v0, 0x1

    if-eq p2, p1, :cond_19

    const/16 p1, 0x14

    if-eq p2, p1, :cond_19

    const/16 p1, 0x15

    if-eq p2, p1, :cond_19

    const/16 p1, 0x16

    if-ne p2, p1, :cond_1

    goto/16 :goto_4

    .line 4
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0O:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    const/4 v1, 0x0

    if-nez p1, :cond_5

    const/16 p1, 0x42

    if-eq p2, p1, :cond_2

    const/16 p1, 0x17

    if-ne p2, p1, :cond_4

    .line 5
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 7
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_3

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getCurPostion()I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o0ooOO0(I)V

    :cond_3
    return v0

    :cond_4
    return v1

    :cond_5
    const/16 p1, 0x43

    if-ne p2, p1, :cond_7

    .line 9
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_6

    .line 10
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Ooooo00()V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0O:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->setKey(Ljava/util/ArrayList;)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0:Lnet/huanci/paintlib/manager/KeyManager;

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/KeyManager;->OooooO0()V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0:Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_6
    return v0

    .line 14
    :cond_7
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getSource()I

    move-result p1

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_8

    move p1, v0

    goto :goto_0

    :cond_8
    move p1, v1

    :goto_0
    const/4 v2, 0x4

    if-ne p2, v2, :cond_9

    if-nez p1, :cond_9

    return v1

    .line 15
    :cond_9
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0:Lnet/huanci/paintlib/manager/KeyManager;

    invoke-virtual {p1, p2, p3}, Lnet/huanci/paintlib/manager/KeyManager;->Ooooooo(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-nez p1, :cond_a

    return v1

    .line 16
    :cond_a
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_14

    .line 17
    iget-boolean p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0OO:Z

    if-nez p1, :cond_b

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-lez p1, :cond_b

    return v0

    .line 18
    :cond_b
    iget-boolean p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0OO:Z

    if-nez p1, :cond_e

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0:Lnet/huanci/paintlib/manager/KeyManager;

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO()V

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0O:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_c

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    .line 21
    :cond_c
    new-instance p1, Ljava/util/ArrayList;

    iget-object p3, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0O:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    invoke-virtual {p3}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOo0:Ljava/util/ArrayList;

    .line 22
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0OO:Z

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0O:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_d

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0O:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p3}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->setKey(Ljava/util/ArrayList;)V

    .line 25
    :cond_d
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0O:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 26
    :cond_e
    iget-boolean p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o0:Z

    if-nez p1, :cond_13

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0:Lnet/huanci/paintlib/manager/KeyManager;

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/manager/KeyManager;->OooOooO(I)Lnet/huanci/paintlib/model/KeyFuncs$Key;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 28
    iget-object p3, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0:Lnet/huanci/paintlib/manager/KeyManager;

    invoke-virtual {p3, p2}, Lnet/huanci/paintlib/manager/KeyManager;->OooO00o(I)Z

    move-result p3

    if-eqz p3, :cond_12

    .line 29
    iget-object p3, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0O:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    invoke-virtual {p3}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_f
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    .line 30
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v2

    if-ne v2, p2, :cond_f

    move v1, v0

    :cond_10
    if-nez v1, :cond_12

    .line 31
    iget-object p3, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOoO:Lnet/huanci/hsjpro/fragments/CheckPenBtnClickFrameLayout;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p3, v1, v2}, Lnet/huanci/hsjpro/fragments/CheckPenBtnClickFrameLayout;->setLastSetFastKeyTime(J)V

    .line 32
    iget-object p3, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0O:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    invoke-virtual {p3}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object p3

    new-instance v1, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0O:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object p3, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0:Lnet/huanci/paintlib/manager/KeyManager;

    invoke-virtual {p3}, Lnet/huanci/paintlib/manager/KeyManager;->OooOoOO()I

    move-result p3

    if-ne p1, p3, :cond_11

    .line 34
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o0:Z

    .line 35
    :cond_11
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0O:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->sortKey()V

    .line 36
    :cond_12
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0:Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 37
    :cond_13
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0:Lnet/huanci/paintlib/manager/KeyManager;

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/manager/KeyManager;->OoooO(I)V

    goto :goto_3

    .line 38
    :cond_14
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v0, :cond_18

    .line 39
    iget-boolean p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0OO:Z

    if-nez p1, :cond_15

    return v0

    .line 40
    :cond_15
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0:Lnet/huanci/paintlib/manager/KeyManager;

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/manager/KeyManager;->o000oOoO(I)V

    .line 41
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0:Lnet/huanci/paintlib/manager/KeyManager;

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/KeyManager;->OooOOo0()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_18

    .line 42
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0:Lnet/huanci/paintlib/manager/KeyManager;

    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0O:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0Oo(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;)Z

    move-result p1

    if-eqz p1, :cond_16

    .line 43
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0:Lnet/huanci/paintlib/manager/KeyManager;

    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0O:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;)Z

    move-result p1

    if-eqz p1, :cond_17

    .line 44
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0:Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_2

    :cond_16
    const p1, 0x7f1106d5

    .line 45
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    .line 46
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO0O:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 47
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0:Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 48
    :cond_17
    :goto_2
    invoke-static {}, Lnet/huanci/paintlib/manager/KeyManager;->OooOo00()Lnet/huanci/paintlib/manager/KeyManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/KeyManager;->OooooO0()V

    .line 49
    iput-boolean v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0OO:Z

    .line 50
    iput-boolean v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o0:Z

    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOo0:Ljava/util/ArrayList;

    :cond_18
    :goto_3
    return v0

    .line 52
    :cond_19
    :goto_4
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_1a

    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o00oO0O(I)V

    :cond_1a
    return v0
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Ooooo00()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o00Oo0()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0:Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooOO0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onStart()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->o0ooOOo()V

    return-void
.end method

.method public final oo000o()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOo:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    const v2, 0x7f0403c9

    invoke-static {v1, v2}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OooOOOo:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    const v2, 0x7f0403db

    invoke-static {v1, v2}, Lo00OOooo/o00000;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    :goto_0
    return-void
.end method

.method public final ooOO()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOO0:Z

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v1

    sget-object v2, Lnet/huanci/paintlib/enums/FastKeyType;->BRUSH:Lnet/huanci/paintlib/enums/FastKeyType;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOO0:Z

    .line 5
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOo0(Z)V

    .line 6
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOo0(Z)V

    return-void

    .line 7
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0o:Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/OooO00o;->OooO00o(Lnet/huanci/paintlib/enums/FastKeyType;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/fragments/OooO00o$OooO0O0;

    .line 8
    invoke-virtual {p0, v2, v0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->OoooOoO(Lnet/huanci/hsjpro/fragments/OooO00o$OooO0O0;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setOnCloseListener(Lo00OO/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo00o:Lo00OO/OooO0O0;

    return-void
.end method
