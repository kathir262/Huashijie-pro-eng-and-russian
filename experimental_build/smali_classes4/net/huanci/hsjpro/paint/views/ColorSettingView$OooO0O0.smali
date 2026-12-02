.class public Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;
.super Ljava/lang/Object;
.source "ColorSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/ColorSettingView;->addColorToCustomColors(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

.field public final synthetic OooO0o:Landroid/widget/Spinner;

.field public final synthetic OooO0oO:Ljava/util/ArrayList;

.field public final synthetic OooO0oo:I


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;Landroid/widget/Spinner;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO0o:Landroid/widget/Spinner;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO0oO:Ljava/util/ArrayList;

    iput p4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO0oo:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO0o:Landroid/widget/Spinner;

    invoke-virtual {p1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result p1

    if-ltz p1, :cond_4

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->getCardID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1602(Lnet/huanci/hsjpro/paint/views/ColorSettingView;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-static {}, Lo00OoOoO/o00O0OO;->OooOO0O()Lo00OoOoO/o00O0OO;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO0oo:I

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-virtual {v0, v1, p1}, Lo00OoOoO/o00O0OO;->OooO00o(ILnet/huanci/hsjpro/model/BaseColorModel;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {}, Lo00OoOoO/o00O0OO;->OooOO0O()Lo00OoOoO/o00O0OO;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOoO/o00O0OO;->OooO()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1702(Lnet/huanci/hsjpro/paint/views/ColorSettingView;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->isStartMoving()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v1, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-direct {v1}, Lnet/huanci/hsjpro/model/BaseColorModel;-><init>()V

    const-string v2, "BRYHHwAWQRMfBBwY"

    .line 9
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->setTitle(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->setDefaultTag(Z)V

    .line 11
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->setSystemColor(Z)V

    .line 12
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v2}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1000(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)[I

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->setColors([I)V

    const-string v2, "RUI="

    .line 13
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->setCardID(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1700(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoOO(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1700(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoOO(Ljava/util/ArrayList;)V

    .line 18
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;->OooO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1800(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "KRcOFRZPEgUTCxYZAxQaDRwJ"

    goto :goto_1

    :cond_2
    const-string v0, "KRcOUBQOCBwVDA=="

    .line 20
    :goto_1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_3

    sget-object p1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    goto :goto_2

    :cond_3
    sget-object p1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    :goto_2
    invoke-static {v0, p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_4
    return-void
.end method
