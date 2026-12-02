.class public Lo00OoOoO/oO0000Oo$OooOo;
.super Ljava/lang/Object;
.source "WebJsUtils.java"

# interfaces
.implements Lo00OO0OO/OooOO0O$OooOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OoOoO/oO0000Oo;->OooOoO0(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00OO0OO/OooOO0O;

.field public final synthetic OooO0O0:Ljava/lang/String;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

.field public final synthetic OooO0Oo:Ljava/util/ArrayList;

.field public final synthetic OooO0o:Lo00OoOoO/oO0000Oo;

.field public final synthetic OooO0o0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lo00OoOoO/oO0000Oo;Lo00OO0OO/OooOO0O;Ljava/lang/String;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OoOoO/oO0000Oo$OooOo;->OooO0o:Lo00OoOoO/oO0000Oo;

    iput-object p2, p0, Lo00OoOoO/oO0000Oo$OooOo;->OooO00o:Lo00OO0OO/OooOO0O;

    iput-object p3, p0, Lo00OoOoO/oO0000Oo$OooOo;->OooO0O0:Ljava/lang/String;

    iput-object p4, p0, Lo00OoOoO/oO0000Oo$OooOo;->OooO0OO:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    iput-object p5, p0, Lo00OoOoO/oO0000Oo$OooOo;->OooO0Oo:Ljava/util/ArrayList;

    iput-object p6, p0, Lo00OoOoO/oO0000Oo$OooOo;->OooO0o0:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KgEfAxpPFAAcBxIOUBQOCBwVDF8="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method

.method public OooO0O0(Ljava/lang/String;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lo00OoOoO/oO0000Oo$OooOo;->OooO0o:Lo00OoOoO/oO0000Oo;

    invoke-static {v0}, Lo00OoOoO/oO0000Oo;->OooO0O0(Lo00OoOoO/oO0000Oo;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o00OO000()V

    .line 2
    iget-object v0, p0, Lo00OoOoO/oO0000Oo$OooOo;->OooO0o:Lo00OoOoO/oO0000Oo;

    invoke-static {v0}, Lo00OoOoO/oO0000Oo;->OooO0O0(Lo00OoOoO/oO0000Oo;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object v0

    iget-object v1, p0, Lo00OoOoO/oO0000Oo$OooOo;->OooO00o:Lo00OO0OO/OooOO0O;

    iget-object v2, p0, Lo00OoOoO/oO0000Oo$OooOo;->OooO0O0:Ljava/lang/String;

    iget-object v3, p0, Lo00OoOoO/oO0000Oo$OooOo;->OooO0OO:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssType()I

    move-result v5

    new-instance v6, Lo00OoOoO/oO0000Oo$OooOo$OooO00o;

    invoke-direct {v6, p0, p1}, Lo00OoOoO/oO0000Oo$OooOo$OooO00o;-><init>(Lo00OoOoO/oO0000Oo$OooOo;Ljava/lang/String;)V

    move-object v3, p1

    move v4, p2

    invoke-virtual/range {v1 .. v6}, Lo00OO0OO/OooOO0O;->OooO0o0(Ljava/lang/String;Ljava/lang/String;IILo00OO0OO/OooOO0O$OooOo00;)Lo00OO0OO/OooOO0O$OooOo;

    move-result-object p1

    iput-object p1, v0, Lnet/huanci/hsjpro/activities/WebViewActivity;->OoooO0O:Lo00OO0OO/OooOO0O$OooOo;

    return-void
.end method
