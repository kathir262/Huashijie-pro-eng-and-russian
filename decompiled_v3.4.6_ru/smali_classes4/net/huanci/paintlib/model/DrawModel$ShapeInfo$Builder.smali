.class public final Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "DrawModel.java"

# interfaces
.implements Lnet/huanci/paintlib/model/DrawModel$ShapeInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/DrawModel$ShapeInfoOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private closed_:Z

.field private tapers2_:Lcom/google/protobuf/Internal$FloatList;

.field private tapers_:Lcom/google/protobuf/Internal$FloatList;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;->access$4400()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers_:Lcom/google/protobuf/Internal$FloatList;

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;->access$4700()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers2_:Lcom/google/protobuf/Internal$FloatList;

    .line 6
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 8
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;->access$4400()Lcom/google/protobuf/Internal$FloatList;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers_:Lcom/google/protobuf/Internal$FloatList;

    .line 9
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;->access$4700()Lcom/google/protobuf/Internal$FloatList;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers2_:Lcom/google/protobuf/Internal$FloatList;

    .line 10
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/DrawModel$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/DrawModel$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;-><init>()V

    return-void
.end method

.method private ensureTapers2IsMutable()V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers2_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;->access$4800(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers2_:Lcom/google/protobuf/Internal$FloatList;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureTapersIsMutable()V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;->access$4500(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers_:Lcom/google/protobuf/Internal$FloatList;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$3100()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;->access$3500()Z

    return-void
.end method


# virtual methods
.method public addAllTapers(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Float;",
            ">;)",
            "Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->ensureTapersIsMutable()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public addAllTapers2(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Float;",
            ">;)",
            "Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->ensureTapers2IsMutable()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers2_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    return-object p1
.end method

.method public addTapers(F)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->ensureTapersIsMutable()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->addFloat(F)V

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public addTapers2(F)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->ensureTapers2IsMutable()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers2_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->addFloat(F)V

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;
    .locals 2

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/DrawModel$1;)V

    .line 4
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->closed_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;->access$3902(Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;Z)Z

    .line 5
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    .line 7
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->bitField0_:I

    .line 8
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;->access$4002(Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    .line 9
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    .line 10
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers2_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    .line 11
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->bitField0_:I

    .line 12
    :cond_1
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers2_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;->access$4102(Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->clear()Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->clear()Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->clear()Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->clear()Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;
    .locals 1

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->closed_:Z

    .line 7
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;->access$3600()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers_:Lcom/google/protobuf/Internal$FloatList;

    .line 8
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->bitField0_:I

    .line 9
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;->access$3700()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers2_:Lcom/google/protobuf/Internal$FloatList;

    .line 10
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->bitField0_:I

    return-object p0
.end method

.method public clearClosed()Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->closed_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    return-object p1
.end method

.method public clearTapers()Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;->access$4600()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers_:Lcom/google/protobuf/Internal$FloatList;

    .line 2
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->bitField0_:I

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTapers2()Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;->access$4900()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers2_:Lcom/google/protobuf/Internal$FloatList;

    .line 2
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->bitField0_:I

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    return-object v0
.end method

.method public getClosed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->closed_:Z

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$3100()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getTapers(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->getFloat(I)F

    move-result p1

    return p1
.end method

.method public getTapers2(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers2_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->getFloat(I)F

    move-result p1

    return p1
.end method

.method public getTapers2Count()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers2_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getTapers2List()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers2_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers2_:Lcom/google/protobuf/Internal$FloatList;

    :goto_0
    return-object v0
.end method

.method public getTapersCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getTapersList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers_:Lcom/google/protobuf/Internal$FloatList;

    :goto_0
    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$3200()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;

    const-class v2, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 29
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;->access$4300()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 31
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :try_start_2
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    .line 34
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;
    .locals 2

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;->getClosed()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;->getClosed()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->setClosed(Z)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    .line 13
    :cond_1
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;->access$4000(Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 14
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 15
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;->access$4000(Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers_:Lcom/google/protobuf/Internal$FloatList;

    .line 16
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->bitField0_:I

    goto :goto_0

    .line 17
    :cond_2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->ensureTapersIsMutable()V

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;->access$4000(Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 20
    :cond_3
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;->access$4100(Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 21
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers2_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 22
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;->access$4100(Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers2_:Lcom/google/protobuf/Internal$FloatList;

    .line 23
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->bitField0_:I

    goto :goto_1

    .line 24
    :cond_4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->ensureTapers2IsMutable()V

    .line 25
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers2_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;->access$4100(Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 26
    :goto_1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 27
    :cond_5
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;->access$4200(Lnet/huanci/paintlib/model/DrawModel$ShapeInfo;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    .line 28
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    return-object p1
.end method

.method public setClosed(Z)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->closed_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    return-object p1
.end method

.method public setTapers(IF)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->ensureTapersIsMutable()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$FloatList;->setFloat(IF)F

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTapers2(IF)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->ensureTapers2IsMutable()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->tapers2_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$FloatList;->setFloat(IF)F

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$ShapeInfo$Builder;

    return-object p1
.end method
