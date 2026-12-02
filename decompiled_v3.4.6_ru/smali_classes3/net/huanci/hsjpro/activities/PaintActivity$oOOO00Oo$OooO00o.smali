.class public Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00Oo$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00Oo;->OooO0O0(Landroid/graphics/Bitmap;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00Oo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00Oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00Oo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00Oo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00Oo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00Oo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO00Oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    return-void
.end method
