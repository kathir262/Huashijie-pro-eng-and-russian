.class public final synthetic Lnet/huanci/hsjpro/managers/OooOO0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Ljava/lang/String;

.field public final synthetic OooO0o:Ljava/util/List;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0OO;

.field public final synthetic OooO0oo:Z

.field public final synthetic OooOO0:Z

.field public final synthetic OooOO0O:Ljava/lang/String;

.field public final synthetic OooOO0o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0OO;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/managers/OooOO0;->OooO0o:Ljava/util/List;

    iput-object p2, p0, Lnet/huanci/hsjpro/managers/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0OO;

    iput-boolean p3, p0, Lnet/huanci/hsjpro/managers/OooOO0;->OooO0oo:Z

    iput-object p4, p0, Lnet/huanci/hsjpro/managers/OooOO0;->OooO:Ljava/lang/String;

    iput-boolean p5, p0, Lnet/huanci/hsjpro/managers/OooOO0;->OooOO0:Z

    iput-object p6, p0, Lnet/huanci/hsjpro/managers/OooOO0;->OooOO0O:Ljava/lang/String;

    iput-object p7, p0, Lnet/huanci/hsjpro/managers/OooOO0;->OooOO0o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lnet/huanci/hsjpro/managers/OooOO0;->OooO0o:Ljava/util/List;

    iget-object v1, p0, Lnet/huanci/hsjpro/managers/OooOO0;->OooO0oO:Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0OO;

    iget-boolean v2, p0, Lnet/huanci/hsjpro/managers/OooOO0;->OooO0oo:Z

    iget-object v3, p0, Lnet/huanci/hsjpro/managers/OooOO0;->OooO:Ljava/lang/String;

    iget-boolean v4, p0, Lnet/huanci/hsjpro/managers/OooOO0;->OooOO0:Z

    iget-object v5, p0, Lnet/huanci/hsjpro/managers/OooOO0;->OooOO0O:Ljava/lang/String;

    iget-object v6, p0, Lnet/huanci/hsjpro/managers/OooOO0;->OooOO0o:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lnet/huanci/hsjpro/managers/DraftExpImpManager;->OooO0O0(Ljava/util/List;Lnet/huanci/hsjpro/managers/DraftExpImpManager$OooO0OO;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
