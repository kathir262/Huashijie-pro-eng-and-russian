.class public Lcom/tendcloud/tenddata/u0$b;
.super Ljava/lang/Object;
.source "td"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tendcloud/tenddata/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field private static instance:Lcom/tendcloud/tenddata/u0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tendcloud/tenddata/u0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tendcloud/tenddata/u0;-><init>(Lcom/tendcloud/tenddata/u0$a;)V

    sput-object v0, Lcom/tendcloud/tenddata/u0$b;->instance:Lcom/tendcloud/tenddata/u0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/tendcloud/tenddata/u0;
    .locals 1

    .line 1
    sget-object v0, Lcom/tendcloud/tenddata/u0$b;->instance:Lcom/tendcloud/tenddata/u0;

    return-object v0
.end method
