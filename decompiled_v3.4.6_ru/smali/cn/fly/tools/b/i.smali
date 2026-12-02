.class public Lcn/fly/tools/b/i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/fly/tools/b/i$a;
    }
.end annotation


# direct methods
.method private static a()Landroid/os/Parcelable$Creator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/os/Parcelable$Creator<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string v0, "025cd)cbcicjchcbck*fAcjNbch[chcjSdEckedcjDbch^chcjRd"

    .line 49
    invoke-static {v0}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/tools/utils/ReflectHelper;->importClass(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "007=dcfifhecebfgfi"

    invoke-static {v1}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ReflectHelper;->getStaticField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable$Creator;

    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    const-class v2, Ljava/lang/String;

    invoke-static {}, Lcn/fly/commons/e;->f()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    .line 2
    invoke-static {}, Lcn/fly/tools/utils/e;->a()Lcn/fly/tools/utils/e;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcn/fly/tools/utils/e;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    return-object v4

    .line 3
    :cond_0
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getOSVersionIntForFly()I

    move-result v3

    const/16 v5, 0x17

    if-ge v3, v5, :cond_1

    return-object v4

    .line 4
    :cond_1
    invoke-static/range {p0 .. p0}, Lcn/fly/tools/a/f;->a(Landroid/content/Context;)Lcn/fly/tools/a/f;

    move-result-object v3

    .line 5
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getOSVersionIntForFly()I

    move-result v5

    const/16 v14, 0x1f

    const-string v15, "$"

    const/4 v13, 0x2

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-lt v5, v14, :cond_4

    const-string v5, "036cdBcbcicjchcbck.f1cjYbch;chcjUd!cked@cVehXh[edcj)bchUchcj-d fi]eWcdcf8ePehTh"

    .line 6
    invoke-static {v5}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcn/fly/tools/a/f;->b(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    if-nez v5, :cond_2

    return-object v4

    .line 7
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "036cd9cbcicjchcbckEfJcjXbch,chcj d2ckedNc@ehTh0edcjKbchMchcj+dYfi,eOcdcf;e.ehEh"

    invoke-static {v7}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "007*eicfchLfFcbAe>ci"

    invoke-static {v7}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-virtual {v3, v6}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 10
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "036cdYcbcicjchcbckHfVcj[bch*chcj7dXckedOc>ehCh-edcj;bchKchcjBd,fiPeNcdcf8e]ehEh"

    invoke-static {v7}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "007>eicfch f-cb(eBci"

    invoke-static {v7}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v6, "0057eecfch+f+cb"

    .line 12
    invoke-static {v6}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v6, v3

    move v14, v11

    move-object/from16 v11, v16

    move-object v12, v5

    move v5, v13

    move-object/from16 v13, v17

    .line 13
    invoke-virtual/range {v6 .. v13}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :cond_3
    move v14, v11

    move v5, v13

    move-object v6, v4

    :goto_0
    move-object/from16 v16, v6

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    move v14, v11

    move v5, v13

    const-string v6, "036cd_cbcicjchcbck2fZcj4bch5chcj7d2cked:cDehGh=edcj bchNchcj>d!fi8eMcdcf6eSeh,h"

    .line 14
    invoke-static {v6}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcn/fly/tools/a/f;->b(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    if-nez v12, :cond_5

    return-object v4

    :cond_5
    const-string v6, "032cd+cbcicjchcbck8f cjUbch)chcjSd8ckedcj<bch6chcjMdCfi_e7cdcfYe,ehPh"

    .line 15
    invoke-static {v6}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const-string v6, "028bMciDeche0fbcicjceekDeiCci3ebche%cbfkcicjccchcbEeSci"

    .line 16
    invoke-static {v6}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x4

    new-array v10, v6, [Ljava/lang/Class;

    aput-object v2, v10, v14

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v13, 0x1

    aput-object v11, v10, v13

    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v5

    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/16 v16, 0x3

    aput-object v11, v10, v16

    new-array v11, v6, [Ljava/lang/Object;

    aput-object v0, v11, v14

    .line 17
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v11, v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v11, v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v6, v11, v16

    const/16 v16, 0x0

    move-object v6, v3

    move v5, v13

    move-object/from16 v13, v16

    .line 18
    invoke-virtual/range {v6 .. v13}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    .line 19
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "033cd1cbcicjchcbck^f[cjUbchLchcj9d@ckddedcjQbch)chcjHd9gbEcdcIdi+eMci"

    invoke-static {v7}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "0044dk5h[cfee"

    .line 20
    invoke-static {v7}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v6, "0271ebfiecdfdkecdcebddfgdfcgdi)ehZed)c?ehOhEedcjLbchFchcj.d"

    .line 21
    invoke-static {v6}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v6, v3

    move-object v10, v15

    .line 22
    invoke-virtual/range {v6 .. v11}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-gtz v13, :cond_6

    return-object v4

    :cond_6
    const-string v6, "025cd[cbcicjchcbckcjehckdkTeFciccchVbeXgb>cdcRdi7e6ci"

    .line 23
    invoke-static {v6}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const-string v6, "0106di6eh!dk]e-ciccch<be"

    invoke-static {v6}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v5, [Ljava/lang/Class;

    aput-object v2, v10, v14

    new-array v11, v5, [Ljava/lang/Object;

    const-string v2, "008fBcj3bchYchcj?d"

    .line 24
    invoke-static {v2}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v11, v14

    const-class v12, Landroid/os/IBinder;

    const/4 v2, 0x0

    move-object v6, v3

    move v4, v13

    move-object v13, v2

    .line 25
    invoke-virtual/range {v6 .. v13}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/IBinder;

    if-eqz v16, :cond_9

    if-eqz v2, :cond_9

    .line 26
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v13

    .line 27
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v12

    :try_start_0
    const-string v6, "033cd_cbcicjchcbck,f;cjYbch\'chcj]dOckddedcjCbchFchcjRd!gb=cdc+di.eDci"

    .line 28
    invoke-static {v6}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 29
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getOSVersionIntForFly()I

    move-result v6

    const/16 v7, 0x1f

    if-lt v6, v7, :cond_7

    .line 30
    invoke-virtual {v13, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 31
    move-object/from16 v0, v16

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v13, v0, v14}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    move-object v3, v12

    move-object v15, v13

    goto :goto_2

    .line 32
    :cond_7
    invoke-virtual {v13, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v0, "013>efcich he$ebcjfkPc9ciEbef"

    invoke-static {v0}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Class;

    const-class v6, Landroid/os/Parcel;

    aput-object v6, v10, v14

    aput-object v15, v10, v5

    new-array v11, v0, [Ljava/lang/Object;

    aput-object v13, v11, v14

    .line 34
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v6, v3

    move-object/from16 v8, v16

    move-object v3, v12

    move-object v12, v0

    move-object v15, v13

    move-object v13, v5

    .line 35
    :try_start_1
    invoke-virtual/range {v6 .. v13}, Lcn/fly/tools/a/f;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getOSVersionIntForFly()I

    move-result v0

    const/16 v5, 0x1e

    if-lt v0, v5, :cond_8

    .line 38
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    :cond_8
    invoke-interface {v2, v4, v15, v3, v14}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 40
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V

    .line 41
    invoke-static {}, Lcn/fly/tools/b/i;->a()Landroid/os/Parcelable$Creator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    invoke-static/range {p0 .. p0}, Lcn/fly/tools/a/f;->a(Landroid/content/Context;)Lcn/fly/tools/a/f;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcn/fly/tools/a/f;->b(Landroid/content/Context;)Z

    .line 43
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 44
    invoke-virtual {v15}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v3, v12

    move-object v15, v13

    .line 45
    :goto_3
    invoke-static/range {p0 .. p0}, Lcn/fly/tools/a/f;->a(Landroid/content/Context;)Lcn/fly/tools/a/f;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcn/fly/tools/a/f;->b(Landroid/content/Context;)Z

    .line 46
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 47
    invoke-virtual {v15}, Landroid/os/Parcel;->recycle()V

    .line 48
    throw v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    move-object v0, v4

    :goto_4
    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 50
    const-class v2, Ljava/lang/String;

    invoke-static {}, Lcn/fly/commons/e;->e()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_f

    .line 51
    invoke-static {}, Lcn/fly/tools/utils/e;->a()Lcn/fly/tools/utils/e;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcn/fly/tools/utils/e;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    return-object v4

    .line 52
    :cond_0
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getOSVersionIntForFly()I

    move-result v3

    const/16 v5, 0x17

    if-ge v3, v5, :cond_1

    return-object v4

    .line 53
    :cond_1
    invoke-static/range {p0 .. p0}, Lcn/fly/tools/a/f;->a(Landroid/content/Context;)Lcn/fly/tools/a/f;

    move-result-object v3

    .line 54
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    const/4 v14, 0x1

    invoke-direct {v5, v14}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-array v15, v14, [Ljava/lang/Object;

    .line 55
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcn/fly/tools/a/f;->a(Landroid/content/Context;)Lcn/fly/tools/a/f;

    move-result-object v6

    const-string v7, "032cdCcbcicjchcbckTf[cjAbch)chcjDdRckedcjTbch-chcj7d)fi8eZcdcf,e$eh2h"

    .line 56
    invoke-static {v7}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcn/fly/tools/a/f;->b(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    if-nez v12, :cond_2

    return-object v4

    .line 57
    :cond_2
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getOSVersionIntForFly()I

    move-result v6

    const/16 v13, 0x1f

    const/4 v11, 0x3

    const-string v10, "$"

    const/4 v8, 0x0

    if-lt v6, v13, :cond_4

    .line 58
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "032cd-cbcicjchcbck%fIcj*bchHchcj5dMckedcjUbchDchcjUd7fi)e!cdcf\'eGeh4h"

    invoke-static {v7}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "007%eicfchHf>cb6e<ci"

    .line 59
    invoke-static {v7}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v14, [Ljava/lang/Class;

    sget-object v16, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v16, v7, v8

    new-array v9, v14, [Ljava/lang/Object;

    const-wide/16 v17, 0x0

    .line 60
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    aput-object v17, v9, v8

    .line 61
    invoke-virtual {v3, v6, v7, v9}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_3

    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "032cdCcbcicjchcbck=f:cj!bch)chcjYdVckedcj?bchBchcj!dSfi^e?cdcfMe)eh4h"

    invoke-static {v7}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "0079eicfchDfNcb;eTci"

    .line 63
    invoke-static {v7}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v6, "005MeecfchGf9cb"

    .line 64
    invoke-static {v6}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v6, v3

    move v4, v8

    move-object v8, v9

    move-object/from16 v9, v17

    move-object/from16 v22, v10

    move-object/from16 v10, v18

    move-object/from16 v11, v19

    move-object/from16 v13, v20

    .line 65
    invoke-virtual/range {v6 .. v13}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :cond_3
    move v4, v8

    move-object/from16 v22, v10

    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    move v4, v8

    move-object/from16 v22, v10

    const-string v6, "032cd>cbcicjchcbck9fUcj:bch8chcjAd-ckedcj9bchOchcj1d0fiBe)cdcfHeFehGh"

    .line 66
    invoke-static {v6}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "028b\'ciNeche.fbcicjceekBeiPci[ebche;cbfkcicjccchcb eKci"

    .line 67
    invoke-static {v6}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x4

    new-array v10, v6, [Ljava/lang/Class;

    aput-object v2, v10, v4

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v14

    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v13, 0x2

    aput-object v11, v10, v13

    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x3

    aput-object v11, v10, v8

    new-array v11, v6, [Ljava/lang/Object;

    aput-object v0, v11, v4

    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v11, v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v11, v13

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v6, v11, v8

    const/16 v17, 0x0

    move-object v6, v3

    const/4 v8, 0x0

    move-object/from16 v13, v17

    .line 69
    invoke-virtual/range {v6 .. v13}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    move-object/from16 v16, v6

    const-string v6, "025cd?cbcicjchcbckcjehckdkUeDciccch6be)gbHcdcHdiJe9ci"

    .line 70
    invoke-static {v6}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const-string v6, "010\'di^ehSdk;eZciccchHbe"

    invoke-static {v6}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v14, [Ljava/lang/Class;

    aput-object v2, v10, v4

    new-array v11, v14, [Ljava/lang/Object;

    const-string v2, "008fPcjUbchVchcjNd"

    .line 71
    invoke-static {v2}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v11, v4

    const-class v12, Landroid/os/IBinder;

    const/4 v13, 0x0

    move-object v6, v3

    .line 72
    invoke-virtual/range {v6 .. v13}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/IBinder;

    if-eqz v16, :cond_e

    if-eqz v2, :cond_e

    .line 73
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v13

    .line 74
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v12

    :try_start_0
    const-string v6, "033cdQcbcicjchcbck6fCcjTbch?chcj*dXckddedcjMbch chcj6d5gbBcdc_di,e+ci"

    .line 75
    invoke-static {v6}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 76
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getOSVersionIntForFly()I

    move-result v6

    const/16 v17, -0x1

    const/16 v7, 0x1f

    if-lt v6, v7, :cond_8

    .line 77
    invoke-virtual {v13, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 78
    move-object/from16 v0, v16

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v13, v0, v4}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    .line 79
    new-instance v0, Lcn/fly/tools/b/i$1;

    invoke-direct {v0, v15, v5}, Lcn/fly/tools/b/i$1;-><init>([Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;)V

    .line 80
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "032cdYcbcicjchcbck:f6cj=bch!chcj(d.ckedcj%bch(chcj d gbQcdcOdiYe+ci"

    invoke-static {v7}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v11, v22

    .line 81
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "027[hcTeh(dccfciciAedhUedcjObchXchcj3d<ebciScd:ehHi%cjci?h"

    invoke-static {v7}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x3

    new-array v7, v10, [Ljava/lang/Class;

    const-class v8, Ljava/util/concurrent/Executor;

    aput-object v8, v7, v4

    const-class v8, Ljava/util/function/Consumer;

    aput-object v8, v7, v14

    const-class v8, Landroid/os/CancellationSignal;

    const/4 v9, 0x2

    aput-object v8, v7, v9

    new-array v8, v10, [Ljava/lang/Object;

    .line 82
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    aput-object v10, v8, v4

    aput-object v0, v8, v14

    const/4 v10, 0x0

    aput-object v10, v8, v9

    .line 83
    invoke-virtual {v3, v6, v7, v8}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-nez v16, :cond_5

    .line 84
    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    .line 85
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    .line 86
    invoke-static/range {p0 .. p0}, Lcn/fly/tools/a/f;->a(Landroid/content/Context;)Lcn/fly/tools/a/f;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcn/fly/tools/a/f;->b(Landroid/content/Context;)Z

    return-object v10

    .line 87
    :cond_5
    :try_start_1
    const-class v7, Landroid/app/AppOpsManager;

    const/4 v8, 0x0

    const-string v6, "012h\'cjfiJebeMchccYe[ciddcb"

    invoke-static {v6}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v14, [Ljava/lang/Class;

    const-class v6, Ljava/lang/Object;

    aput-object v6, v10, v4

    new-array v14, v14, [Ljava/lang/Object;

    aput-object v0, v14, v4

    const-class v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    const/16 v18, 0x0

    move-object v6, v3

    move-object v4, v11

    move-object v11, v14

    move-object v14, v12

    move-object v12, v0

    move-object/from16 p1, v13

    move-object/from16 v13, v18

    :try_start_2
    invoke-virtual/range {v6 .. v13}, Lcn/fly/tools/a/f;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 88
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v6, :cond_6

    .line 89
    invoke-virtual {v14}, Landroid/os/Parcel;->recycle()V

    .line 90
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->recycle()V

    .line 91
    :goto_1
    invoke-static/range {p0 .. p0}, Lcn/fly/tools/a/f;->a(Landroid/content/Context;)Lcn/fly/tools/a/f;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcn/fly/tools/a/f;->b(Landroid/content/Context;)Z

    const/4 v1, 0x0

    return-object v1

    .line 92
    :cond_6
    :try_start_3
    move-object/from16 v6, v16

    check-cast v6, Landroid/os/IInterface;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v13, p1

    :try_start_4
    invoke-virtual {v13, v6}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    .line 93
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 94
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 95
    invoke-virtual {v13, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "033cd:cbcicjchcbckJf-cj,bch3chcj;dMckddedcj\'bch_chcj<dJgb*cdc$di^e_ci"

    invoke-static {v6}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "004Qdk_hOcfee"

    invoke-static {v4}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v0, "030[ebfiecdfdkecdcebddfgdfcgdiBehXdccfcici^edhFedcj9bch1chcjYd"

    .line 98
    invoke-static {v0}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v6, v3

    .line 99
    invoke-virtual/range {v6 .. v11}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-gtz v0, :cond_7

    .line 100
    invoke-virtual {v14}, Landroid/os/Parcel;->recycle()V

    .line 101
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    .line 102
    :try_start_5
    invoke-interface {v2, v0, v13, v14, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v12, v13

    move-object v3, v14

    const/4 v4, 0x0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v12, v13

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v12, p1

    :goto_2
    move-object v3, v14

    goto/16 :goto_7

    :cond_8
    move-object/from16 v4, v22

    const/4 v9, 0x2

    const/4 v10, 0x3

    .line 103
    :try_start_6
    invoke-virtual {v13, v14}, Landroid/os/Parcel;->writeInt(I)V

    .line 104
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v0, "013Hefcich.he8ebcjfk0cYci;bef"

    invoke-static {v0}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v11, v9, [Ljava/lang/Class;

    const-class v6, Landroid/os/Parcel;

    const/4 v8, 0x0

    aput-object v6, v11, v8

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v11, v14

    new-array v6, v9, [Ljava/lang/Object;

    aput-object v13, v6, v8

    .line 105
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v6, v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v6

    move-object v6, v3

    move-object/from16 v8, v16

    move-object v9, v0

    move-object v10, v11

    move-object/from16 v11, v21

    move-object/from16 p1, v12

    move-object/from16 v12, v18

    move-object/from16 v16, v13

    move-object/from16 v13, v20

    .line 106
    :try_start_7
    invoke-virtual/range {v6 .. v13}, Lcn/fly/tools/a/f;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 108
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    const-string v7, "017Tcj>dSedcj bch*chcjVdKdc)gcdGdiNeZcb"

    .line 109
    invoke-static {v7}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcn/fly/tools/b/i$2;

    invoke-direct {v8, v15, v5}, Lcn/fly/tools/b/i$2;-><init>([Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "equals"

    .line 110
    new-instance v8, Lcn/fly/tools/b/i$3;

    invoke-direct {v8, v6}, Lcn/fly/tools/b/i$3;-><init>(I)V

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "008gcZehUgNdccjcbXe"

    .line 111
    invoke-static {v7}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcn/fly/tools/b/i$4;

    invoke-direct {v8, v6}, Lcn/fly/tools/b/i$4;-><init>(I)V

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "033cd)cbcicjchcbckGfUcj0bch\'chcjQdPckedcj.bch0chcj0dHedchehPhedeOci"

    .line 112
    invoke-static {v6}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    new-array v7, v14, [Ljava/lang/Class;

    const/4 v8, 0x0

    aput-object v6, v7, v8

    .line 113
    invoke-static {v0, v7}, Lcn/fly/tools/utils/ReflectHelper;->createProxy(Ljava/util/Map;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    .line 114
    :try_start_9
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_9

    .line 115
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->recycle()V

    .line 116
    invoke-virtual/range {v16 .. v16}, Landroid/os/Parcel;->recycle()V

    goto/16 :goto_1

    .line 117
    :cond_9
    :try_start_a
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getOSVersionIntForFly()I

    move-result v6

    const/16 v7, 0x1e

    if-lt v6, v7, :cond_b

    .line 118
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "032cdScbcicjchcbckGfXcjXbch-chcjMdCckedcjQbch^chcj[dJgbFcdcGdiPeHci"

    invoke-static {v7}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "025YedcjObchZchcjSdTedchehXhede!ciebciCcdIehDi5cjci5h"

    .line 119
    invoke-static {v7}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Class;

    const-string v9, "032cdAcbcicjchcbckLf3cj:bch?chcjPd4ckedcj*bch(chcjUdEgbHcdc8di e+ci"

    .line 120
    invoke-static {v9}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const-string v9, "033cd3cbcicjchcbck)fPcj5bch2chcj0dPckedcjHbch.chcjCd0edcheh=hedeDci"

    .line 121
    invoke-static {v9}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aput-object v9, v8, v14

    new-array v7, v7, [Ljava/lang/Object;

    const-string v9, "008fPcjObchVchcjAd"

    .line 122
    invoke-static {v9}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcn/fly/tools/utils/DH$SyncMtd;->getSystemServiceSafe(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v7, v10

    aput-object v0, v7, v14

    .line 123
    invoke-virtual {v3, v6, v8, v7}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_4

    .line 124
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v6, "008Uci9e)dicheh7heIci"

    invoke-static {v6}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v14, [Ljava/lang/Class;

    const-class v6, Ljava/util/concurrent/Executor;

    const/4 v8, 0x0

    aput-object v6, v10, v8

    new-array v11, v14, [Ljava/lang/Object;

    .line 125
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    aput-object v6, v11, v8

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v3

    move-object v8, v0

    .line 126
    invoke-virtual/range {v6 .. v13}, Lcn/fly/tools/a/f;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    const/4 v7, 0x2

    .line 127
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "032cd(cbcicjchcbckFfRcj,bch8chcj7dZckedcjCbchKchcj9dCgbZcdc[diFe2ci"

    invoke-static {v8}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "017<edchehYhedeGciebci;cd8eh\'i%cjci)h"

    .line 128
    invoke-static {v8}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x3

    new-array v9, v8, [Ljava/lang/Class;

    const-string v10, "032cd[cbcicjchcbck$f.cjFbch+chcjTdOckedcjZbchHchcj1dYgbBcdc$di>eFci"

    .line 129
    invoke-static {v10}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v9, v11

    const-string v10, "033cdIcbcicjchcbck]f6cj:bch1chcjXdLckedcjBbchFchcj<d=edcheh,hedeIci"

    .line 130
    invoke-static {v10}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v9, v14

    const-class v10, Landroid/os/Looper;

    aput-object v10, v9, v7

    new-array v8, v8, [Ljava/lang/Object;

    const-string v10, "008fNcj]bchSchcjYd"

    .line 131
    invoke-static {v10}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcn/fly/tools/utils/DH$SyncMtd;->getSystemServiceSafe(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v8, v11

    aput-object v0, v8, v14

    invoke-static {}, Lcn/fly/commons/a/l;->a()Lcn/fly/commons/a/l;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/commons/a/l;->c()Landroid/os/Looper;

    move-result-object v0

    aput-object v0, v8, v7

    .line 132
    invoke-virtual {v3, v6, v9, v8}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    goto/16 :goto_4

    .line 133
    :cond_c
    :goto_5
    check-cast v0, Landroid/os/IBinder;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move-object/from16 v12, v16

    :try_start_b
    invoke-virtual {v12, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v6, 0x0

    .line 134
    invoke-virtual {v12, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 135
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "033cd?cbcicjchcbckSfDcj]bchTchcjMd.ckddedcj%bch.chcj<d=gbYcdc*di=eZci"

    invoke-static {v6}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "004$dkKh(cfee"

    invoke-static {v4}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v0, "034RebfiecdfdkecdcebddfgdfcgciKeOcdcfQe%eh]h8edcjSbch!chcjJdKdjWi<cb%cheTeh"

    .line 138
    invoke-static {v0}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v6, v3

    .line 139
    invoke-virtual/range {v6 .. v11}, Lcn/fly/tools/a/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-gtz v0, :cond_d

    .line 140
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->recycle()V

    .line 141
    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    goto/16 :goto_1

    :cond_d
    move-object/from16 v3, p1

    const/4 v4, 0x0

    .line 142
    :try_start_c
    invoke-interface {v2, v0, v12, v3, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 143
    :goto_6
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V

    .line 144
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v6, p2

    invoke-virtual {v5, v6, v7, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 145
    aget-object v0, v15, v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 146
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 147
    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    .line 148
    invoke-static/range {p0 .. p0}, Lcn/fly/tools/a/f;->a(Landroid/content/Context;)Lcn/fly/tools/a/f;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcn/fly/tools/a/f;->b(Landroid/content/Context;)Z

    return-object v0

    :catchall_3
    move-exception v0

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object/from16 v3, p1

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object/from16 v3, p1

    move-object/from16 v12, v16

    goto :goto_7

    :catchall_6
    move-exception v0

    move-object v3, v12

    move-object v12, v13

    .line 149
    :goto_7
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 150
    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    .line 151
    invoke-static/range {p0 .. p0}, Lcn/fly/tools/a/f;->a(Landroid/content/Context;)Lcn/fly/tools/a/f;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcn/fly/tools/a/f;->b(Landroid/content/Context;)Z

    .line 152
    throw v0

    :cond_e
    const/4 v1, 0x0

    goto :goto_8

    :cond_f
    move-object v1, v4

    :goto_8
    return-object v1
.end method
