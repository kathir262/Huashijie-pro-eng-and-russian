.class public Lo00o/o00000OO$OooO00o;
.super Ljava/lang/ThreadLocal;
.source "EventBus.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00o/o00000OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lo00o/o00000OO$OooO0OO;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00o/o00000OO;


# direct methods
.method public constructor <init>(Lo00o/o00000OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00o/o00000OO$OooO00o;->OooO00o:Lo00o/o00000OO;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()Lo00o/o00000OO$OooO0OO;
    .locals 1

    .line 1
    new-instance v0, Lo00o/o00000OO$OooO0OO;

    invoke-direct {v0}, Lo00o/o00000OO$OooO0OO;-><init>()V

    return-object v0
.end method

.method public bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00o/o00000OO$OooO00o;->OooO00o()Lo00o/o00000OO$OooO0OO;

    move-result-object v0

    return-object v0
.end method
