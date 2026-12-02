.class public final synthetic Lnet/huanci/hsjpro/managers/OooOO0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Z

.field public final synthetic OooO0o:Ljava/util/List;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0OO;

.field public final synthetic OooO0oo:Ljava/lang/String;

.field public final synthetic OooOO0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0OO;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/managers/OooOO0;->OooO0o:Ljava/util/List;

    iput-object p2, p0, Lnet/huanci/hsjpro/managers/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0OO;

    iput-object p3, p0, Lnet/huanci/hsjpro/managers/OooOO0;->OooO0oo:Ljava/lang/String;

    iput-boolean p4, p0, Lnet/huanci/hsjpro/managers/OooOO0;->OooO:Z

    iput-object p5, p0, Lnet/huanci/hsjpro/managers/OooOO0;->OooOO0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lnet/huanci/hsjpro/managers/OooOO0;->OooO0o:Ljava/util/List;

    iget-object v1, p0, Lnet/huanci/hsjpro/managers/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0OO;

    iget-object v2, p0, Lnet/huanci/hsjpro/managers/OooOO0;->OooO0oo:Ljava/lang/String;

    iget-boolean v3, p0, Lnet/huanci/hsjpro/managers/OooOO0;->OooO:Z

    iget-object v4, p0, Lnet/huanci/hsjpro/managers/OooOO0;->OooOO0:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lnet/huanci/hsjpro/managers/DraftExpImpManager;->OooO0O0(Ljava/util/List;Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0OO;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method
