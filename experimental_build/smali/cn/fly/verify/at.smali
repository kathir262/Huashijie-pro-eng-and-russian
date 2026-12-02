.class public Lcn/fly/verify/at;
.super Ljava/lang/Object;


# direct methods
.method private static varargs a(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_4

    aget-object v3, p1, v2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_0

    const-string v4, "\u0001"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-nez v3, :cond_1

    const-string v3, ""

    goto :goto_1

    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    if-eq p0, v4, :cond_2

    if-le p0, v4, :cond_3

    if-lez v2, :cond_3

    :cond_2
    const-string v4, "["

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int v4, v2, p0

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "token "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/fly/verify/af;->a(Ljava/lang/String;)V

    return-object p0
.end method

.method public static a(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    new-instance v8, Lcn/fly/verify/at$1;

    move-object v0, v8

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcn/fly/verify/at$1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lcn/fly/verify/util/l;->a(Lcn/fly/verify/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcn/fly/verify/at;->c(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static c(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 40

    const-string v0, "#"

    const-string v1, ""

    :try_start_0
    invoke-static {}, Lcn/fly/verify/util/l;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcn/fly/FlySDK;->getAppkey()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcn/fly/verify/util/e;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, "1"

    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getAppVersionName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    const-string v8, "_"

    invoke-virtual {v7, v0, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    const-string v0, "imsi"

    invoke-static {v0}, Lcn/fly/verify/f;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcn/fly/verify/util/e;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {}, Lcn/fly/verify/util/e;->h()Ljava/lang/String;

    move-result-object v8

    const-string v9, "deviceId"

    invoke-static {v9}, Lcn/fly/verify/f;->b(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-static {}, Lcn/fly/verify/util/e;->d()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_2
    move-object v9, v1

    :goto_1
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3

    move-object v9, v1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget v12, Lcn/fly/verify/g;->a:I

    invoke-static {}, Lcn/fly/verify/util/l;->b()Ljava/lang/String;

    move-result-object v13

    const-string v14, "false"

    invoke-static {}, Lcn/fly/verify/f;->k()I

    move-result v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lcn/fly/verify/f;->l()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Lcn/fly/verify/f;->j()I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Lcn/fly/verify/util/l;->g()I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v19, v15

    const/16 v15, 0x17

    move-object/from16 v20, v14

    new-array v14, v15, [Ljava/lang/Object;

    const/16 v21, 0x0

    aput-object v4, v14, v21

    const/4 v4, 0x1

    aput-object v2, v14, v4

    const/4 v2, 0x2

    aput-object v6, v14, v2

    const/4 v6, 0x3

    aput-object v3, v14, v6

    const/4 v3, 0x4

    aput-object v7, v14, v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v12, 0x5

    aput-object v7, v14, v12

    const/4 v7, 0x6

    aput-object v1, v14, v7

    const/16 v22, 0x7

    aput-object v5, v14, v22

    const/16 v5, 0x8

    aput-object v9, v14, v5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v10, 0x9

    aput-object v9, v14, v10

    const/16 v9, 0xa

    aput-object v0, v14, v9

    const/16 v0, 0xb

    aput-object v8, v14, v0

    const/16 v8, 0xc

    aput-object v1, v14, v8

    const/16 v11, 0xd

    aput-object p6, v14, v11

    const/16 v23, 0xe

    aput-object v13, v14, v23

    const/16 v13, 0xf

    aput-object v20, v14, v13

    const/16 v20, 0x10

    aput-object p0, v14, v20

    const/16 v24, 0x11

    aput-object v19, v14, v24

    const/16 v19, 0x12

    aput-object v16, v14, v19

    const/16 v16, 0x13

    aput-object v17, v14, v16

    const/16 v16, 0x14

    aput-object v18, v14, v16

    const/16 v16, 0x15

    aput-object v1, v14, v16

    const/16 v16, 0x16

    aput-object v1, v14, v16

    invoke-static {v4, v14}, Lcn/fly/verify/at;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v21 .. v21}, Lcn/fly/verify/util/l;->b(Z)I

    move-result v16

    invoke-static/range {v21 .. v21}, Lcn/fly/verify/util/l;->d(Z)Ljava/util/List;

    move-result-object v17

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v17, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v19

    if-nez v19, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v13, v19

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    move-result v19

    if-lez v19, :cond_4

    const-string v11, "."

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v11, 0xd

    const/16 v13, 0xf

    goto :goto_2

    :cond_5
    invoke-static {}, Lcn/fly/verify/util/e;->m()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcn/fly/verify/util/e;->j()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcn/fly/verify/util/e;->k()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Lcn/fly/verify/util/e;->l()Ljava/lang/String;

    move-result-object v25

    invoke-static {}, Lcn/fly/verify/util/e;->n()I

    move-result v26

    invoke-static {}, Lcn/fly/verify/ay;->i()Ljava/lang/String;

    move-result-object v27

    invoke-static {}, Lcn/fly/verify/ay;->j()Ljava/lang/String;

    move-result-object v28

    invoke-static {}, Lcn/fly/verify/ay;->b()Ljava/lang/String;

    move-result-object v29

    invoke-static {}, Lcn/fly/verify/ay;->c()Ljava/lang/String;

    move-result-object v30

    invoke-static {}, Lcn/fly/verify/ay;->d()Ljava/lang/String;

    move-result-object v31

    invoke-static {}, Lcn/fly/verify/ay;->e()Ljava/lang/String;

    move-result-object v32

    invoke-static {}, Lcn/fly/verify/ay;->f()Ljava/lang/String;

    move-result-object v33

    invoke-static {}, Lcn/fly/verify/ay;->g()Ljava/lang/String;

    move-result-object v34

    invoke-static {}, Lcn/fly/verify/ay;->h()Ljava/lang/String;

    move-result-object v35

    sget-object v36, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {}, Lcn/fly/verify/ay;->a()Ljava/lang/String;

    move-result-object v37

    const-wide/16 v38, 0x12c

    invoke-static/range {v38 .. v39}, Lcn/fly/verify/util/l;->a(J)Ljava/lang/String;

    move-result-object v8

    const-string v0, "2G"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "3G"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "4G"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "5G"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v8, v1

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0x1d

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v14, v9, v21

    aput-object v1, v9, v4

    aput-object p5, v9, v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v6

    aput-object p2, v9, v3

    aput-object p3, v9, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v7

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v22

    aput-object v11, v9, v5

    aput-object v13, v9, v10

    const/16 v2, 0xa

    aput-object v17, v9, v2

    const/16 v2, 0xb

    aput-object v25, v9, v2

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xc

    aput-object v2, v9, v3

    const/16 v2, 0xd

    aput-object v27, v9, v2

    aput-object v28, v9, v23

    const/16 v2, 0xf

    aput-object v29, v9, v2

    aput-object v30, v9, v20

    aput-object v31, v9, v24

    const/16 v2, 0x12

    aput-object v32, v9, v2

    const/16 v2, 0x13

    aput-object v33, v9, v2

    const/16 v2, 0x14

    aput-object v34, v9, v2

    const/16 v2, 0x15

    aput-object v35, v9, v2

    const/16 v2, 0x16

    aput-object v36, v9, v2

    const/4 v2, 0x0

    const/16 v3, 0x17

    aput-object v2, v9, v3

    const/16 v3, 0x18

    aput-object v2, v9, v3

    const/16 v3, 0x19

    aput-object p4, v9, v3

    const/16 v3, 0x1a

    aput-object v2, v9, v3

    const/16 v2, 0x1b

    aput-object v37, v9, v2

    const/16 v2, 0x1c

    aput-object v8, v9, v2

    const/16 v2, 0x17

    invoke-static {v2, v9}, Lcn/fly/verify/at;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u0001"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const-string v2, "getOriginToken"

    invoke-static {v0, v2}, Lcn/fly/verify/af;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v1
.end method
