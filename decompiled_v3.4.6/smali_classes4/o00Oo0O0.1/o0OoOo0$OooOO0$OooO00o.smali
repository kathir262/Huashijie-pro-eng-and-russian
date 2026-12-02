.class public Lo00Oo0O0/o0OoOo0$OooOO0$OooO00o;
.super Ljava/lang/Object;
.source "BaiduNetDiskUtils.java"

# interfaces
.implements Lo000Oo/o000oOoO$OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0O0/o0OoOo0$OooOO0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:J

.field public final synthetic OooO0O0:Ljava/util/List;

.field public final synthetic OooO0OO:J

.field public final synthetic OooO0Oo:Lo00Oo0O0/o0OoOo0$OooOO0;


# direct methods
.method public constructor <init>(Lo00Oo0O0/o0OoOo0$OooOO0;JLjava/util/List;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0O0/o0OoOo0$OooOO0$OooO00o;->OooO0Oo:Lo00Oo0O0/o0OoOo0$OooOO0;

    iput-wide p2, p0, Lo00Oo0O0/o0OoOo0$OooOO0$OooO00o;->OooO00o:J

    iput-object p4, p0, Lo00Oo0O0/o0OoOo0$OooOO0$OooO00o;->OooO0O0:Ljava/util/List;

    iput-wide p5, p0, Lo00Oo0O0/o0OoOo0$OooOO0$OooO00o;->OooO0OO:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo0O0/o0OoOo0$OooOO0$OooO00o;->OooO0Oo:Lo00Oo0O0/o0OoOo0$OooOO0;

    iget-object v0, v0, Lo00Oo0O0/o0OoOo0$OooOO0;->OooO0o:Lo00OO0oO/OooOo;

    invoke-interface {v0}, Lo00OO0oO/OooOo;->OooO00o()V

    return-void
.end method

.method public OooO0O0(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ChIDFAdC"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LhoGFVIMDh0AGhYZAxsAD1AEAR4PSg=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lo00Oo0O0/o0OoOo0$OooOO0$OooO00o;->OooO00o:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "G19KHgcCAxUCSBwMUBQGDRUDSE4="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lo00Oo0O0/o0OoOo0$OooOO0$OooO00o;->OooO0O0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lo00Oo0O0/o0OoOo0$OooOO0$OooO00o;->OooO0Oo:Lo00Oo0O0/o0OoOo0$OooOO0;

    iget-object v0, v0, Lo00Oo0O0/o0OoOo0$OooOO0;->OooO0o:Lo00OO0oO/OooOo;

    iget-wide v1, p0, Lo00Oo0O0/o0OoOo0$OooOO0$OooO00o;->OooO0OO:J

    invoke-interface {v0, p1, v1, v2}, Lo00OO0oO/OooOo;->OooO0O0(Ljava/util/ArrayList;J)V

    return-void
.end method

.method public OooO0OO(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00Oo0O0/o0OoOo0$OooOO0$OooO00o;->OooO0Oo:Lo00Oo0O0/o0OoOo0$OooOO0;

    iget-object v0, v0, Lo00Oo0O0/o0OoOo0$OooOO0;->OooO0o:Lo00OO0oO/OooOo;

    const-wide/16 v1, 0x64

    mul-long/2addr p1, v1

    iget-wide v1, p0, Lo00Oo0O0/o0OoOo0$OooOO0$OooO00o;->OooO0OO:J

    div-long/2addr p1, v1

    long-to-int p1, p1

    invoke-interface {v0, p1}, Lo00OO0oO/OooOo;->onProgress(I)V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo0O0/o0OoOo0$OooOO0$OooO00o;->OooO0Oo:Lo00Oo0O0/o0OoOo0$OooOO0;

    iget-object v0, v0, Lo00Oo0O0/o0OoOo0$OooOO0;->OooO0o:Lo00OO0oO/OooOo;

    invoke-interface {v0, p1}, Lo00OO0oO/OooOo;->onError(Ljava/lang/String;)V

    return-void
.end method
