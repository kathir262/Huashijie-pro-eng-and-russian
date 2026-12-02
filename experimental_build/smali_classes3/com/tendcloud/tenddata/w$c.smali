.class public Lcom/tendcloud/tenddata/w$c;
.super Ljava/lang/Object;
.source "td"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tendcloud/tenddata/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final event:Ljava/lang/Object;

.field public final handler:Lcom/tendcloud/tenddata/y;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/tendcloud/tenddata/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tendcloud/tenddata/w$c;->event:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lcom/tendcloud/tenddata/w$c;->handler:Lcom/tendcloud/tenddata/y;

    return-void
.end method
