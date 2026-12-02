.class public Lo00o000o/o0OOO0o;
.super Ljava/lang/Object;
.source "StrokeEstimate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00o000o/o0OOO0o$OooO00o;
    }
.end annotation


# static fields
.field public static OooOOo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo00o000o/o0OOO0o$OooO00o;",
            ">;"
        }
    .end annotation
.end field

.field public static final OooOOoo:Ljava/lang/String;

.field public static final OooOo:Ljava/lang/String;

.field public static final OooOo0:Ljava/lang/String;

.field public static final OooOo00:Ljava/lang/String;

.field public static final OooOo0O:Ljava/lang/String;

.field public static final OooOo0o:Ljava/lang/String;


# instance fields
.field public OooO:Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventQueue;

.field public final OooO00o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/stylus/penengine/estimate/HwMotionEventInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0O0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventInfo;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0OO:Lcom/oplusos/vfxsdk/forecast/MotionPredictor;

.field public OooO0Oo:Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;

.field public OooO0o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/penengine/estimate/MiuiMotionEventInfo;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o0:Lo00o000o/o00O0O;

.field public OooO0oO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/penengine/estimate/MiuiMotionEventInfo;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oo:Lcom/huawei/stylus/penengine/estimate/HwMotionEventQueue;

.field public OooOO0:Z

.field public final OooOO0O:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

.field public OooOO0o:Z

.field public OooOOO:I

.field public OooOOO0:Z

.field public OooOOOO:Z

.field public OooOOOo:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

.field public OooOOo0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GUpeBwQGAhMkIBYsMT5CWB5HDgkFMQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o000o/o0OOO0o;->OooOOoo:Ljava/lang/String;

    const-string v0, "W0E7NQZYPgUjPQInHzY1NRoaECcEMQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o000o/o0OOO0o;->OooOo00:Ljava/lang/String;

    const-string v0, "GCQyIDspAEIhIRYORkAVCR0oMEoNIQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o000o/o0OOO0o;->OooOo0:Ljava/lang/String;

    const-string v0, "LyYiBBddNxghKgojGB4DORMiMD4IB08="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o000o/o0OOO0o;->OooOo0O:Ljava/lang/String;

    const-string v0, "Dj1ZEzA4BR0iPF4gQTcBExY6NzUMIQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o000o/o0OOO0o;->OooOo0o:Ljava/lang/String;

    const-string v0, "AzIfHT1XNxsjIgJcCTVCKz8CWQc1MU8="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o000o/o0OOO0o;->OooOo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lo00o000o/o0OOO0o;->OooOO0:Z

    .line 3
    iput-boolean v0, p0, Lo00o000o/o0OOO0o;->OooOO0o:Z

    .line 4
    iput-boolean v0, p0, Lo00o000o/o0OOO0o;->OooOOO0:Z

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 6
    new-instance v0, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-direct {v0}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;-><init>()V

    iput-object v0, p0, Lo00o000o/o0OOO0o;->OooOO0O:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00o000o/o0OOO0o;->OooO00o:Ljava/util/List;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00o000o/o0OOO0o;->OooO0O0:Ljava/util/List;

    .line 9
    invoke-static {}, Lo00o000o/o0OOO0o;->OooOOoo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    new-instance p1, Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventQueue;

    invoke-direct {p1}, Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventQueue;-><init>()V

    iput-object p1, p0, Lo00o000o/o0OOO0o;->OooO:Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventQueue;

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lo00o000o/o0OOO0o;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    new-instance p1, Lcom/huawei/stylus/penengine/estimate/HwMotionEventQueue;

    invoke-direct {p1}, Lcom/huawei/stylus/penengine/estimate/HwMotionEventQueue;-><init>()V

    iput-object p1, p0, Lo00o000o/o0OOO0o;->OooO0oo:Lcom/huawei/stylus/penengine/estimate/HwMotionEventQueue;

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {}, Lo00o000o/o0OOO0o;->OooOo0O()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    new-instance p1, Lcom/oplusos/vfxsdk/forecast/MotionPredictor;

    invoke-direct {p1}, Lcom/oplusos/vfxsdk/forecast/MotionPredictor;-><init>()V

    iput-object p1, p0, Lo00o000o/o0OOO0o;->OooO0OO:Lcom/oplusos/vfxsdk/forecast/MotionPredictor;

    goto :goto_0

    .line 15
    :cond_2
    invoke-static {}, Lo00o000o/o0OOO0o;->OooOo0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    .line 16
    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_3

    .line 17
    new-instance p1, Lo00o000o/o00O0O;

    invoke-direct {p1}, Lo00o000o/o00O0O;-><init>()V

    iput-object p1, p0, Lo00o000o/o0OOO0o;->OooO0o0:Lo00o000o/o00O0O;

    .line 18
    :cond_3
    iput-boolean v1, p0, Lo00o000o/o0OOO0o;->OooOOO0:Z

    goto :goto_0

    .line 19
    :cond_4
    invoke-static {p1}, Lo00o000o/o0OOO0o;->OooOo(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo00o000o/o0OOO0o;->OooO0o:Ljava/util/List;

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo00o000o/o0OOO0o;->OooO0oO:Ljava/util/List;

    goto :goto_0

    :cond_5
    const-string v0, "HhocHw=="

    .line 22
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00o000o/o0OOO0o;->OooOO0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 23
    new-instance v0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;

    invoke-direct {v0, p1}, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lo00o000o/o0OOO0o;->OooO0Oo:Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;

    .line 24
    invoke-virtual {v0}, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->isEstimateEnable()Z

    move-result p1

    if-nez p1, :cond_6

    .line 25
    iget-object p1, p0, Lo00o000o/o0OOO0o;->OooO0Oo:Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;

    invoke-virtual {p1}, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->release()V

    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lo00o000o/o0OOO0o;->OooO0Oo:Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;

    .line 27
    :cond_6
    iput-boolean v1, p0, Lo00o000o/o0OOO0o;->OooOO0o:Z

    :cond_7
    :goto_0
    return-void
.end method

.method public static OooO(Landroid/app/Application;)V
    .locals 0

    return-void
.end method

.method public static OooO0O0(Landroid/content/Context;)Z
    .locals 4

    .line 1
    sget-object p0, Lo00o000o/o0OOO0o;->OooOOo:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    .line 2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sput-object p0, Lo00o000o/o0OOO0o;->OooOOo:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Lo00o000o/o0OOO0o$OooO00o;

    const-string v1, "JyM6Pw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "JyMuQkBfUA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lo00o000o/o0OOO0o$OooO00o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    sget-object p0, Lo00o000o/o0OOO0o;->OooOOo:Ljava/util/ArrayList;

    new-instance v0, Lo00o000o/o0OOO0o$OooO00o;

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "JyMuQkZfUA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lo00o000o/o0OOO0o$OooO00o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    sget-object p0, Lo00o000o/o0OOO0o;->OooOOo:Ljava/util/ArrayList;

    new-instance v0, Lo00o000o/o0OOO0o$OooO00o;

    const-string v1, "Bx0PAB4aEg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "JyMuQkZfVQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lo00o000o/o0OOO0o$OooO00o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    sget-object p0, Lo00o000o/o0OOO0o;->OooOOo:Ljava/util/ArrayList;

    new-instance v0, Lo00o000o/o0OOO0o$OooO00o;

    const-string v1, "JBYEHwQA"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "PDFfR0I1NA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lo00o000o/o0OOO0o$OooO00o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    sget-object p0, Lo00o000o/o0OOO0o;->OooOOo:Ljava/util/ArrayList;

    new-instance v0, Lo00o000o/o0OOO0o$OooO00o;

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "PDFfQkIpNA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lo00o000o/o0OOO0o$OooO00o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    sget-object p0, Lo00o000o/o0OOO0o;->OooOOo:Ljava/util/ArrayList;

    new-instance v0, Lo00o000o/o0OOO0o$OooO00o;

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PDFZQkMpNA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lo00o000o/o0OOO0o$OooO00o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    sget-object p0, Lo00o000o/o0OOO0o;->OooOOo:Ljava/util/ArrayList;

    new-instance v0, Lo00o000o/o0OOO0o$OooO00o;

    const-string v1, "Pjo8Pw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ODJYQ0Vc"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lo00o000o/o0OOO0o$OooO00o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    sget-object p0, Lo00o000o/o0OOO0o;->OooOOo:Ljava/util/ArrayList;

    new-instance v0, Lo00o000o/o0OOO0o$OooO00o;

    const-string v1, "MBoLHx8G"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "WkZaQ0A9MURCKw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lo00o000o/o0OOO0o$OooO00o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_0
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 14
    sget-object v1, Lo00o000o/o0OOO0o;->OooOOo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o000o/o0OOO0o$OooO00o;

    .line 15
    iget-object v3, v2, Lo00o000o/o0OOO0o$OooO00o;->OooO00o:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, v2, Lo00o000o/o0OOO0o$OooO00o;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static OooO0o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;
    .locals 2

    if-nez p0, :cond_0

    .line 1
    sget-object p0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->LENOVO_PEN:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEraser()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    sget-object p0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->ERASER:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    return-object p0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v0

    .line 5
    sget-object v1, Lo00o000o/o0OOO0o;->OooOOoo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    sget-object p0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->BALL_POINT_PEN:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    return-object p0

    .line 7
    :cond_2
    sget-object v1, Lo00o000o/o0OOO0o;->OooOo00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    sget-object p0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->PENCIL:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    return-object p0

    .line 9
    :cond_3
    sget-object v1, Lo00o000o/o0OOO0o;->OooOo0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    sget-object p0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->CHISEL_MARKER:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    return-object p0

    .line 11
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBuildIn()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 12
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object p0

    .line 13
    sget-object v0, Lo00o000o/o0OOO0o;->OooOo0O:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 14
    sget-object p0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->PENCIL:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    return-object p0

    .line 15
    :cond_5
    sget-object v0, Lo00o000o/o0OOO0o;->OooOo0o:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 16
    sget-object p0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->BALL_POINT_PEN:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    return-object p0

    .line 17
    :cond_6
    sget-object v0, Lo00o000o/o0OOO0o;->OooOo:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 18
    sget-object p0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->CHISEL_MARKER:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    return-object p0

    .line 19
    :cond_7
    sget-object p0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->LENOVO_PEN:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    return-object p0
.end method

.method public static OooO0oo(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lo00o000o/o0OOO0o;->OooOo0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-static {}, Lo0000o0/OooO0OO;->OooO00o()Lo0000o0/OooO0OO;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lo0000o0/OooO0OO;->OooO0O0(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static OooOO0O(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lo000Oo/OooOO0;->OooO0o()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 4
    :cond_0
    invoke-static {}, Lo000Oo/OooOO0;->OooO0Oo()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static OooOOO0()Z
    .locals 2

    const-string v0, "LCMuQkNfVw=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ODJYQUVf"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static OooOOoo()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/hihonor/android/magicx/app/penengine/estimate/HnStrokeEstimate;->isFeatureEnable()Z

    move-result v0

    return v0
.end method

.method public static OooOo(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/penengine/estimate/MiuiStrokeEstimate;->isFeatureEnable(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static OooOo0()Z
    .locals 2

    const-string v0, "BBYEHwQA"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00o000o/o0OOO0o;->OooOO0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static OooOo00()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/stylus/penengine/estimate/HwStrokeEstimate;->isFeatureEnable()Z

    move-result v0

    return v0
.end method

.method public static OooOo0O()Z
    .locals 1

    const-string v0, "BwMaHw=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00o000o/o0OOO0o;->OooOO0O(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Bx0PAB4aEg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00o000o/o0OOO0o;->OooOO0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static OooOo0o(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "HhocHw=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00o000o/o0OOO0o;->OooOO0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;

    invoke-direct {v0, p0}, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v0}, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->isEstimateEnable()Z

    move-result p0

    .line 4
    invoke-virtual {v0}, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->release()V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public declared-synchronized OooO00o(Landroid/content/Context;I)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lo00o000o/o0OOO0o;->OooOOOO:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lo00o000o/o0OOO0o;->OooOOO:I

    if-eq p2, v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-boolean p2, p0, Lo00o000o/o0OOO0o;->OooOOo0:Z

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p0, p1, v1}, Lo00o000o/o0OOO0o;->OooO0Oo(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 4
    iput v0, p0, Lo00o000o/o0OOO0o;->OooOOO:I

    .line 5
    iput-boolean v1, p0, Lo00o000o/o0OOO0o;->OooOOOO:Z

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lo00o000o/o0OOO0o;->OooOOOo:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :goto_0
    monitor-exit p0

    return-void

    .line 8
    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public OooO0OO(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o000o/o0OOO0o;->OooOO0o:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/vivo/penengine/impl/VivoStylusManagerImpl;->getInstance(Landroid/content/Context;)Lcom/vivo/penengine/impl/VivoStylusManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vivo/penengine/impl/VivoStylusManagerImpl;->destroy()V

    :cond_0
    return-void
.end method

.method public declared-synchronized OooO0Oo(Landroid/content/Context;Z)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget p1, p0, Lo00o000o/o0OOO0o;->OooOOO:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lo00o000o/o0OOO0o;->OooOOO:I

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lo00o000o/o0OOO0o;->OooOOOO:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lo00o000o/o0OOO0o;->OooOOOo:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    iget-boolean v1, p0, Lo00o000o/o0OOO0o;->OooOOO0:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lo0000o0/OooO0OO;->OooO00o()Lo0000o0/OooO0OO;

    move-result-object v1

    invoke-virtual {v1}, Lo0000o0/OooO0OO;->OooO0OO()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    .line 5
    iput-boolean v0, p0, Lo00o000o/o0OOO0o;->OooOOOO:Z

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lo0000o0/OooO0OO;->OooO00o()Lo0000o0/OooO0OO;

    move-result-object p2

    invoke-virtual {p2}, Lo0000o0/OooO0OO;->OooO0o0()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 7
    iput-boolean p1, p0, Lo00o000o/o0OOO0o;->OooOOo0:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :catch_0
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public OooO0o0(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o000o/o0OOO0o;->OooOO0o:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/vivo/penengine/impl/VivoStylusManagerImpl;->getInstance(Landroid/content/Context;)Lcom/vivo/penengine/impl/VivoStylusManagerImpl;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/vivo/penengine/impl/VivoStylusManagerImpl;->enableWritingVibrate(Z)V

    :cond_0
    return-void
.end method

.method public declared-synchronized OooO0oO()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lo00o000o/o0OOO0o;->OooOOOO:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lo00o000o/o0OOO0o;->OooOOO:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public OooOO0(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o000o/o0OOO0o;->OooOO0o:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/vivo/penengine/impl/VivoStylusManagerImpl;->getInstance(Landroid/content/Context;)Lcom/vivo/penengine/impl/VivoStylusManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vivo/penengine/impl/VivoStylusManagerImpl;->init()V

    :cond_0
    return-void
.end method

.method public final OooOO0o(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final OooOOO(Landroid/view/MotionEvent;IF)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    if-lez v3, :cond_c

    .line 2
    iget-object v5, v0, Lo00o000o/o0OOO0o;->OooO0oo:Lcom/huawei/stylus/penengine/estimate/HwMotionEventQueue;

    const/high16 v6, 0x3f800000    # 1.0f

    const/16 v7, 0x19

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_1

    .line 3
    iget-object v5, v0, Lo00o000o/o0OOO0o;->OooO00o:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    move v5, v8

    :goto_0
    if-ge v5, v3, :cond_0

    .line 4
    new-instance v15, Lcom/huawei/stylus/penengine/estimate/HwMotionEventInfo;

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v11

    .line 5
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v12

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getHistoricalPressure(I)F

    move-result v13

    .line 6
    invoke-virtual {v1, v7, v5}, Landroid/view/MotionEvent;->getHistoricalAxisValue(II)F

    move-result v14

    .line 7
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v16

    move-object v10, v15

    move-object v4, v15

    move-wide/from16 v15, v16

    invoke-direct/range {v10 .. v16}, Lcom/huawei/stylus/penengine/estimate/HwMotionEventInfo;-><init>(FFFFJ)V

    .line 8
    iget-object v10, v0, Lo00o000o/o0OOO0o;->OooO00o:Ljava/util/List;

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 9
    :cond_0
    iget-object v3, v0, Lo00o000o/o0OOO0o;->OooO0oo:Lcom/huawei/stylus/penengine/estimate/HwMotionEventQueue;

    iget-object v4, v0, Lo00o000o/o0OOO0o;->OooO00o:Ljava/util/List;

    invoke-virtual {v3, v4}, Lcom/huawei/stylus/penengine/estimate/HwMotionEventQueue;->fill(Ljava/util/List;)I

    .line 10
    iget-object v3, v0, Lo00o000o/o0OOO0o;->OooO00o:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    const/4 v3, -0x1

    .line 11
    :try_start_0
    iget-object v4, v0, Lo00o000o/o0OOO0o;->OooO0oo:Lcom/huawei/stylus/penengine/estimate/HwMotionEventQueue;

    invoke-virtual {v4}, Lcom/huawei/stylus/penengine/estimate/HwMotionEventQueue;->getQueue()Lcom/huawei/stylus/penengine/estimate/IHwRecycleQueue;

    move-result-object v4

    iget-object v5, v0, Lo00o000o/o0OOO0o;->OooO00o:Ljava/util/List;

    invoke-static {v4, v5}, Lcom/huawei/stylus/penengine/estimate/HwStrokeEstimate;->getEstimateEvent(Lcom/huawei/stylus/penengine/estimate/IHwRecycleQueue;Ljava/util/List;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 12
    :catch_0
    iget-object v4, v0, Lo00o000o/o0OOO0o;->OooO0oo:Lcom/huawei/stylus/penengine/estimate/HwMotionEventQueue;

    invoke-virtual {v4}, Lcom/huawei/stylus/penengine/estimate/HwMotionEventQueue;->clear()V

    :goto_1
    if-nez v3, :cond_c

    .line 13
    iget-object v3, v0, Lo00o000o/o0OOO0o;->OooO00o:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_c

    .line 14
    iget-object v3, v0, Lo00o000o/o0OOO0o;->OooO00o:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v9

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/stylus/penengine/estimate/HwMotionEventInfo;

    .line 15
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object v4

    .line 16
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v4, v5, v1}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v1

    .line 17
    invoke-virtual {v3}, Lcom/huawei/stylus/penengine/estimate/HwMotionEventInfo;->getX()F

    move-result v5

    invoke-virtual {v3}, Lcom/huawei/stylus/penengine/estimate/HwMotionEventInfo;->getY()F

    move-result v7

    invoke-virtual {v4, v5, v7}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v4

    .line 18
    aget v5, v4, v8

    aget v7, v1, v8

    sub-float/2addr v5, v7

    .line 19
    aget v4, v4, v9

    aget v7, v1, v9

    sub-float/2addr v4, v7

    .line 20
    iget-object v7, v0, Lo00o000o/o0OOO0o;->OooOO0O:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    .line 21
    aget v8, v1, v8

    mul-float/2addr v5, v6

    add-float v11, v8, v5

    aget v1, v1, v9

    mul-float/2addr v4, v6

    add-float v12, v1, v4

    .line 22
    invoke-virtual {v3}, Lcom/huawei/stylus/penengine/estimate/HwMotionEventInfo;->getPress()F

    move-result v13

    int-to-float v14, v2

    move-object v10, v7

    move/from16 v15, p3

    .line 23
    invoke-virtual/range {v10 .. v15}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0oo(FFFFF)V

    :goto_2
    move-object v4, v7

    goto/16 :goto_9

    .line 24
    :cond_1
    iget-object v4, v0, Lo00o000o/o0OOO0o;->OooO:Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventQueue;

    if-eqz v4, :cond_3

    .line 25
    iget-object v4, v0, Lo00o000o/o0OOO0o;->OooO0O0:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    move v4, v8

    :goto_3
    if-ge v4, v3, :cond_2

    .line 26
    new-instance v5, Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventInfo;

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v11

    .line 27
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v12

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getHistoricalPressure(I)F

    move-result v13

    .line 28
    invoke-virtual {v1, v7, v4}, Landroid/view/MotionEvent;->getHistoricalAxisValue(II)F

    move-result v14

    .line 29
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v15

    move-object v10, v5

    invoke-direct/range {v10 .. v16}, Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventInfo;-><init>(FFFFJ)V

    .line 30
    iget-object v10, v0, Lo00o000o/o0OOO0o;->OooO0O0:Ljava/util/List;

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 31
    :cond_2
    iget-object v3, v0, Lo00o000o/o0OOO0o;->OooO:Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventQueue;

    iget-object v4, v0, Lo00o000o/o0OOO0o;->OooO0O0:Ljava/util/List;

    invoke-virtual {v3, v4}, Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventQueue;->fill(Ljava/util/List;)I

    .line 32
    iget-object v3, v0, Lo00o000o/o0OOO0o;->OooO0O0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 33
    iget-object v3, v0, Lo00o000o/o0OOO0o;->OooO:Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventQueue;

    invoke-virtual {v3}, Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventQueue;->getQueue()Lcom/hihonor/android/magicx/app/penengine/estimate/IHnRecycleQueue;

    move-result-object v3

    iget-object v4, v0, Lo00o000o/o0OOO0o;->OooO0O0:Ljava/util/List;

    invoke-static {v3, v4}, Lcom/hihonor/android/magicx/app/penengine/estimate/HnStrokeEstimate;->getEstimateEvent(Lcom/hihonor/android/magicx/app/penengine/estimate/IHnRecycleQueue;Ljava/util/List;)I

    move-result v3

    if-nez v3, :cond_c

    .line 34
    iget-object v3, v0, Lo00o000o/o0OOO0o;->OooO0O0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_c

    .line 35
    iget-object v3, v0, Lo00o000o/o0OOO0o;->OooO0O0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v9

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventInfo;

    .line 36
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object v4

    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v4, v5, v1}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v1

    .line 38
    invoke-virtual {v3}, Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventInfo;->getX()F

    move-result v5

    invoke-virtual {v3}, Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventInfo;->getY()F

    move-result v7

    invoke-virtual {v4, v5, v7}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v4

    .line 39
    aget v5, v4, v8

    aget v7, v1, v8

    sub-float/2addr v5, v7

    .line 40
    aget v4, v4, v9

    aget v7, v1, v9

    sub-float/2addr v4, v7

    .line 41
    iget-object v7, v0, Lo00o000o/o0OOO0o;->OooOO0O:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    .line 42
    aget v8, v1, v8

    mul-float/2addr v5, v6

    add-float v11, v8, v5

    aget v1, v1, v9

    mul-float/2addr v4, v6

    add-float v12, v1, v4

    .line 43
    invoke-virtual {v3}, Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventInfo;->getPress()F

    move-result v13

    int-to-float v14, v2

    move-object v10, v7

    move/from16 v15, p3

    .line 44
    invoke-virtual/range {v10 .. v15}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0oo(FFFFF)V

    goto/16 :goto_2

    .line 45
    :cond_3
    iget-object v4, v0, Lo00o000o/o0OOO0o;->OooO0Oo:Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;

    if-eqz v4, :cond_4

    .line 46
    invoke-virtual {v4, v1}, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->computeEstimatePoint(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 47
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object v4

    .line 48
    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v5, v3}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v3

    .line 49
    iget-object v4, v0, Lo00o000o/o0OOO0o;->OooOO0O:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    .line 50
    aget v11, v3, v8

    aget v12, v3, v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v13

    int-to-float v14, v2

    move-object v10, v4

    move/from16 v15, p3

    invoke-virtual/range {v10 .. v15}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0oo(FFFFF)V

    goto/16 :goto_9

    .line 51
    :cond_4
    iget-object v4, v0, Lo00o000o/o0OOO0o;->OooO0OO:Lcom/oplusos/vfxsdk/forecast/MotionPredictor;

    if-eqz v4, :cond_6

    move v4, v8

    :goto_4
    if-ge v4, v3, :cond_5

    .line 52
    new-instance v5, Lcom/oplusos/vfxsdk/forecast/TouchPointInfo;

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v11

    .line 53
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v12

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getHistoricalPressure(I)F

    move-result v13

    .line 54
    invoke-virtual {v1, v7, v4}, Landroid/view/MotionEvent;->getHistoricalAxisValue(II)F

    move-result v14

    .line 55
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v15

    move-object v10, v5

    invoke-direct/range {v10 .. v16}, Lcom/oplusos/vfxsdk/forecast/TouchPointInfo;-><init>(FFFFJ)V

    .line 56
    iget-object v6, v0, Lo00o000o/o0OOO0o;->OooO0OO:Lcom/oplusos/vfxsdk/forecast/MotionPredictor;

    invoke-virtual {v6, v5}, Lcom/oplusos/vfxsdk/forecast/MotionPredictor;->pushTouchPoint(Lcom/oplusos/vfxsdk/forecast/TouchPointInfo;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 57
    :cond_5
    iget-object v3, v0, Lo00o000o/o0OOO0o;->OooO0OO:Lcom/oplusos/vfxsdk/forecast/MotionPredictor;

    invoke-virtual {v3}, Lcom/oplusos/vfxsdk/forecast/MotionPredictor;->predictTouchPoint()Lcom/oplusos/vfxsdk/forecast/TouchPointInfo;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 58
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object v4

    .line 59
    iget v5, v3, Lcom/oplusos/vfxsdk/forecast/TouchPointInfo;->x:F

    iget v3, v3, Lcom/oplusos/vfxsdk/forecast/TouchPointInfo;->y:F

    invoke-virtual {v4, v5, v3}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v3

    .line 60
    iget-object v4, v0, Lo00o000o/o0OOO0o;->OooOO0O:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    .line 61
    aget v11, v3, v8

    aget v12, v3, v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v13

    int-to-float v14, v2

    move-object v10, v4

    move/from16 v15, p3

    invoke-virtual/range {v10 .. v15}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0oo(FFFFF)V

    goto/16 :goto_9

    .line 62
    :cond_6
    iget-object v3, v0, Lo00o000o/o0OOO0o;->OooO0o0:Lo00o000o/o00O0O;

    if-eqz v3, :cond_9

    .line 63
    invoke-virtual/range {p0 .. p1}, Lo00o000o/o0OOO0o;->OooOO0o(Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 64
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    move v4, v8

    :goto_5
    if-ge v4, v3, :cond_8

    .line 65
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v11

    .line 66
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v12

    .line 67
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_7

    .line 68
    new-instance v5, Lo0000OoO/OooOOOO;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v15

    move-object v10, v5

    invoke-direct/range {v10 .. v15}, Lo0000OoO/OooOOOO;-><init>(FFJF)V

    .line 69
    iget-object v6, v0, Lo00o000o/o0OOO0o;->OooO0o0:Lo00o000o/o00O0O;

    invoke-virtual {v6, v5}, Lo00o000o/o00O0O;->OooO00o(Lo0000OoO/OooOOOO;)V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 70
    :cond_8
    :try_start_1
    iget-object v3, v0, Lo00o000o/o0OOO0o;->OooO0o0:Lo00o000o/o00O0O;

    invoke-virtual {v3}, Lo00o000o/o00O0O;->OooO0Oo()Lo0000OoO/OooOOOO;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_c

    .line 71
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object v4

    .line 72
    invoke-virtual {v3}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v5

    invoke-virtual {v3}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v3

    invoke-virtual {v4, v5, v3}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v3

    .line 73
    iget-object v4, v0, Lo00o000o/o0OOO0o;->OooOO0O:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    .line 74
    aget v11, v3, v8

    aget v12, v3, v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v13

    int-to-float v14, v2

    move-object v10, v4

    move/from16 v15, p3

    invoke-virtual/range {v10 .. v15}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0oo(FFFFF)V

    goto :goto_9

    .line 75
    :cond_9
    iget-object v3, v0, Lo00o000o/o0OOO0o;->OooO0o:Ljava/util/List;

    if-eqz v3, :cond_c

    .line 76
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    move v4, v8

    :goto_7
    if-ge v4, v3, :cond_a

    .line 77
    invoke-static {v1, v4}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->createByMotionEvent(Landroid/view/MotionEvent;I)Lcom/miui/penengine/estimate/MiuiMotionEventInfo;

    move-result-object v5

    .line 78
    iget-object v6, v0, Lo00o000o/o0OOO0o;->OooO0o:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    .line 79
    :cond_a
    iget-object v3, v0, Lo00o000o/o0OOO0o;->OooO0oO:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 80
    iget-object v3, v0, Lo00o000o/o0OOO0o;->OooO0o:Ljava/util/List;

    iget-object v4, v0, Lo00o000o/o0OOO0o;->OooO0oO:Ljava/util/List;

    invoke-static {v3, v4}, Lcom/miui/penengine/estimate/MiuiStrokeEstimate;->getEstimateEvent(Ljava/util/List;Ljava/util/List;)I

    move-result v3

    if-nez v3, :cond_b

    .line 81
    iget-object v3, v0, Lo00o000o/o0OOO0o;->OooO0oO:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_b

    .line 82
    iget-object v3, v0, Lo00o000o/o0OOO0o;->OooO0oO:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v9

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;

    .line 83
    invoke-static {}, Lo00OoOO/OooO;->OooO0o0()Lo00OoOO/OooO;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOO/OooO;->OooO0O0()Lo00o0OoO/o0O0ooO;

    move-result-object v4

    .line 84
    invoke-virtual {v3}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->getX()F

    move-result v5

    invoke-virtual {v3}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->getY()F

    move-result v3

    invoke-virtual {v4, v5, v3}, Lo00o0OoO/o0O0ooO;->oo000o(FF)[F

    move-result-object v3

    .line 85
    iget-object v4, v0, Lo00o000o/o0OOO0o;->OooOO0O:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    .line 86
    aget v11, v3, v8

    aget v12, v3, v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v13

    int-to-float v14, v2

    move-object v10, v4

    move/from16 v15, p3

    invoke-virtual/range {v10 .. v15}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0oo(FFFFF)V

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    .line 87
    :goto_8
    iget-object v1, v0, Lo00o000o/o0OOO0o;->OooO0o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_9

    :cond_c
    const/4 v4, 0x0

    :goto_9
    return-object v4
.end method

.method public OooOOOO(Landroid/view/MotionEvent;IF)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lo00o000o/o0OOO0o;->OooOO0:Z

    if-eqz v0, :cond_b

    .line 3
    iget-object v0, p0, Lo00o000o/o0OOO0o;->OooO0oo:Lcom/huawei/stylus/penengine/estimate/HwMotionEventQueue;

    if-nez v0, :cond_1

    iget-object v0, p0, Lo00o000o/o0OOO0o;->OooO:Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventQueue;

    if-nez v0, :cond_1

    iget-object v0, p0, Lo00o000o/o0OOO0o;->OooO0Oo:Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;

    if-nez v0, :cond_1

    iget-object v0, p0, Lo00o000o/o0OOO0o;->OooO0OO:Lcom/oplusos/vfxsdk/forecast/MotionPredictor;

    if-nez v0, :cond_1

    iget-object v0, p0, Lo00o000o/o0OOO0o;->OooO0o0:Lo00o000o/o00O0O;

    if-nez v0, :cond_1

    iget-object v0, p0, Lo00o000o/o0OOO0o;->OooO0o:Ljava/util/List;

    if-eqz v0, :cond_b

    .line 4
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lo00o000o/o0OOO0o;->OooOOO(Landroid/view/MotionEvent;IF)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object p1

    goto :goto_1

    .line 5
    :cond_2
    iget-object p1, p0, Lo00o000o/o0OOO0o;->OooO0oo:Lcom/huawei/stylus/penengine/estimate/HwMotionEventQueue;

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p1}, Lcom/huawei/stylus/penengine/estimate/HwMotionEventQueue;->clear()V

    .line 7
    :cond_3
    iget-object p1, p0, Lo00o000o/o0OOO0o;->OooO:Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventQueue;

    if-eqz p1, :cond_4

    .line 8
    invoke-virtual {p1}, Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventQueue;->clear()V

    .line 9
    :cond_4
    iget-object p1, p0, Lo00o000o/o0OOO0o;->OooO0o:Ljava/util/List;

    if-eqz p1, :cond_5

    .line 10
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 11
    iget-object p1, p0, Lo00o000o/o0OOO0o;->OooO0oO:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_5
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lo00o000o/o0OOO0o;->OooOO0:Z

    goto :goto_0

    .line 13
    :cond_6
    iget-object p2, p0, Lo00o000o/o0OOO0o;->OooO0oo:Lcom/huawei/stylus/penengine/estimate/HwMotionEventQueue;

    if-eqz p2, :cond_7

    .line 14
    invoke-virtual {p2}, Lcom/huawei/stylus/penengine/estimate/HwMotionEventQueue;->clear()V

    .line 15
    :cond_7
    iget-object p2, p0, Lo00o000o/o0OOO0o;->OooO:Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventQueue;

    if-eqz p2, :cond_8

    .line 16
    invoke-virtual {p2}, Lcom/hihonor/android/magicx/app/penengine/estimate/HnMotionEventQueue;->clear()V

    .line 17
    :cond_8
    iget-object p2, p0, Lo00o000o/o0OOO0o;->OooO0OO:Lcom/oplusos/vfxsdk/forecast/MotionPredictor;

    if-eqz p2, :cond_9

    .line 18
    invoke-virtual {p2}, Lcom/oplusos/vfxsdk/forecast/MotionPredictor;->reset()V

    .line 19
    :cond_9
    iget-object p2, p0, Lo00o000o/o0OOO0o;->OooO0o0:Lo00o000o/o00O0O;

    if-eqz p2, :cond_a

    .line 20
    invoke-virtual {p0, p1}, Lo00o000o/o0OOO0o;->OooOO0o(Landroid/view/MotionEvent;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 21
    iget-object p2, p0, Lo00o000o/o0OOO0o;->OooO0o0:Lo00o000o/o00O0O;

    invoke-virtual {p2}, Lo00o000o/o00O0O;->OooO0O0()V

    .line 22
    :cond_a
    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object p2

    invoke-virtual {p2}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object p2

    invoke-interface {p2}, Lo00o00O0/OooO0O0;->OoooO0()Z

    move-result p2

    iput-boolean p2, p0, Lo00o000o/o0OOO0o;->OooOO0:Z

    if-eqz p2, :cond_b

    .line 23
    iget-object p2, p0, Lo00o000o/o0OOO0o;->OooO0o:Ljava/util/List;

    if-eqz p2, :cond_b

    .line 24
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 25
    iget-object p2, p0, Lo00o000o/o0OOO0o;->OooO0oO:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 26
    invoke-static {p1}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->createByMotionEvent(Landroid/view/MotionEvent;)Lcom/miui/penengine/estimate/MiuiMotionEventInfo;

    move-result-object p1

    .line 27
    iget-object p2, p0, Lo00o000o/o0OOO0o;->OooO0o:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public OooOOOo(Landroid/app/Activity;I)V
    .locals 1

    if-nez p2, :cond_1

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p2

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Landroid/view/Display;->getRefreshRate()F

    move-result p2

    .line 4
    invoke-static {p2}, Lcom/huawei/stylus/penengine/estimate/HwStrokeEstimate;->setRefreshRate(F)V

    .line 5
    invoke-static {p2}, Lcom/hihonor/android/magicx/app/penengine/estimate/HnStrokeEstimate;->setRefreshRate(F)V

    .line 6
    iget-object v0, p0, Lo00o000o/o0OOO0o;->OooO0o:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 7
    invoke-static {p2}, Lcom/miui/penengine/estimate/MiuiStrokeEstimate;->setRefreshRate(F)V

    .line 8
    :cond_0
    iget-object v0, p0, Lo00o000o/o0OOO0o;->OooO0OO:Lcom/oplusos/vfxsdk/forecast/MotionPredictor;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0, p2}, Lcom/oplusos/vfxsdk/forecast/MotionPredictor;->setRefreshRate(F)V

    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->xdpi:F

    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->ydpi:F

    .line 12
    iget-object v0, p0, Lo00o000o/o0OOO0o;->OooO0OO:Lcom/oplusos/vfxsdk/forecast/MotionPredictor;

    invoke-virtual {v0, p2, p1}, Lcom/oplusos/vfxsdk/forecast/MotionPredictor;->setDpi(FF)V

    :cond_1
    return-void
.end method

.method public OooOOo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00o000o/o0OOO0o;->OooO0Oo:Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->release()V

    .line 3
    iput-object v1, p0, Lo00o000o/o0OOO0o;->OooO0Oo:Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;

    .line 4
    :cond_0
    iget-object v0, p0, Lo00o000o/o0OOO0o;->OooO0OO:Lcom/oplusos/vfxsdk/forecast/MotionPredictor;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/oplusos/vfxsdk/forecast/MotionPredictor;->destroy()V

    .line 6
    iput-object v1, p0, Lo00o000o/o0OOO0o;->OooO0OO:Lcom/oplusos/vfxsdk/forecast/MotionPredictor;

    .line 7
    :cond_1
    iget-object v0, p0, Lo00o000o/o0OOO0o;->OooO0o0:Lo00o000o/o00O0O;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Lo00o000o/o00O0O;->OooO0OO()V

    .line 9
    iput-object v1, p0, Lo00o000o/o0OOO0o;->OooO0o0:Lo00o000o/o00O0O;

    :cond_2
    return-void
.end method

.method public OooOOo0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public declared-synchronized OooOoO0(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lo00o000o/o0OOO0o;->OooOOOO:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lo00o000o/o0OOO0o;->OooOOO:I

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p2}, Lo00o000o/o0OOO0o;->OooO0o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lo00o000o/o0OOO0o;->OooOOOo:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_1

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_1
    :try_start_1
    invoke-static {}, Lo0000o0/OooO0OO;->OooO00o()Lo0000o0/OooO0OO;

    move-result-object p2

    invoke-virtual {p2}, Lo0000o0/OooO0OO;->OooO0OO()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Lo00o000o/o0OOO0o;->OooOOo0:Z

    .line 7
    invoke-static {}, Lo0000o0/OooO0OO;->OooO00o()Lo0000o0/OooO0OO;

    move-result-object p2

    sget-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;->SOFTLY:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    sget-object v1, Lcom/lenovo/pen/api/haptic/HapticConstants$FrictionSetting;->ENABLE:Lcom/lenovo/pen/api/haptic/HapticConstants$FrictionSetting;

    invoke-virtual {p2, p1, v0, v1}, Lo0000o0/OooO0OO;->OooO0Oo(Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;Lcom/lenovo/pen/api/haptic/HapticConstants$FrictionSetting;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 8
    iput-object p1, p0, Lo00o000o/o0OOO0o;->OooOOOo:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :catch_0
    :cond_2
    monitor-exit p0

    return-void

    .line 10
    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
