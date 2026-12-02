.class public final Lnet/huanci/hsjpro/fragments/OooO00o$OooO0O0;
.super Ljava/lang/Object;
.source "ShortcutSettingsCatalog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation


# instance fields
.field public final OooO00o:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

.field public final OooO0O0:I

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/fragments/OooO00o$OooO0O0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;ILjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/fragments/OooO00o$OooO0O0;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/OooO00o$OooO0O0;->OooO00o:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    .line 4
    iput p2, p0, Lnet/huanci/hsjpro/fragments/OooO00o$OooO0O0;->OooO0O0:I

    .line 5
    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/OooO00o$OooO0O0;->OooO0OO:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lnet/huanci/hsjpro/fragments/OooO00o$OooO0O0;->OooO0Oo:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;ILjava/lang/String;Ljava/util/List;Lnet/huanci/hsjpro/fragments/OooO00o$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/fragments/OooO00o$OooO0O0;-><init>(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;ILjava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public OooO00o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/OooO00o$OooO0O0;->OooO0OO:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
