.class public final synthetic Lo00Oo0Oo/o0O000;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# static fields
.field public static final synthetic OooO0o:Lo00Oo0Oo/o0O000;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lo00Oo0Oo/o0O000;

    invoke-direct {v0}, Lo00Oo0Oo/o0O000;-><init>()V

    sput-object v0, Lo00Oo0Oo/o0O000;->OooO0o:Lo00Oo0Oo/o0O000;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0oO(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    return-object p1
.end method
