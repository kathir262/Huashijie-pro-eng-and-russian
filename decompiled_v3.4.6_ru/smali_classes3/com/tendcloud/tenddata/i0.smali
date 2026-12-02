.class public final enum Lcom/tendcloud/tenddata/i0;
.super Ljava/lang/Enum;
.source "td"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tendcloud/tenddata/i0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/tendcloud/tenddata/i0;

.field public static final enum b:Lcom/tendcloud/tenddata/i0;

.field private static final synthetic c:[Lcom/tendcloud/tenddata/i0;


# instance fields
.field private final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tendcloud/tenddata/i0;

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/tendcloud/tenddata/i0;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/tendcloud/tenddata/i0;->a:Lcom/tendcloud/tenddata/i0;

    .line 2
    new-instance v1, Lcom/tendcloud/tenddata/i0;

    const-string v3, "POST"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/tendcloud/tenddata/i0;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcom/tendcloud/tenddata/i0;->b:Lcom/tendcloud/tenddata/i0;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/tendcloud/tenddata/i0;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lcom/tendcloud/tenddata/i0;->c:[Lcom/tendcloud/tenddata/i0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-boolean p3, p0, Lcom/tendcloud/tenddata/i0;->d:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tendcloud/tenddata/i0;
    .locals 1

    .line 1
    const-class v0, Lcom/tendcloud/tenddata/i0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tendcloud/tenddata/i0;

    return-object p0
.end method

.method public static values()[Lcom/tendcloud/tenddata/i0;
    .locals 1

    .line 1
    sget-object v0, Lcom/tendcloud/tenddata/i0;->c:[Lcom/tendcloud/tenddata/i0;

    invoke-virtual {v0}, [Lcom/tendcloud/tenddata/i0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tendcloud/tenddata/i0;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/net/HttpURLConnection;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/tendcloud/tenddata/i0;->d:Z

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setDoInput(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
