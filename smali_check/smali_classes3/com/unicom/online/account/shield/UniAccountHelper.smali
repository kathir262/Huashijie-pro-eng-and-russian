.class public Lcom/unicom/online/account/shield/UniAccountHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CU_GET_TOKEN_GM:I = 0x3

.field private static final CU_GET_TOKEN_IT:I = 0x2

.field private static final CU_GET_TOKEN_LOOP:I = 0x20

.field private static final CU_GET_UAID_LOOP:I = 0x21

.field private static final CU_MOBILE_AUTH_GM:I = 0x5

.field private static final CU_MOBILE_AUTH_IT:I = 0x4

.field private static final FAKEMOBILEIMAGE:Ljava/lang/String; = "fakeMobileImage"

.field private static final FAKEMOBILESTYLE:Ljava/lang/String; = "fakeMobileStyle"

.field private static final ID_0_STOP_ONCE_SUCCESS:I = 0x0

.field private static final ID_1_STOP_ALL_SEND:I = 0x1

.field private static final StrcuPreGetToken:Ljava/lang/String; = "_Token_"

.field private static final enableToken:Z = true

.field private static final enableUAID:Z = false

.field private static final enable_ReInit:Z = false

.field private static volatile s_instance:Lcom/unicom/online/account/shield/UniAccountHelper;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/unicom/online/account/shield/UniAccountHelper;IIILcom/unicom/online/account/shield/ResultListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/unicom/online/account/shield/UniAccountHelper;->cuGetTokenUaidLoopCommon(IIILcom/unicom/online/account/shield/ResultListener;)V

    return-void
.end method

.method private clearCache_one(I)Lcom/unicom/online/account/shield/UniAccountHelper;
    .locals 3

    .line 1
    invoke-static {}, Lcom/unicom/online/account/kernel/l;->c()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->e()Lcom/unicom/online/account/kernel/bp;

    move-result-object v0

    invoke-static {}, Lcom/unicom/online/account/kernel/l;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const-string p1, ""

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "T"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz v1, :cond_2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "AC_"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_Token__isOk_"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {v1, p1}, Lcom/unicom/online/account/kernel/be;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    :cond_2
    sget-object p1, Lcom/unicom/online/account/shield/UniAccountHelper;->s_instance:Lcom/unicom/online/account/shield/UniAccountHelper;

    return-object p1
.end method

.method private cuGetTokenLoop(IIILcom/unicom/online/account/shield/ResultListener;)V
    .locals 3

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cuGetTokenLoop ---> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    sget-boolean v1, Lcom/unicom/online/account/kernel/ar;->b:Z

    if-eqz v1, :cond_0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "6.3.4 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UniAccount"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :cond_0
    sget v0, Lcom/unicom/online/account/kernel/l;->b:I

    and-int/lit8 v1, v0, 0x7

    if-eqz v1, :cond_2

    .line 7
    sget-boolean p1, Lcom/unicom/online/account/kernel/ap;->g:Z

    if-eqz p1, :cond_1

    const p1, 0x641a7

    const-string v0, "\u53d6\u53f7\u670d\u52a1\u4e2d\uff0c\u52ff\u91cd\u590d\u8c03\u7528"

    .line 8
    invoke-static {p2, p4, p1, v0, p3}, Lcom/unicom/online/account/kernel/l;->b(ILcom/unicom/online/account/shield/ResultListener;ILjava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x1

    or-int/2addr v0, v1

    .line 9
    sput v0, Lcom/unicom/online/account/kernel/l;->b:I

    .line 10
    sget v0, Lcom/unicom/online/account/kernel/l;->c:I

    const/4 v2, 0x5

    if-gtz p1, :cond_3

    move p1, v1

    goto :goto_0

    :cond_3
    if-le p1, v2, :cond_4

    move p1, v2

    :cond_4
    :goto_0
    add-int/2addr v0, p1

    .line 11
    sput v0, Lcom/unicom/online/account/kernel/l;->c:I

    .line 12
    sput v0, Lcom/unicom/online/account/kernel/l;->d:I

    const/4 p1, 0x0

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/unicom/online/account/shield/UniAccountHelper;->cuGetTokenUaidLoopCommon(IIILcom/unicom/online/account/shield/ResultListener;)V

    return-void
.end method

.method private cuGetTokenUaidLoopCommon(IIILcom/unicom/online/account/shield/ResultListener;)V
    .locals 8

    .line 1
    sget v0, Lcom/unicom/online/account/kernel/l;->d:I

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/unicom/online/account/kernel/l;->b()V

    return-void

    :cond_0
    const/4 v0, 0x1

    const-string v1, "_Token_"

    if-eq p1, v0, :cond_1

    .line 3
    new-instance v0, Lcom/unicom/online/account/kernel/bk;

    move-object v2, v0

    move-object v3, p0

    move v4, p2

    move v5, p1

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/unicom/online/account/kernel/bk;-><init>(Lcom/unicom/online/account/shield/UniAccountHelper;IIILcom/unicom/online/account/shield/ResultListener;)V

    invoke-direct {p0, p3, p2, v1, v0}, Lcom/unicom/online/account/shield/UniAccountHelper;->cuPreGetToken(IILjava/lang/String;Lcom/unicom/online/account/shield/ResultListener;)V

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Lcom/unicom/online/account/kernel/bl;

    move-object v2, v0

    move-object v3, p0

    move v4, p2

    move v5, p1

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/unicom/online/account/kernel/bl;-><init>(Lcom/unicom/online/account/shield/UniAccountHelper;IIILcom/unicom/online/account/shield/ResultListener;)V

    invoke-direct {p0, p3, p2, v1, v0}, Lcom/unicom/online/account/shield/UniAccountHelper;->cuPreGetToken(IILjava/lang/String;Lcom/unicom/online/account/shield/ResultListener;)V

    :goto_0
    return-void
.end method

.method private cuPreGetToken(IILjava/lang/String;Lcom/unicom/online/account/shield/ResultListener;)V
    .locals 25

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    const-string v0, "listener is null"

    .line 1
    invoke-static {v6, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/unicom/online/account/kernel/l;->c()Landroid/content/Context;

    move-result-object v0

    const-string v10, "sdk\u672a\u521d\u59cb\u5316:"

    const-string v11, "Context()==null"

    const-string v12, ""

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Lcom/unicom/online/account/kernel/l;->c()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v11, v12

    .line 4
    :goto_0
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v9, v6, v0, v8}, Lcom/unicom/online/account/shield/UniAccountHelper;->initFail(ILcom/unicom/online/account/shield/ResultListener;Ljava/lang/String;I)V

    return-void

    .line 5
    :cond_1
    invoke-static {}, Lcom/unicom/online/account/kernel/l;->c()Landroid/content/Context;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/unicom/online/account/kernel/au;->c(Landroid/content/Context;)I

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v13, :cond_2

    goto :goto_1

    :cond_2
    const v0, 0x64194

    const-string v1, "\u6570\u636e\u7f51\u7edc\u672a\u5f00\u542f"

    .line 7
    invoke-static {v9, v6, v0, v1, v8}, Lcom/unicom/online/account/kernel/l;->b(ILcom/unicom/online/account/shield/ResultListener;ILjava/lang/String;I)V

    return-void

    .line 8
    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/unicom/online/account/shield/UniAccountHelper;->getUseCacheFlag()Z

    move-result v0

    const-string v14, "resultData"

    const-string v15, "resultCode"

    const-string v5, "UniAccount"

    const-string v2, "_Token_"

    const/4 v13, 0x3

    const/4 v1, 0x2

    if-eqz v0, :cond_9

    .line 9
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->e()Lcom/unicom/online/account/kernel/bp;

    move-result-object v0

    invoke-static {}, Lcom/unicom/online/account/kernel/l;->c()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "_isOk_"

    .line 11
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eq v9, v1, :cond_4

    if-eq v9, v13, :cond_4

    const/4 v13, 0x4

    if-eq v9, v13, :cond_4

    const/4 v13, 0x5

    if-eq v9, v13, :cond_4

    move-object v1, v12

    goto :goto_2

    .line 12
    :cond_4
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v1, "T"

    invoke-direct {v13, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/4 v13, 0x0

    .line 13
    :try_start_0
    invoke-static {v13, v3, v1, v0}, Lcom/unicom/online/account/kernel/c;->b(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 14
    :try_start_1
    invoke-static {v0}, Lcom/unicom/online/account/kernel/bh;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v13, :cond_5

    :try_start_2
    const-string v13, "cuAuthCacheName"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v17, v11

    const/4 v11, 0x0

    .line 15
    :try_start_3
    invoke-virtual {v3, v13, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 16
    invoke-interface {v3, v0, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v1, v0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    .line 17
    :goto_3
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_2
    :cond_5
    move-object/from16 v17, v11

    const/4 v11, 0x0

    goto :goto_5

    :catch_3
    move-object/from16 v17, v11

    move v11, v13

    goto :goto_5

    :cond_6
    move-object/from16 v17, v11

    const/4 v11, 0x0

    :goto_4
    move-object v1, v12

    :catch_4
    :goto_5
    if-eqz v1, :cond_8

    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "null"

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_6

    .line 20
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_7

    .line 21
    :cond_8
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 23
    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :try_start_6
    const-string v13, "type"

    .line 25
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    const/4 v13, 0x2

    .line 26
    :try_start_7
    invoke-static {v13}, Lcom/unicom/online/account/kernel/ap;->b(I)Z

    move-result v16

    if-eqz v16, :cond_a

    .line 27
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v13, "exp"

    .line 28
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v18

    const/16 v0, 0x64

    if-ne v3, v0, :cond_a

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const-wide/16 v22, 0x1388

    add-long v20, v20, v22

    cmp-long v0, v18, v20

    if-lez v0, :cond_a

    .line 30
    invoke-static {}, Lcom/unicom/online/account/kernel/l;->b()V

    .line 31
    invoke-interface {v6, v1}, Lcom/unicom/online/account/shield/ResultListener;->onResult(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    return-void

    .line 32
    :catch_6
    invoke-static {}, Lcom/unicom/online/account/kernel/l;->b()V

    goto :goto_8

    :cond_9
    move-object/from16 v17, v11

    const/4 v11, 0x0

    .line 33
    sget-boolean v0, Lcom/unicom/online/account/kernel/ar;->b:Z

    if-eqz v0, :cond_a

    const-string v0, "6.3.4 CacheFlag is false"

    .line 34
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    :cond_a
    :goto_8
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->e()Lcom/unicom/online/account/kernel/bp;

    move-result-object v0

    invoke-static {}, Lcom/unicom/online/account/kernel/l;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->e()Lcom/unicom/online/account/kernel/bp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success_limit_count"

    .line 37
    invoke-static {v1, v0}, Lcom/unicom/online/account/kernel/be;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const-wide/16 v20, 0x1

    add-long v18, v18, v20

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v0, v3}, Lcom/unicom/online/account/kernel/be;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "success_limit_time"

    .line 39
    invoke-static {v1, v3}, Lcom/unicom/online/account/kernel/be;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    .line 41
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    sub-long v20, v18, v20

    const-wide/32 v22, 0x927c0

    cmp-long v13, v20, v22

    if-lez v13, :cond_b

    .line 42
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v1, v3, v13}, Lcom/unicom/online/account/kernel/be;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v18, 0x0

    .line 43
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v0, v3}, Lcom/unicom/online/account/kernel/be;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_9

    .line 44
    :cond_b
    invoke-static {v1, v0}, Lcom/unicom/online/account/kernel/be;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 45
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 46
    new-instance v3, Ljava/lang/String;

    const-string v13, "d28uYW5kcm9pZC5kZW1vLnRlc3Q="

    invoke-static {v13}, Lcom/unicom/online/account/kernel/aq;->b(Ljava/lang/String;)[B

    move-result-object v13

    invoke-direct {v3, v13}, Ljava/lang/String;-><init>([B)V

    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 48
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v18, 0x1f4

    cmp-long v0, v0, v18

    if-gez v0, :cond_16

    goto :goto_9

    .line 49
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v18, 0x32

    cmp-long v0, v0, v18

    if-gez v0, :cond_16

    .line 50
    :goto_9
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "sdk\u53c2\u6570\u9519\u8bef"

    .line 51
    invoke-direct {v7, v9, v6, v0, v8}, Lcom/unicom/online/account/shield/UniAccountHelper;->initFail(ILcom/unicom/online/account/shield/ResultListener;Ljava/lang/String;I)V

    return-void

    :cond_d
    const/4 v1, 0x2

    if-eq v9, v1, :cond_e

    const/4 v1, 0x3

    if-eq v9, v1, :cond_e

    const/4 v1, 0x4

    if-eq v9, v1, :cond_f

    const/4 v2, 0x5

    if-eq v9, v2, :cond_f

    const-string v0, "sdk type \u53c2\u6570\u9519\u8bef"

    .line 52
    invoke-direct {v7, v9, v6, v0, v8}, Lcom/unicom/online/account/shield/UniAccountHelper;->initFail(ILcom/unicom/online/account/shield/ResultListener;Ljava/lang/String;I)V

    goto/16 :goto_f

    :cond_e
    const/4 v1, 0x4

    .line 53
    :cond_f
    sget v0, Lcom/unicom/online/account/kernel/l;->b:I

    or-int/2addr v0, v1

    sput v0, Lcom/unicom/online/account/kernel/l;->b:I

    .line 54
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->e()Lcom/unicom/online/account/kernel/bp;

    move-result-object v0

    new-instance v13, Lcom/unicom/online/account/kernel/bn;

    move-object v1, v13

    move-object/from16 v2, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v24, v5

    move/from16 v5, p1

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/unicom/online/account/kernel/bn;-><init>(Lcom/unicom/online/account/shield/UniAccountHelper;ILjava/lang/String;ILcom/unicom/online/account/shield/ResultListener;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->b()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 56
    sget-object v0, Lcom/unicom/online/account/kernel/ap;->k:Ljava/lang/String;

    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, Lcom/unicom/online/account/kernel/ao;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_b

    .line 58
    :cond_10
    sput v11, Lcom/unicom/online/account/kernel/as;->d:I

    .line 59
    sput v11, Lcom/unicom/online/account/kernel/as;->e:I

    .line 60
    sget-object v0, Lcom/unicom/online/account/kernel/as;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v1, "\n\n\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\n\ncom debug info\n\n\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\n\n"

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    sget-object v0, Lcom/unicom/online/account/kernel/as;->f:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v1, "\n\n\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\n\nall debug info\n\n\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\n\n"

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    sget-object v0, Lcom/unicom/online/account/kernel/as;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v1, "\n\n\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\n\nresult  info\n\n\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\n\n"

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    sget-object v0, Lcom/unicom/online/account/kernel/as;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v1, "\n\n\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\n\ncost time  info\n\n\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\n\n"

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "cuPreGetToken"

    .line 68
    invoke-static {v0, v11}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;I)V

    .line 69
    sput v11, Lcom/unicom/online/account/kernel/au;->c:I

    .line 70
    sput v11, Lcom/unicom/online/account/kernel/au;->b:I

    .line 71
    sput v8, Lcom/unicom/online/account/kernel/ao;->u:I

    .line 72
    new-instance v0, Lcom/unicom/online/account/kernel/i;

    invoke-direct {v0}, Lcom/unicom/online/account/kernel/i;-><init>()V

    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->b()Landroid/content/Context;

    move-result-object v1

    .line 73
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 74
    new-instance v2, Lcom/unicom/online/account/kernel/av;

    invoke-direct {v2}, Lcom/unicom/online/account/kernel/av;-><init>()V

    iput-object v2, v0, Lcom/unicom/online/account/kernel/i;->e:Lcom/unicom/online/account/kernel/av;

    .line 75
    iput-object v13, v2, Lcom/unicom/online/account/kernel/av;->b:Lcom/unicom/online/account/kernel/bn;

    .line 76
    invoke-static {}, Lcom/unicom/online/account/kernel/bi;->b()Lcom/unicom/online/account/kernel/bi;

    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x708

    const/16 v4, 0x5dc

    const/16 v5, 0x3e8

    const/16 v6, 0x1f4

    if-gtz v8, :cond_11

    .line 78
    iput v6, v2, Lcom/unicom/online/account/kernel/bi;->b:I

    .line 79
    iput v5, v2, Lcom/unicom/online/account/kernel/bi;->c:I

    .line 80
    iput v4, v2, Lcom/unicom/online/account/kernel/bi;->d:I

    .line 81
    iput v3, v2, Lcom/unicom/online/account/kernel/bi;->e:I

    goto :goto_a

    .line 82
    :cond_11
    div-int/lit8 v10, v8, 0x3

    int-to-double v10, v10

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v12, v10

    double-to-int v12, v12

    .line 83
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 84
    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v5

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v10, v12

    double-to-int v10, v10

    .line 85
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 86
    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 87
    iput v6, v2, Lcom/unicom/online/account/kernel/bi;->b:I

    .line 88
    iput v5, v2, Lcom/unicom/online/account/kernel/bi;->c:I

    .line 89
    iput v4, v2, Lcom/unicom/online/account/kernel/bi;->d:I

    .line 90
    iput v3, v2, Lcom/unicom/online/account/kernel/bi;->e:I

    .line 91
    :goto_a
    :try_start_8
    iget-object v2, v0, Lcom/unicom/online/account/kernel/i;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lcom/unicom/online/account/kernel/e;

    invoke-direct {v3, v0, v9}, Lcom/unicom/online/account/kernel/e;-><init>(Lcom/unicom/online/account/kernel/i;I)V

    int-to-long v4, v8

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 92
    invoke-virtual {v0, v1, v9}, Lcom/unicom/online/account/kernel/i;->c(Landroid/content/Context;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    .line 93
    throw v0

    :catch_7
    move-exception v0

    .line 94
    invoke-static {v0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    goto/16 :goto_f

    .line 95
    :cond_12
    :goto_b
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->b()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_13

    move-object/from16 v0, v17

    goto :goto_c

    :cond_13
    move-object v0, v12

    .line 96
    :goto_c
    sget-object v1, Lcom/unicom/online/account/kernel/ap;->k:Ljava/lang/String;

    .line 97
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "AppId==null"

    goto :goto_d

    :cond_14
    move-object v1, v12

    :goto_d
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/unicom/online/account/kernel/ao;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "AppSecret==null"

    goto :goto_e

    :cond_15
    move-object v0, v12

    :goto_e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "type:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\nmsg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "6.3.4CR001B0306 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v24

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    invoke-static {v1, v11}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;I)V

    .line 103
    :try_start_9
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x1

    .line 104
    invoke-virtual {v1, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "resultMsg"

    .line 105
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    invoke-virtual {v1, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "seq"

    .line 107
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/unicom/online/account/kernel/bn;->b(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_f

    :catch_8
    move-exception v0

    .line 109
    invoke-static {v0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    :goto_f
    return-void

    :cond_16
    const v0, 0x641a9

    const-string v1, "\u64cd\u4f5c\u9891\u7e41,\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 110
    invoke-static {v9, v6, v0, v1, v8}, Lcom/unicom/online/account/kernel/l;->b(ILcom/unicom/online/account/shield/ResultListener;ILjava/lang/String;I)V

    return-void
.end method

.method private getHostName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getInstance()Lcom/unicom/online/account/shield/UniAccountHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/unicom/online/account/shield/UniAccountHelper;->s_instance:Lcom/unicom/online/account/shield/UniAccountHelper;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/unicom/online/account/shield/UniAccountHelper;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/unicom/online/account/shield/UniAccountHelper;->s_instance:Lcom/unicom/online/account/shield/UniAccountHelper;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/unicom/online/account/shield/UniAccountHelper;

    invoke-direct {v1}, Lcom/unicom/online/account/shield/UniAccountHelper;-><init>()V

    sput-object v1, Lcom/unicom/online/account/shield/UniAccountHelper;->s_instance:Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/unicom/online/account/shield/UniAccountHelper;->s_instance:Lcom/unicom/online/account/shield/UniAccountHelper;

    return-object v0
.end method

.method private initFail(ILcom/unicom/online/account/shield/ResultListener;ILjava/lang/String;I)V
    .locals 7

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "type:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\nmsg:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unicom/online/account/kernel/ar;->b(Ljava/lang/String;)V

    .line 3
    :try_start_0
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->c()Ljava/lang/String;

    move-result-object v2

    .line 4
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "resultCode"

    .line 5
    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "resultMsg"

    .line 6
    invoke-virtual {p1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "resultData"

    const-string v1, ""

    .line 7
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "seq"

    .line 8
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    invoke-static {}, Lcom/unicom/online/account/kernel/l;->b()V

    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/unicom/online/account/shield/ResultListener;->onResult(Ljava/lang/String;)V

    .line 11
    :cond_0
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->e()Lcom/unicom/online/account/kernel/bp;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-boolean p1, Lcom/unicom/online/account/kernel/ap;->b:Z

    if-eqz p1, :cond_1

    .line 13
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->e()Lcom/unicom/online/account/kernel/bp;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v3, p3

    move v4, p5

    move v5, p3

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lcom/unicom/online/account/kernel/bp;->b(IILjava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->e()Lcom/unicom/online/account/kernel/bp;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->b()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/unicom/online/account/kernel/an;->b(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 16
    sget-boolean p2, Lcom/unicom/online/account/kernel/ar;->b:Z

    if-eqz p2, :cond_1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method private initFail(ILcom/unicom/online/account/shield/ResultListener;Ljava/lang/String;I)V
    .locals 1

    const v0, 0x641a5

    .line 1
    invoke-static {p1, p2, v0, p3, p4}, Lcom/unicom/online/account/kernel/l;->b(ILcom/unicom/online/account/shield/ResultListener;ILjava/lang/String;I)V

    return-void
.end method

.method private static initialize(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/unicom/online/account/kernel/l;->e:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/unicom/online/account/kernel/l;->e:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method


# virtual methods
.method public clearCache()Lcom/unicom/online/account/shield/UniAccountHelper;
    .locals 2

    .line 1
    invoke-static {}, Lcom/unicom/online/account/kernel/l;->c()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->e()Lcom/unicom/online/account/kernel/bp;

    move-result-object v0

    invoke-static {}, Lcom/unicom/online/account/kernel/l;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    const-string v0, "AC_"

    .line 4
    invoke-static {v1, v0}, Lcom/unicom/online/account/kernel/be;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    :cond_1
    sget-object v0, Lcom/unicom/online/account/shield/UniAccountHelper;->s_instance:Lcom/unicom/online/account/shield/UniAccountHelper;

    return-object v0
.end method

.method public cuDebugInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Lcom/unicom/online/account/kernel/l;->c()Landroid/content/Context;

    move-result-object v0

    const-string v1, "sdk \u672a\u521d\u59cb\u5316, context \u4e3a\u7a7a"

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->e()Lcom/unicom/online/account/kernel/bp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->b()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    .line 4
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v2, "bcproviderversion"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x7

    goto/16 :goto_0

    :sswitch_1
    const-string v2, "debuginfoall"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xd

    goto/16 :goto_0

    :sswitch_2
    const-string v2, "getcertfingertype"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    goto/16 :goto_0

    :sswitch_3
    const-string v2, "packagename"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v4

    goto/16 :goto_1

    :sswitch_4
    const-string v2, "deviceinfo"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xf

    goto/16 :goto_0

    :sswitch_5
    const-string v2, "sdkversion"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xa

    goto/16 :goto_0

    :sswitch_6
    const-string v2, "certfingertype"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x9

    goto/16 :goto_0

    :sswitch_7
    const-string v2, "appid"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v5

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "sha1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto :goto_0

    :sswitch_9
    const-string v2, "sm3"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    goto :goto_0

    :sswitch_a
    const-string v2, "md5"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v3

    goto :goto_1

    :sswitch_b
    const-string v2, "debuginfo"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xc

    goto :goto_0

    :sswitch_c
    const-string v2, "debuginforesult"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xe

    goto :goto_0

    :sswitch_d
    const-string v2, "sha256"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    goto :goto_0

    :sswitch_e
    const-string v2, "debuginfocosttime"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x10

    goto :goto_0

    :sswitch_f
    const-string v2, "apikey"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v6

    goto :goto_1

    :sswitch_10
    const-string v2, "testversion"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_2

    const/16 v0, 0xb

    :goto_0
    move v1, v0

    :cond_2
    :goto_1
    const-string v0, "sdk \u672a\u521d\u59cb\u5316\u652f\u6301\u56fd\u5bc6"

    const-string v2, "context \u4e3a\u7a7a"

    packed-switch v1, :pswitch_data_0

    .line 5
    :try_start_1
    new-instance p1, Ljava/lang/Exception;

    goto/16 :goto_3

    .line 6
    :pswitch_0
    invoke-static {v3}, Lcom/unicom/online/account/kernel/au;->b(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    move-object v1, p1

    goto/16 :goto_4

    .line 7
    :pswitch_1
    invoke-static {}, Lcom/unicom/online/account/kernel/v;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 8
    :pswitch_2
    invoke-static {v4}, Lcom/unicom/online/account/kernel/au;->b(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 9
    :pswitch_3
    invoke-static {v5}, Lcom/unicom/online/account/kernel/au;->b(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 10
    :pswitch_4
    invoke-static {v6}, Lcom/unicom/online/account/kernel/au;->b(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 11
    :pswitch_5
    sget-boolean p1, Lcom/unicom/online/account/kernel/ap;->b:Z

    const-string p1, "6.3.4CR001B0306_20260306v1"

    goto :goto_2

    .line 12
    :pswitch_6
    sget-boolean p1, Lcom/unicom/online/account/kernel/ap;->b:Z

    const-string p1, "6.3.4CR001B0306"

    goto :goto_2

    .line 13
    :pswitch_7
    sget-object p1, Lcom/unicom/online/account/kernel/ap;->i:Ljava/lang/String;

    goto :goto_2

    .line 14
    :pswitch_8
    sget-boolean p1, Lcom/unicom/online/account/kernel/ap;->h:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p1, :cond_3

    .line 15
    :try_start_2
    new-instance p1, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    invoke-direct {p1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    :try_start_3
    const-string p1, "Security.getProvider(BouncyCastleProvider.PROVIDER_NAME) is null"

    goto :goto_2

    :cond_3
    move-object v1, v0

    goto :goto_4

    .line 16
    :pswitch_9
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->b()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 17
    sget-boolean p1, Lcom/unicom/online/account/kernel/ap;->h:Z

    if-eqz p1, :cond_3

    .line 18
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->b()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unicom/online/account/kernel/au;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 19
    :pswitch_a
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->b()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 20
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/unicom/online/account/kernel/au;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 21
    :pswitch_b
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->b()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 22
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->b()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_4

    .line 23
    :pswitch_c
    sget-object p1, Lcom/unicom/online/account/kernel/ap;->k:Ljava/lang/String;

    goto/16 :goto_2

    :goto_3
    const-string v0, "no info"

    .line 24
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception p1

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "no info:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x65aa0ffa -> :sswitch_10
        -0x541e49fb -> :sswitch_f
        -0x40362365 -> :sswitch_e
        -0x35dc49d9 -> :sswitch_d
        -0xc0c8322 -> :sswitch_c
        -0xbc7667f -> :sswitch_b
        0x1a57e -> :sswitch_a
        0x1bd19 -> :sswitch_9
        0x35d905 -> :sswitch_8
        0x58b82fc -> :sswitch_7
        0x1ac16347 -> :sswitch_6
        0x27cc0b5e -> :sswitch_5
        0x2e996804 -> :sswitch_4
        0x36391bd1 -> :sswitch_3
        0x4512641d -> :sswitch_2
        0x4690e480 -> :sswitch_1
        0x4c9c7f66 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public cuDebugInfoBoolean(Ljava/lang/String;)Z
    .locals 7

    const-string v0, "no info"

    .line 1
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->e()Lcom/unicom/online/account/kernel/bp;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->b()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x775aabd

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v2, v3, :cond_3

    const v3, 0x1ab39731

    if-eq v2, v3, :cond_2

    const v3, 0x46bd3e9d

    if-eq v2, v3, :cond_1

    const v3, 0x67046f58

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "getcacheflag"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v2, "getcbinmainthread"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move v1, v6

    goto :goto_0

    :cond_2
    const-string v2, "getlogenable"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move v1, v5

    goto :goto_0

    :cond_3
    const-string v2, "getcryptogm"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move v1, v4

    :cond_4
    :goto_0
    if-eqz v1, :cond_8

    if-eq v1, v6, :cond_7

    if-eq v1, v5, :cond_6

    if-ne v1, v4, :cond_5

    .line 4
    sget-boolean p1, Lcom/unicom/online/account/kernel/ap;->h:Z

    goto :goto_1

    .line 5
    :cond_5
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_6
    sget-boolean p1, Lcom/unicom/online/account/kernel/as;->b:Z

    goto :goto_1

    .line 7
    :cond_7
    sget-boolean p1, Lcom/unicom/online/account/kernel/ap;->f:Z

    goto :goto_1

    .line 8
    :cond_8
    sget-boolean p1, Lcom/unicom/online/account/kernel/ap;->e:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return p1

    .line 9
    :catch_0
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_9
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "sdk \u672a\u521d\u59cb\u5316, context \u4e3a\u7a7a"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cuGetToken(ILcom/unicom/online/account/shield/ResultListener;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/unicom/online/account/kernel/ap;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 2
    :goto_0
    sget v1, Lcom/unicom/online/account/kernel/l;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    .line 3
    sget-boolean v1, Lcom/unicom/online/account/kernel/ap;->g:Z

    if-eqz v1, :cond_1

    const v1, 0x641a7

    const-string v2, "\u53d6\u53f7\u670d\u52a1\u4e2d\uff0c\u52ff\u91cd\u590d\u8c03\u7528"

    .line 4
    invoke-static {v0, p2, v1, v2, p1}, Lcom/unicom/online/account/kernel/l;->b(ILcom/unicom/online/account/shield/ResultListener;ILjava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "_Token_"

    .line 5
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/unicom/online/account/shield/UniAccountHelper;->cuPreGetToken(IILjava/lang/String;Lcom/unicom/online/account/shield/ResultListener;)V

    return-void
.end method

.method public cuGetTokenLoop(IILcom/unicom/online/account/shield/ResultListener;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/unicom/online/account/kernel/ap;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 2
    :goto_0
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/unicom/online/account/shield/UniAccountHelper;->cuGetTokenLoop(IIILcom/unicom/online/account/shield/ResultListener;)V

    return-void
.end method

.method public cuMobileAuth(ILcom/unicom/online/account/shield/ResultListener;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/unicom/online/account/kernel/ap;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    .line 2
    :goto_0
    sget v1, Lcom/unicom/online/account/kernel/l;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    .line 3
    sget-boolean v1, Lcom/unicom/online/account/kernel/ap;->g:Z

    if-eqz v1, :cond_1

    const v1, 0x641a7

    const-string v2, "\u53d6\u53f7\u670d\u52a1\u4e2d\uff0c\u52ff\u91cd\u590d\u8c03\u7528"

    .line 4
    invoke-static {v0, p2, v1, v2, p1}, Lcom/unicom/online/account/kernel/l;->b(ILcom/unicom/online/account/shield/ResultListener;ILjava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "_Token_"

    .line 5
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/unicom/online/account/shield/UniAccountHelper;->cuPreGetToken(IILjava/lang/String;Lcom/unicom/online/account/shield/ResultListener;)V

    return-void
.end method

.method public getCBinMainThread()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/unicom/online/account/kernel/ap;->f:Z

    return v0
.end method

.method public getCertFingerType()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/unicom/online/account/kernel/ap;->i:Ljava/lang/String;

    const-string v1, "MD5"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "SHA1"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "SHA256"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "sm3"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "md5"

    .line 6
    sput-object v0, Lcom/unicom/online/account/kernel/ap;->i:Ljava/lang/String;

    return-object v0

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lcom/unicom/online/account/kernel/ap;->i:Ljava/lang/String;

    return-object v0
.end method

.method public getCryptoGM()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/unicom/online/account/kernel/ap;->h:Z

    return v0
.end method

.method public getLogEnable()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/unicom/online/account/kernel/ar;->b:Z

    return v0
.end method

.method public getProtocolUrl(I)Ljava/lang/String;
    .locals 1

    const-string v0, "aHR0cHM6Ly9tc3Y2Lndvc21zLmNuL2h0bWwvb2F1dGgvcHJvdG9jb2wyLmh0bWw="

    if-eqz p1, :cond_0

    .line 1
    new-instance p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/unicom/online/account/kernel/aq;->b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([B)V

    return-object p1

    :cond_0
    return-object v0
.end method

.method public getRetrievingErrRespEnable()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/unicom/online/account/kernel/ap;->g:Z

    return v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->e()Lcom/unicom/online/account/kernel/bp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-boolean v0, Lcom/unicom/online/account/kernel/ap;->b:Z

    const-string v0, "6.3.4CR001B0306"

    return-object v0
.end method

.method public getUseCacheFlag()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/unicom/online/account/kernel/ap;->e:Z

    return v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)Lcom/unicom/online/account/shield/UniAccountHelper;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/unicom/online/account/shield/UniAccountHelper;->init(Landroid/content/Context;Ljava/lang/String;Z)Lcom/unicom/online/account/shield/UniAccountHelper;

    move-result-object p1

    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;Z)Lcom/unicom/online/account/shield/UniAccountHelper;
    .locals 7

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u521d\u59cb\u5316\u53c2\u6570\u4e0d\u80fd\u4e3a\u7a7a"

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_6

    .line 4
    :cond_0
    invoke-static {}, Lcom/unicom/online/account/kernel/l;->c()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string p1, "\u91cd\u590d\u521d\u59cb\u5316"

    .line 5
    invoke-static {p1}, Lcom/unicom/online/account/kernel/ar;->b(Ljava/lang/String;)V

    return-object v2

    .line 6
    :cond_1
    invoke-static {}, Lcom/unicom/online/account/kernel/l;->b()V

    .line 7
    invoke-static {p1}, Lcom/unicom/online/account/shield/UniAccountHelper;->initialize(Landroid/content/Context;)V

    .line 8
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->e()Lcom/unicom/online/account/kernel/bp;

    move-result-object p1

    invoke-static {}, Lcom/unicom/online/account/kernel/l;->c()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    .line 9
    sput v4, Lcom/unicom/online/account/kernel/as;->d:I

    .line 10
    sput v4, Lcom/unicom/online/account/kernel/as;->e:I

    .line 11
    sget-object v5, Lcom/unicom/online/account/kernel/as;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v6, "\n\n\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\n\ncom debug info\n\n\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\n\n"

    .line 12
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    sget-object v5, Lcom/unicom/online/account/kernel/as;->f:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v6, "\n\n\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\n\nall debug info\n\n\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\n\n"

    .line 14
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    sget-object v5, Lcom/unicom/online/account/kernel/as;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v6, "\n\n\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\n\nresult  info\n\n\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\n\n"

    .line 16
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    sget-object v5, Lcom/unicom/online/account/kernel/as;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v6, "\n\n\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\n\ncost time  info\n\n\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\u2605\u25a0\n\n"

    .line 18
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_Token_"

    .line 19
    invoke-static {v5, v4}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;I)V

    .line 20
    sput v4, Lcom/unicom/online/account/kernel/au;->c:I

    .line 21
    sput v4, Lcom/unicom/online/account/kernel/au;->b:I

    const-string v5, "UniAccount"

    if-eqz v3, :cond_7

    .line 22
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_3

    .line 23
    :cond_2
    sget-object v0, Lcom/unicom/online/account/kernel/ap;->k:Ljava/lang/String;

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string p1, "\u4e0d\u53ef\u91cd\u590d\u521d\u59cb\u5316 init"

    const-string p2, "6.3.4CR001B0306 \u4e0d\u53ef\u91cd\u590d\u521d\u59cb\u5316 init"

    .line 25
    invoke-static {v5, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    invoke-static {p1, v4}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;I)V

    goto/16 :goto_5

    .line 27
    :cond_3
    sput-boolean p3, Lcom/unicom/online/account/kernel/ap;->h:Z

    const/4 p3, 0x1

    .line 28
    sput-boolean p3, Lcom/unicom/online/account/kernel/ap;->e:Z

    const-string v0, "md5"

    .line 29
    sput-object v0, Lcom/unicom/online/account/kernel/ap;->i:Ljava/lang/String;

    .line 30
    sput-boolean p3, Lcom/unicom/online/account/kernel/ap;->g:Z

    .line 31
    sget-boolean v0, Lcom/unicom/online/account/kernel/ap;->b:Z

    .line 32
    sget-object v0, Lcom/unicom/online/account/kernel/bp;->d:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_4

    .line 33
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/unicom/online/account/kernel/bp;->d:Ljava/lang/ref/WeakReference;

    .line 34
    :cond_4
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->b()Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 35
    :try_start_1
    sput-object p2, Lcom/unicom/online/account/kernel/ap;->k:Ljava/lang/String;

    .line 36
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->b()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/unicom/online/account/kernel/au;->b(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 37
    :try_start_2
    invoke-static {p2}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    .line 38
    :goto_0
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->b()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/unicom/online/account/kernel/au;->b(Landroid/content/Context;)V

    sget-boolean p2, Lcom/unicom/online/account/kernel/ap;->b:Z

    .line 39
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->b()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/unicom/online/account/kernel/v;->b(Landroid/content/Context;)V

    .line 40
    invoke-static {}, Lcom/unicom/online/account/kernel/ao;->b()V

    .line 41
    new-instance p2, Ljava/lang/String;

    const-string v0, "bXN2Ni53b3Ntcy5jbg=="

    invoke-static {v0}, Lcom/unicom/online/account/kernel/aq;->b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/String;-><init>([B)V

    .line 42
    sget-object v0, Lcom/unicom/online/account/kernel/ao;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/unicom/online/account/kernel/ao;->d:Ljava/lang/String;

    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/unicom/online/account/kernel/ao;->b:Ljava/lang/String;

    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lcom/unicom/online/account/kernel/ao;->e:Ljava/lang/String;

    .line 45
    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lcom/unicom/online/account/kernel/ao;->i:Ljava/lang/String;

    .line 46
    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    .line 47
    :cond_5
    sput-object v0, Lcom/unicom/online/account/kernel/ap;->j:Ljava/lang/String;

    goto :goto_2

    .line 48
    :cond_6
    :goto_1
    sput-object p2, Lcom/unicom/online/account/kernel/ap;->j:Ljava/lang/String;

    .line 49
    :goto_2
    sput-boolean v4, Lcom/unicom/online/account/kernel/ap;->b:Z

    .line 50
    sput-boolean p3, Lcom/unicom/online/account/kernel/ap;->d:Z

    .line 51
    sput-boolean p3, Lcom/unicom/online/account/kernel/ap;->c:Z

    .line 52
    invoke-virtual {p1}, Lcom/unicom/online/account/kernel/bp;->f()V

    .line 53
    invoke-static {}, Lcom/unicom/online/account/kernel/v;->b()Ljava/lang/String;

    .line 54
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 55
    sget-object p1, Lcom/unicom/online/account/shield/UniAccountHelper;->s_instance:Lcom/unicom/online/account/shield/UniAccountHelper;

    return-object p1

    :catch_1
    move-exception p1

    goto :goto_4

    .line 56
    :cond_7
    :goto_3
    :try_start_3
    sget-boolean p1, Lcom/unicom/online/account/kernel/ap;->b:Z

    const-string p1, "6.3.4CR001B0306 \u521d\u59cb\u5316\u53c2\u6570\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    invoke-static {v1, v4}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    .line 58
    :goto_4
    invoke-static {p1}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    :goto_5
    const-string p1, "UniAuthHelper.getInstance().init \u521d\u59cb\u5316\u9519\u8bef"

    .line 59
    invoke-static {p1}, Lcom/unicom/online/account/kernel/ar;->b(Ljava/lang/String;)V

    return-object v2

    .line 60
    :cond_8
    :goto_6
    invoke-static {v1}, Lcom/unicom/online/account/kernel/ar;->b(Ljava/lang/String;)V

    return-object v2
.end method

.method public releaseNetwork()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->e()Lcom/unicom/online/account/kernel/bp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setCBinMainThread(Z)Lcom/unicom/online/account/shield/UniAccountHelper;
    .locals 0

    .line 1
    sput-boolean p1, Lcom/unicom/online/account/kernel/ap;->f:Z

    .line 2
    sget-object p1, Lcom/unicom/online/account/shield/UniAccountHelper;->s_instance:Lcom/unicom/online/account/shield/UniAccountHelper;

    return-object p1
.end method

.method public setCertFingerType(Ljava/lang/String;)Lcom/unicom/online/account/shield/UniAccountHelper;
    .locals 1

    const-string v0, "MD5"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "SHA1"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "SHA256"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "sm3"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/unicom/online/account/kernel/ap;->i:Ljava/lang/String;

    .line 6
    sget-object p1, Lcom/unicom/online/account/shield/UniAccountHelper;->s_instance:Lcom/unicom/online/account/shield/UniAccountHelper;

    return-object p1
.end method

.method public setCryptoGM(Z)Lcom/unicom/online/account/shield/UniAccountHelper;
    .locals 0

    .line 1
    sput-boolean p1, Lcom/unicom/online/account/kernel/ap;->h:Z

    .line 2
    sget-object p1, Lcom/unicom/online/account/shield/UniAccountHelper;->s_instance:Lcom/unicom/online/account/shield/UniAccountHelper;

    return-object p1
.end method

.method public setLogEnable(Z)Lcom/unicom/online/account/shield/UniAccountHelper;
    .locals 1

    .line 1
    sput-boolean p1, Lcom/unicom/online/account/kernel/ar;->b:Z

    .line 2
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->e()Lcom/unicom/online/account/kernel/bp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sput-boolean p1, Lcom/unicom/online/account/kernel/as;->b:Z

    .line 4
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->e()Lcom/unicom/online/account/kernel/bp;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    sget-object p1, Lcom/unicom/online/account/shield/UniAccountHelper;->s_instance:Lcom/unicom/online/account/shield/UniAccountHelper;

    return-object p1
.end method

.method public setRetrievingErrRespEnable(Z)Lcom/unicom/online/account/shield/UniAccountHelper;
    .locals 0

    .line 1
    sput-boolean p1, Lcom/unicom/online/account/kernel/ap;->g:Z

    .line 2
    sget-object p1, Lcom/unicom/online/account/shield/UniAccountHelper;->s_instance:Lcom/unicom/online/account/shield/UniAccountHelper;

    return-object p1
.end method

.method public setUseCacheFlag(Z)Lcom/unicom/online/account/shield/UniAccountHelper;
    .locals 0

    .line 1
    sput-boolean p1, Lcom/unicom/online/account/kernel/ap;->e:Z

    .line 2
    sget-object p1, Lcom/unicom/online/account/shield/UniAccountHelper;->s_instance:Lcom/unicom/online/account/shield/UniAccountHelper;

    return-object p1
.end method
