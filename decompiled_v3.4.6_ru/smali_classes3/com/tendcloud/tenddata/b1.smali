.class public Lcom/tendcloud/tenddata/b1;
.super Ljava/lang/Object;
.source "td"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tendcloud/tenddata/b1$a;
    }
.end annotation


# instance fields
.field public a:Lcom/tendcloud/tenddata/a;

.field public b:Lcom/tendcloud/tenddata/b1$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tendcloud/tenddata/b1;->a:Lcom/tendcloud/tenddata/a;

    .line 3
    sget-object v0, Lcom/tendcloud/tenddata/b1$a;->IMMEDIATELY:Lcom/tendcloud/tenddata/b1$a;

    iput-object v0, p0, Lcom/tendcloud/tenddata/b1;->b:Lcom/tendcloud/tenddata/b1$a;

    return-void
.end method
