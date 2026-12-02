.class public interface abstract Lnet/huanci/paintlib/model/DrawModel$BaseInfoOrBuilder;
.super Ljava/lang/Object;
.source "DrawModel.java"

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/DrawModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BaseInfoOrBuilder"
.end annotation


# virtual methods
.method public abstract containsMpLayers(I)Z
.end method

.method public abstract getBgColor()I
.end method

.method public abstract getMpLayers()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/huanci/paintlib/model/DrawModel$MpLayers;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getMpLayersCount()I
.end method

.method public abstract getMpLayersMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/huanci/paintlib/model/DrawModel$MpLayers;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMpLayersOrDefault(ILnet/huanci/paintlib/model/DrawModel$MpLayers;)Lnet/huanci/paintlib/model/DrawModel$MpLayers;
.end method

.method public abstract getMpLayersOrThrow(I)Lnet/huanci/paintlib/model/DrawModel$MpLayers;
.end method

.method public abstract getPixelCanvas()Z
.end method
