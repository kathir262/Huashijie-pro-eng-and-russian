.class public Lo00OO0OO/OooOO0O$OooOOO0;
.super Ljava/lang/Object;
.source "OSSUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OO0OO/OooOO0O;->OooOOo(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;ZLo00OO0OO/OooOO0O$OooOOO;Lo00OO0OO/OooOO0O$Oooo000;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OO0OO/OooOO0O$OooOOO;

.field public final synthetic OooO0oO:Lo00OO0OO/OooOO0O$Oooo000;

.field public final synthetic OooO0oo:Lo00OO0OO/OooOO0O;


# direct methods
.method public constructor <init>(Lo00OO0OO/OooOO0O;Lo00OO0OO/OooOO0O$OooOOO;Lo00OO0OO/OooOO0O$Oooo000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OO0OO/OooOO0O$OooOOO0;->OooO0oo:Lo00OO0OO/OooOO0O;

    iput-object p2, p0, Lo00OO0OO/OooOO0O$OooOOO0;->OooO0o:Lo00OO0OO/OooOO0O$OooOOO;

    iput-object p3, p0, Lo00OO0OO/OooOO0O$OooOOO0;->OooO0oO:Lo00OO0OO/OooOO0O$Oooo000;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00OO0OO/OooOO0O$OooOOO0;->OooO0o:Lo00OO0OO/OooOO0O$OooOOO;

    iget-object v1, p0, Lo00OO0OO/OooOO0O$OooOOO0;->OooO0oO:Lo00OO0OO/OooOO0O$Oooo000;

    iget-object v1, v1, Lo00OO0OO/OooOO0O$Oooo000;->OooO0OO:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-interface {v0, v1}, Lo00OO0OO/OooOO0O$OooOOO;->OooO00o(Ljava/lang/String;)V

    return-void
.end method
