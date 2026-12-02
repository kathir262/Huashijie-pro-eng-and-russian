.class public Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO00o;
.super Ljava/lang/Object;
.source "LocalDraftFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/util/List;

.field public final synthetic OooO0oO:Ljava/util/List;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO00o;->OooO0o:Ljava/util/List;

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO00o;->OooO0oO:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO00o;->OooO0o:Ljava/util/List;

    invoke-virtual {p1, v0}, Lo00OooOo/oO0OoOO0;->o00O0O(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO00o;->OooO0o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO0O(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;I)I

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Lnet/huanci/hsjpro/adapter/DraftAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo0OO()V

    .line 4
    :cond_0
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOOO/o0000O00;->OooOO0()Lo00OooOo/oO0OoOO0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO00o;->OooO0oO:Ljava/util/List;

    invoke-virtual {p1, v0}, Lo00OooOo/oO0OoOO0;->o00Oo0(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO00o;->OooO0oO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO0O(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;I)I

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Lnet/huanci/hsjpro/adapter/DraftAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo0o0()V

    .line 7
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o00000O0()V

    return-void
.end method
