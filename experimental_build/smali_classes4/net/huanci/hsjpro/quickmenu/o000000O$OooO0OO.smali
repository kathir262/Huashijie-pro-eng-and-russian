.class public Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0OO;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "QuickMenuDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/quickmenu/o000000O;->o0000O0O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/quickmenu/o000000O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/quickmenu/o000000O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/quickmenu/o000000O;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const/4 p3, 0x0

    if-ltz p2, :cond_0

    .line 2
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    if-ge p2, p4, :cond_0

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/quickmenu/o000000O$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/quickmenu/o000000O;

    const/4 p4, 0x2

    invoke-static {p2, p4}, Lnet/huanci/hsjpro/quickmenu/o000000O;->Oooo000(Lnet/huanci/hsjpro/quickmenu/o000000O;I)I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, p3

    .line 4
    :goto_0
    invoke-virtual {p1, p3, p3, p3, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
