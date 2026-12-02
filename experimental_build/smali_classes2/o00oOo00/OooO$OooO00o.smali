.class public Lo00oOo00/OooO$OooO00o;
.super Ljava/lang/Object;
.source "DnssecResolverApi.java"

# interfaces
.implements Lorg/minidns/cache/OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00oOo00/OooO;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()Lo0ooOO/OooOO0;
    .locals 1

    .line 1
    new-instance v0, Lorg/minidns/cache/LruCache;

    invoke-direct {v0}, Lorg/minidns/cache/LruCache;-><init>()V

    return-object v0
.end method
