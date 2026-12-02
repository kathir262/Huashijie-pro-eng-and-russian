.class public Lo00OO0OO/OooOO0O$OooO00o;
.super Ljava/lang/Object;
.source "OSSUtil.java"

# interfaces
.implements Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OO0OO/OooOO0O;->OooO0o0(Ljava/lang/String;Ljava/lang/String;IILo00OO0OO/OooOO0O$OooOo00;)Lo00OO0OO/OooOO0O$OooOo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback<",
        "Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00OO0OO/OooOO0O$OooOo00;

.field public final synthetic OooO0O0:Lo00OO0OO/OooOO0O;


# direct methods
.method public constructor <init>(Lo00OO0OO/OooOO0O;Lo00OO0OO/OooOO0O$OooOo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OO0OO/OooOO0O$OooO00o;->OooO0O0:Lo00OO0OO/OooOO0O;

    iput-object p2, p0, Lo00OO0OO/OooOO0O$OooO00o;->OooO00o:Lo00OO0OO/OooOO0O$OooOo00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo00OO0OO/OooOO0O$OooO00o;->OooO00o:Lo00OO0OO/OooOO0O$OooOo00;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lo00OO0OO/OooOO0O$OooOo00;->OooO0O0(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V

    return-void
.end method

.method public bridge synthetic onProgress(Ljava/lang/Object;JJ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    invoke-virtual/range {p0 .. p5}, Lo00OO0OO/OooOO0O$OooO00o;->OooO00o(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V

    return-void
.end method
