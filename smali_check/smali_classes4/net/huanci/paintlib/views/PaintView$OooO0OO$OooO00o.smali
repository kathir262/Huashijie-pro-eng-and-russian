.class public Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView$OooO0OO;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView$OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0O0(Z)V

    return-void
.end method

.method private synthetic OooO0O0(Z)V
    .locals 9

    .line 1
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_0

    .line 2
    sget p1, Lnet/huanci/paintlib/R$string;->load_fail:I

    goto :goto_0

    :cond_0
    sget p1, Lnet/huanci/paintlib/R$string;->paint_data_mismatch:I

    :goto_0
    move v3, p1

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget v7, Lnet/huanci/paintlib/R$string;->ok:I

    new-instance v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO00o;

    invoke-direct {v8, p0}, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO00o;-><init>(Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;)V

    .line 3
    invoke-interface/range {v1 .. v8}, Lo00o00O0/OooO0O0;->OooooOo(Landroid/content/Context;IIZZILandroid/view/View$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v8, p0

    .line 1
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3200(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->checkGLContextValid()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3300(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3400(Lnet/huanci/paintlib/views/PaintView;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    .line 6
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooOO0O;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooOO0O;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/OooOO0O;->OooOo0o()V

    .line 8
    :cond_2
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    iget-object v3, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/PaintVariables;->getLoadMode()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    move v3, v2

    goto :goto_0

    :cond_3
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/model/DrawInfo;->load(Z)I

    move-result v0

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    const/4 v3, -0x1

    const/16 v4, 0xa

    if-eq v0, v3, :cond_35

    const/4 v5, -0x2

    if-ne v0, v5, :cond_5

    goto/16 :goto_8

    :cond_5
    const/4 v3, 0x0

    if-nez v0, :cond_b

    .line 9
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 10
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getWigglyDraw()Z

    move-result v5

    invoke-static {v0, v5}, Lnet/huanci/paintlib/views/PaintView;->access$3702(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 11
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3800(Lnet/huanci/paintlib/views/PaintView;)V

    .line 12
    :cond_6
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/PaintVariables;->isMultiPlayer()Z

    move-result v0

    if-nez v0, :cond_a

    .line 13
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0, v2}, Lnet/huanci/paintlib/views/PaintView;->access$3902(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 14
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->cancelAutoSaveDraft()V

    .line 15
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 16
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasWidth()I

    move-result v5

    .line 18
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasHeight()I

    move-result v6

    .line 19
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->values()[Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    move-result-object v0

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getRateType()I

    move-result v1

    aget-object v7, v0, v1

    .line 20
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getLayerFolderPath()Ljava/lang/String;

    move-result-object v0

    .line 21
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    .line 23
    invoke-static {}, Lnet/huanci/paintlib/manager/oo000o;->OooO0o()Lnet/huanci/paintlib/manager/oo000o;

    move-result-object v0

    const-string v1, "DAELFgZPDR8RDFMMERsDBBQ="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/manager/oo000o;->OooO(Ljava/lang/String;)V

    if-lez v5, :cond_7

    if-lez v6, :cond_7

    if-eqz v9, :cond_7

    .line 24
    array-length v0, v9

    if-lez v0, :cond_7

    .line 25
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v4

    .line 26
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3400(Lnet/huanci/paintlib/views/PaintView;)V

    .line 27
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v10, v0, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    new-instance v11, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;-><init>(Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;Lnet/huanci/paintlib/model/DrawInfo;IILnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;[Ljava/io/File;)V

    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    .line 28
    :cond_7
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 29
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v0

    const/16 v1, 0x3ef

    iget-object v3, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    .line 30
    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "BhxKHBMWBAJQDBIeEV5PBxEZBBYONhsDBANK"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-static {}, Lnet/huanci/paintlib/model/DrawInfo;->getFailedLoadFiles()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 32
    invoke-interface {v0, v4, v1, v3, v5}, Lo00o00O0/OooO0O0;->OooO00o(IILjava/lang/String;Ljava/lang/String;)V

    .line 33
    :cond_8
    sget v0, Lnet/huanci/paintlib/R$string;->load_fail:I

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 34
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0, v2}, Lnet/huanci/paintlib/views/PaintView;->access$4600(Lnet/huanci/paintlib/views/PaintView;Z)V

    goto :goto_2

    .line 35
    :cond_9
    sget v0, Lnet/huanci/paintlib/R$string;->load_fail:I

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 36
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0, v2}, Lnet/huanci/paintlib/views/PaintView;->access$4600(Lnet/huanci/paintlib/views/PaintView;Z)V

    goto :goto_2

    .line 37
    :cond_a
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3400(Lnet/huanci/paintlib/views/PaintView;)V

    .line 38
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$4700(Lnet/huanci/paintlib/views/PaintView;)V

    .line 39
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$1702(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 40
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0, v3, v2}, Lnet/huanci/paintlib/views/PaintView;->initMultiPlayerCanvas(Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;Z)V

    :goto_2
    return-void

    .line 41
    :cond_b
    invoke-static {}, Lnet/huanci/paintlib/manager/oo000o;->OooO0o()Lnet/huanci/paintlib/manager/oo000o;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "BBwLFFILExEWHF9KBE8="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lnet/huanci/paintlib/manager/oo000o;->OooO(Ljava/lang/String;)V

    .line 42
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    .line 43
    iget-object v5, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v5, v5, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v5}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawInfo;->getDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v5

    .line 44
    iget-object v6, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v6, v6, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v6}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v6

    .line 45
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getV2Data()Z

    move-result v7

    if-eqz v7, :cond_c

    move-object v5, v6

    .line 46
    :cond_c
    iget-object v7, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v7, v7, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v7}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v9

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v9

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getColorSpace()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9, v1, v2}, Lnet/huanci/paintlib/views/PaintView;->setColorSpace(Ljava/lang/String;ZZ)V

    .line 47
    iget-object v7, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v7, v7, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v7}, Lnet/huanci/paintlib/views/PaintView;->access$4800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/CourseModelParcelable;

    move-result-object v7

    if-eqz v7, :cond_d

    .line 48
    iget-object v7, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v7, v7, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v7}, Lnet/huanci/paintlib/views/PaintView;->access$4800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/CourseModelParcelable;

    move-result-object v7

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/CourseModelParcelable;->getId()I

    move-result v7

    invoke-virtual {v0, v7}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setLessonId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 49
    iget-object v7, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v7, v7, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v7}, Lnet/huanci/paintlib/views/PaintView;->access$4800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/CourseModelParcelable;

    move-result-object v7

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/CourseModelParcelable;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setLessonName(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 50
    iget-object v7, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v7, v7, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v7, v3}, Lnet/huanci/paintlib/views/PaintView;->access$4802(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/CourseModelParcelable;)Lnet/huanci/paintlib/model/CourseModelParcelable;

    .line 51
    :cond_d
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getGifAllFrameData()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    move-result-object v3

    .line 52
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getGifAllFrameData()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    move-result-object v7

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;->getFrameRate()I

    move-result v7

    if-gtz v7, :cond_e

    .line 53
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;->getFrameRate()I

    move-result v7

    :cond_e
    if-lez v7, :cond_f

    .line 54
    iget-object v9, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v9, v9, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v9}, Lnet/huanci/paintlib/views/PaintView;->access$2800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v9

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    move-result-object v3

    invoke-virtual {v3, v7}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->setFrameRate(I)Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    move-result-object v3

    invoke-virtual {v9, v3}, Lnet/huanci/paintlib/model/GifMakeData;->setGifAllFrameData(Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;)V

    goto :goto_4

    .line 55
    :cond_f
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;->getFrameIntervalTime()F

    move-result v7

    const/4 v9, 0x0

    cmpl-float v9, v7, v9

    if-lez v9, :cond_12

    const/high16 v9, 0x3f800000    # 1.0f

    div-float/2addr v9, v7

    .line 56
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v7

    const/16 v9, 0x18

    if-ge v7, v2, :cond_10

    move v7, v2

    goto :goto_3

    :cond_10
    if-le v7, v9, :cond_11

    move v7, v9

    .line 57
    :cond_11
    :goto_3
    iget-object v9, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v9, v9, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v9}, Lnet/huanci/paintlib/views/PaintView;->access$2800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v9

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    move-result-object v3

    invoke-virtual {v3, v7}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->setFrameRate(I)Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    move-result-object v3

    invoke-virtual {v9, v3}, Lnet/huanci/paintlib/model/GifMakeData;->setGifAllFrameData(Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;)V

    .line 58
    :cond_12
    :goto_4
    iget-object v3, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/PaintVariables;->isFixDraft()Z

    move-result v3

    if-eqz v3, :cond_13

    .line 59
    iget-object v3, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$2800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/GifMakeData;->clear()V

    .line 60
    :cond_13
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->hasBgPaperData()Z

    move-result v3

    if-eqz v3, :cond_14

    .line 61
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getBgPaperData()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object v3

    .line 62
    iget-object v7, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v7, v7, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v7}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v7

    invoke-virtual {v7, v3}, Lnet/huanci/paintlib/model/DrawInfo;->setBgPaper(Lnet/huanci/paintlib/model/DrawModel$BgPaperData;)V

    .line 63
    :cond_14
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->hasMirrorInfo()Z

    move-result v3

    if-eqz v3, :cond_15

    .line 64
    iget-object v3, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v3

    iget-object v3, v3, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooooO0:Lnet/huanci/paintlib/module/o000oOoO;

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getMirrorInfo()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    move-result-object v7

    invoke-virtual {v3, v7}, Lnet/huanci/paintlib/module/o000oOoO;->OooOo0O(Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;)V

    .line 65
    :cond_15
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getInitCanvasWidth()I

    move-result v3

    if-nez v3, :cond_25

    .line 66
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasWidth()I

    move-result v3

    .line 67
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasHeight()I

    move-result v7

    .line 68
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->values()[Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    move-result-object v9

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getRateType()I

    move-result v10

    aget-object v9, v9, v10

    if-ltz v3, :cond_16

    if-gez v7, :cond_17

    .line 69
    :cond_16
    iget-object v3, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget v7, v3, Lnet/huanci/paintlib/views/PaintView;->windowWidth:I

    .line 70
    iget v3, v3, Lnet/huanci/paintlib/views/PaintView;->windowHeight:I

    .line 71
    invoke-virtual {v0, v7}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCanvasWidth(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 72
    iget-object v10, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v10, v10, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget v10, v10, Lnet/huanci/paintlib/views/PaintView;->windowHeight:I

    invoke-virtual {v0, v10}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCanvasHeight(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move/from16 v16, v7

    move v7, v3

    move/from16 v3, v16

    .line 73
    :cond_17
    invoke-virtual {v6, v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCanvasWidth(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 74
    invoke-virtual {v6, v7}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCanvasHeight(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 75
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getLayersCount()I

    move-result v5

    const-wide/16 v10, 0x4

    int-to-long v12, v5

    mul-long/2addr v12, v10

    int-to-long v10, v3

    mul-long/2addr v12, v10

    int-to-long v10, v7

    mul-long/2addr v12, v10

    .line 76
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 77
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getInitCanvasWidth()I

    move-result v11

    if-nez v11, :cond_18

    .line 78
    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setInitCanvasWidth(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 79
    :cond_18
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getInitCanvasHeight()I

    move-result v11

    if-nez v11, :cond_19

    .line 80
    invoke-virtual {v0, v7}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setInitCanvasHeight(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 81
    :cond_19
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getRateType()I

    move-result v11

    if-gtz v11, :cond_1a

    .line 82
    sget-object v11, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->SELF_DEFINE:Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v0, v11}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setRateType(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 83
    :cond_1a
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getInitRateType()I

    move-result v11

    if-gtz v11, :cond_1b

    .line 84
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getRateType()I

    move-result v11

    invoke-virtual {v0, v11}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setInitRateType(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 85
    :cond_1b
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getMaxLayerCount()I

    move-result v11

    if-ge v11, v5, :cond_1c

    .line 86
    invoke-virtual {v0, v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMaxLayerCount(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 87
    :cond_1c
    invoke-virtual {v0, v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setLayerCount(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 88
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getMaxMem()J

    move-result-wide v14

    cmp-long v11, v14, v12

    if-gez v11, :cond_1d

    .line 89
    invoke-virtual {v0, v12, v13}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMaxMem(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 90
    :cond_1d
    invoke-virtual {v0, v12, v13}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setFinalMem(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 91
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getMaxCanvasSize()I

    move-result v11

    if-ge v11, v10, :cond_1e

    .line 92
    invoke-virtual {v0, v10}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMaxCanvasSize(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 93
    :cond_1e
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getMaxLayerCount()I

    move-result v11

    if-ge v11, v5, :cond_1f

    .line 94
    invoke-virtual {v6, v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setMaxLayerCount(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 95
    :cond_1f
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getMaxMem()J

    move-result-wide v14

    cmp-long v5, v14, v12

    if-gez v5, :cond_20

    .line 96
    invoke-virtual {v6, v12, v13}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setMaxMem(J)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 97
    :cond_20
    invoke-virtual {v6, v12, v13}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setFinalMem(J)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 98
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getInitCanvasWidth()I

    move-result v5

    if-nez v5, :cond_21

    .line 99
    invoke-virtual {v6, v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setInitCanvasWidth(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 100
    :cond_21
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getInitCanvasHeight()I

    move-result v5

    if-nez v5, :cond_22

    .line 101
    invoke-virtual {v6, v7}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setInitCanvasHeight(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 102
    :cond_22
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getCanvasRateType()Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    move-result-object v5

    sget-object v11, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->Unknown:Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    if-ne v5, v11, :cond_23

    .line 103
    sget-object v5, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->SELF_DEFINE:Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    invoke-virtual {v6, v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCanvasRateType(Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 104
    :cond_23
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getInitRateType()Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    move-result-object v5

    if-ne v5, v11, :cond_24

    .line 105
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getCanvasRateType()Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    move-result-object v5

    invoke-virtual {v6, v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setInitRateType(Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 106
    :cond_24
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getMaxCanvasSize()I

    move-result v5

    if-ge v5, v10, :cond_27

    .line 107
    invoke-virtual {v6, v10}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setMaxCanvasSize(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    goto :goto_5

    .line 108
    :cond_25
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getCanvasWidth()I

    move-result v3

    .line 109
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getCanvasHeight()I

    move-result v7

    .line 110
    iget-object v9, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v9, v9, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v9, v9, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/PaintVariables;->isFixDraft()Z

    move-result v9

    if-eqz v9, :cond_26

    .line 111
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getInitRateType()Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    move-result-object v9

    goto :goto_5

    .line 112
    :cond_26
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getCanvasRateType()Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    move-result-object v9

    .line 113
    :cond_27
    :goto_5
    iget-object v5, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v5, v5, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v5}, Lnet/huanci/paintlib/views/PaintView;->access$4900(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v5

    const-string v10, "EA=="

    if-gt v3, v5, :cond_28

    iget-object v5, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v5, v5, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v5}, Lnet/huanci/paintlib/views/PaintView;->access$4900(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v5

    if-le v7, v5, :cond_29

    .line 114
    :cond_28
    sget-boolean v5, Lo00OoOO/OooO;->OooOo00:Z

    if-eqz v5, :cond_33

    sget v5, Lo00OoOO/OooO;->OooOo0O:I

    if-gt v3, v5, :cond_33

    if-gt v7, v5, :cond_33

    :cond_29
    if-eqz v3, :cond_2a

    if-eqz v7, :cond_2a

    .line 115
    iget-object v5, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v5, v5, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v5, v5, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/PaintVariables;->isFixDraft()Z

    move-result v5

    if-eqz v5, :cond_2c

    .line 116
    :cond_2a
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getInitCanvasWidth()I

    move-result v3

    if-eqz v3, :cond_2b

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getInitCanvasHeight()I

    move-result v3

    if-eqz v3, :cond_2b

    .line 117
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getInitCanvasWidth()I

    move-result v3

    .line 118
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getInitCanvasHeight()I

    move-result v7

    goto :goto_6

    .line 119
    :cond_2b
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getInitCanvasWidth()I

    move-result v3

    .line 120
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getInitCanvasHeight()I

    move-result v7

    .line 121
    :cond_2c
    :goto_6
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->Unknown:Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    if-ne v9, v0, :cond_2d

    .line 122
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getInitRateType()Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    move-result-object v9

    .line 123
    :cond_2d
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getHasSetPicCount()Z

    move-result v0

    if-nez v0, :cond_2e

    .line 124
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 125
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 126
    iget-object v11, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v11, v11, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v11, v0, v5}, Lnet/huanci/paintlib/views/PaintView;->getPhotosPath(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 127
    invoke-virtual {v6, v2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setHasSetPicCount(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setPicCount(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 129
    :cond_2e
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getPixelCanvas()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 130
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0, v3, v7, v1}, Lnet/huanci/paintlib/views/PaintView;->initPixelBrush(IIZ)V

    .line 131
    :cond_2f
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0, v3, v7, v9, v1}, Lnet/huanci/paintlib/views/PaintView;->setDraftSize(IILnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;Z)V

    .line 132
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$5000(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->canSaveDraftContent()Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_7

    .line 133
    :cond_30
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    if-eqz v0, :cond_31

    .line 134
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v0

    const/16 v1, 0x3e9

    iget-object v2, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    .line 135
    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 136
    invoke-interface {v0, v4, v1, v2, v3}, Lo00o00O0/OooO0O0;->OooO00o(IILjava/lang/String;Ljava/lang/String;)V

    .line 137
    :cond_31
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3400(Lnet/huanci/paintlib/views/PaintView;)V

    .line 138
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView;->paintEventListener:Lnet/huanci/paintlib/views/PaintView$o0oOOo;

    if-eqz v1, :cond_32

    .line 139
    iget v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0o:I

    invoke-interface {v1, v0}, Lnet/huanci/paintlib/views/PaintView$o0oOOo;->o000000(I)V

    :cond_32
    :goto_7
    return-void

    .line 140
    :cond_33
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    if-eqz v0, :cond_34

    .line 141
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v0

    const/16 v1, 0x3ea

    iget-object v2, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    .line 142
    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 143
    invoke-interface {v0, v4, v1, v2, v3}, Lo00o00O0/OooO0O0;->OooO00o(IILjava/lang/String;Ljava/lang/String;)V

    .line 144
    :cond_34
    sget v0, Lnet/huanci/paintlib/R$string;->tex_too_large_cant_load_t:I

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 145
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$4000(Lnet/huanci/paintlib/views/PaintView;)V

    return-void

    :cond_35
    :goto_8
    if-eq v0, v3, :cond_36

    move v1, v2

    :cond_36
    if-eqz v1, :cond_37

    .line 146
    iget-object v3, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3, v2}, Lnet/huanci/paintlib/views/PaintView;->access$3602(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 147
    iget-object v2, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v2}, Lnet/huanci/paintlib/views/PaintView;->cancelAutoSaveDraft()V

    .line 148
    :cond_37
    iget-object v2, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v2

    if-eqz v2, :cond_38

    .line 149
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v2

    const/16 v3, 0x3f1

    iget-object v5, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v5, v5, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    .line 150
    invoke-static {v5}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "BBwLFFIdBAQFGh1K"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 151
    invoke-interface {v2, v4, v3, v5, v0}, Lo00o00O0/OooO0O0;->OooO00o(IILjava/lang/String;Ljava/lang/String;)V

    .line 152
    :cond_38
    iget-object v0, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    new-instance v2, Lnet/huanci/paintlib/views/o00OOOOo;

    invoke-direct {v2, v8, v1}, Lnet/huanci/paintlib/views/o00OOOOo;-><init>(Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;Z)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
