.class public Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0Oo;
.super Ljava/lang/Object;
.source "MainFragment2.java"

# interfaces
.implements Lo00OoOoO/o0OO0O0$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/MainFragment2;->onRefreshLocalDraft(Lo00OOOO/OooO0O0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00OOOO/OooO0O0;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/MainFragment2;Lo00OOOO/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0Oo;->OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0Oo;->OooO00o:Lo00OOOO/OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0Oo;->OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->OoooOo0(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0Oo;->OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->OoooOo0(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setHasPermission(Z)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0Oo;->OooO00o:Lo00OOOO/OooO0O0;

    iget-boolean v2, v0, Lo00OOOO/OooO0O0;->OooO0O0:Z

    const-string v3, ""

    if-eqz v2, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0Oo;->OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000Oo(Lnet/huanci/hsjpro/fragments/MainFragment2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0Oo;->OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000Oo(Lnet/huanci/hsjpro/fragments/MainFragment2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000oo0(ZLjava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-boolean v0, v0, Lo00OOOO/OooO0O0;->OooO00o:Z

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0Oo;->OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000OO(Lnet/huanci/hsjpro/fragments/MainFragment2;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0Oo;->OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->ooOO(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0Oo;->OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v2}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000OO0(Lnet/huanci/hsjpro/fragments/MainFragment2;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->o0ooOO0(Ljava/util/List;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0Oo;->OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0, v3}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000OoO(Lnet/huanci/hsjpro/fragments/MainFragment2;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0Oo;->OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000Oo(Lnet/huanci/hsjpro/fragments/MainFragment2;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0Oo;->OooO00o:Lo00OOOO/OooO0O0;

    iget-boolean v3, v3, Lo00OOOO/OooO0O0;->OooO0OO:Z

    invoke-virtual {v0, v1, v2, v3}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000oo0O(ZLjava/lang/String;Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0Oo;->OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->OoooOo0(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0Oo;->OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->OoooOo0(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setHasPermission(Z)V

    :cond_0
    return-void
.end method
