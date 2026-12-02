.class public final enum Lnet/huanci/paintlib/enums/FastKeyType;
.super Ljava/lang/Enum;
.source "FastKeyType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/huanci/paintlib/enums/FastKeyType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/huanci/paintlib/enums/FastKeyType;

.field public static final enum BRUSH:Lnet/huanci/paintlib/enums/FastKeyType;

.field public static final enum DRAW:Lnet/huanci/paintlib/enums/FastKeyType;

.field public static final enum FILTER:Lnet/huanci/paintlib/enums/FastKeyType;

.field public static final enum LAYER:Lnet/huanci/paintlib/enums/FastKeyType;

.field public static final enum TOOL:Lnet/huanci/paintlib/enums/FastKeyType;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lnet/huanci/paintlib/enums/FastKeyType;

    const-string v1, "LCErJw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/huanci/paintlib/enums/FastKeyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/huanci/paintlib/enums/FastKeyType;->DRAW:Lnet/huanci/paintlib/enums/FastKeyType;

    .line 2
    new-instance v1, Lnet/huanci/paintlib/enums/FastKeyType;

    const-string v3, "PDwlPA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lnet/huanci/paintlib/enums/FastKeyType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/huanci/paintlib/enums/FastKeyType;->TOOL:Lnet/huanci/paintlib/enums/FastKeyType;

    .line 3
    new-instance v3, Lnet/huanci/paintlib/enums/FastKeyType;

    const-string v5, "LjomJDc9"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lnet/huanci/paintlib/enums/FastKeyType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/huanci/paintlib/enums/FastKeyType;->FILTER:Lnet/huanci/paintlib/enums/FastKeyType;

    .line 4
    new-instance v5, Lnet/huanci/paintlib/enums/FastKeyType;

    const-string v7, "JDIzNSA="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lnet/huanci/paintlib/enums/FastKeyType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnet/huanci/paintlib/enums/FastKeyType;->LAYER:Lnet/huanci/paintlib/enums/FastKeyType;

    .line 5
    new-instance v7, Lnet/huanci/paintlib/enums/FastKeyType;

    const-string v9, "KiE/Izo="

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lnet/huanci/paintlib/enums/FastKeyType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnet/huanci/paintlib/enums/FastKeyType;->BRUSH:Lnet/huanci/paintlib/enums/FastKeyType;

    const/4 v9, 0x5

    new-array v9, v9, [Lnet/huanci/paintlib/enums/FastKeyType;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 6
    sput-object v9, Lnet/huanci/paintlib/enums/FastKeyType;->$VALUES:[Lnet/huanci/paintlib/enums/FastKeyType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/huanci/paintlib/enums/FastKeyType;
    .locals 1

    .line 1
    const-class v0, Lnet/huanci/paintlib/enums/FastKeyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/enums/FastKeyType;

    return-object p0
.end method

.method public static values()[Lnet/huanci/paintlib/enums/FastKeyType;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/enums/FastKeyType;->$VALUES:[Lnet/huanci/paintlib/enums/FastKeyType;

    invoke-virtual {v0}, [Lnet/huanci/paintlib/enums/FastKeyType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/huanci/paintlib/enums/FastKeyType;

    return-object v0
.end method
