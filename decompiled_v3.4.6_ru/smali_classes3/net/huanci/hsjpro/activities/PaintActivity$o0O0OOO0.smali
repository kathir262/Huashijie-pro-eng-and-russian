.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0O0OOO0;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o000000(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0OOO0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0OOO0;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0OOO0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->isInAnim()Z

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0OOO0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/views/PaintView;->isPixelCanvas()Z

    move-result v2

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0O0O(Lnet/huanci/hsjpro/activities/PaintActivity;ZZ)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0OOO0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0oO0O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 3
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0OOO0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000Oo(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0OOO0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o00000O0(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0OOO0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oOo0(Lnet/huanci/hsjpro/activities/PaintActivity;I)V

    .line 6
    :cond_0
    invoke-static {}, Lo00OoOoO/o0OOO00;->OooO0Oo()Lo00OoOoO/o0OOO00;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0OOO0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getFolderName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00OoOoO/o0OOO00;->OooO0o0(Ljava/lang/String;)Lnet/huanci/hsjpro/model/ReferenceModel;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/ReferenceModel;->getImgPaths()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/ReferenceModel;->getImgPaths()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, Lo00OoOoO/o0OOOO0o;->OooO0O0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0OOO0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0O0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 9
    :cond_1
    iget v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0OOO0;->OooO0o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0OOO0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0O0o0(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0OOO0$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0OOO0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0OOO0;)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0OOO0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00OoOoO/o0OOOO0o;->o000O00O(Ljava/lang/String;)V

    return-void
.end method
