.class public final synthetic Lnet/huanci/paintlib/views/o00OO0O0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Lcom/google/protobuf/GeneratedMessageV3$Builder;

.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0oO:Lo00o00/OooOO0;

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView;Lo00o00/OooOO0;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/views/o00OO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/o00OO0O0;->OooO0oO:Lo00o00/OooOO0;

    iput-object p3, p0, Lnet/huanci/paintlib/views/o00OO0O0;->OooO0oo:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    iput-object p4, p0, Lnet/huanci/paintlib/views/o00OO0O0;->OooO:Lcom/google/protobuf/GeneratedMessageV3$Builder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lnet/huanci/paintlib/views/o00OO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, p0, Lnet/huanci/paintlib/views/o00OO0O0;->OooO0oO:Lo00o00/OooOO0;

    iget-object v2, p0, Lnet/huanci/paintlib/views/o00OO0O0;->OooO0oo:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    iget-object v3, p0, Lnet/huanci/paintlib/views/o00OO0O0;->OooO:Lcom/google/protobuf/GeneratedMessageV3$Builder;

    invoke-static {v0, v1, v2, v3}, Lnet/huanci/paintlib/views/PaintView;->Ooooooo(Lnet/huanci/paintlib/views/PaintView;Lo00o00/OooOO0;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method
