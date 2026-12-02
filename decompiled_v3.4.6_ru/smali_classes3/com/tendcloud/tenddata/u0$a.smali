.class public Lcom/tendcloud/tenddata/u0$a;
.super Ljava/lang/Object;
.source "td"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tendcloud/tenddata/u0;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/tendcloud/tenddata/u0;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/tendcloud/tenddata/u0;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tendcloud/tenddata/u0$a;->this$0:Lcom/tendcloud/tenddata/u0;

    iput-object p2, p0, Lcom/tendcloud/tenddata/u0$a;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tendcloud/tenddata/ab;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tendcloud/tenddata/m1;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tendcloud/tenddata/u0$a;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/m1;->reflectMSA(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    sget-object v0, Lcom/tendcloud/tenddata/u0;->a:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v1, 0x2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 5
    invoke-static {}, Lcom/tendcloud/tenddata/m2;->c()Lcom/tendcloud/tenddata/m2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tendcloud/tenddata/m2;->d()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/tendcloud/tenddata/v;->b(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    return-void

    .line 7
    :catchall_0
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/tendcloud/tenddata/t1;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/tendcloud/tenddata/u0$a;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/t1;->reflectMiUi(Landroid/content/Context;)V

    goto/16 :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/tendcloud/tenddata/u0$a;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/i1;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    iget-object v0, p0, Lcom/tendcloud/tenddata/u0$a;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/i1;->bindHonorServiceGetOAID(Landroid/content/Context;)V

    goto/16 :goto_0

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/tendcloud/tenddata/u0$a;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/h1;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 12
    iget-object v0, p0, Lcom/tendcloud/tenddata/u0$a;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/h1;->bindHWServiceGetOAID(Landroid/content/Context;)V

    goto/16 :goto_0

    .line 13
    :cond_4
    iget-object v0, p0, Lcom/tendcloud/tenddata/u0$a;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/r1;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 14
    iget-object v0, p0, Lcom/tendcloud/tenddata/u0$a;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/r1;->bindSECServiceGetOAID(Landroid/content/Context;)V

    goto/16 :goto_0

    .line 15
    :cond_5
    iget-object v0, p0, Lcom/tendcloud/tenddata/u0$a;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/q1;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 16
    iget-object v0, p0, Lcom/tendcloud/tenddata/u0$a;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/q1;->bindOPPOServiceGetOAID(Landroid/content/Context;)V

    goto :goto_0

    .line 17
    :cond_6
    iget-object v0, p0, Lcom/tendcloud/tenddata/u0$a;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/p1;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 18
    iget-object v0, p0, Lcom/tendcloud/tenddata/u0$a;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/p1;->bindONEPLUSServiceGetOAID(Landroid/content/Context;)V

    goto :goto_0

    .line 19
    :cond_7
    invoke-static {}, Lcom/tendcloud/tenddata/s1;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 20
    iget-object v0, p0, Lcom/tendcloud/tenddata/u0$a;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/s1;->reflectVIVO(Landroid/content/Context;)V

    goto :goto_0

    .line 21
    :cond_8
    iget-object v0, p0, Lcom/tendcloud/tenddata/u0$a;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/g1;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 22
    iget-object v0, p0, Lcom/tendcloud/tenddata/u0$a;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/g1;->bindASUSServiceGetOAID(Landroid/content/Context;)V

    goto :goto_0

    .line 23
    :cond_9
    iget-object v0, p0, Lcom/tendcloud/tenddata/u0$a;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/l1;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 24
    iget-object v0, p0, Lcom/tendcloud/tenddata/u0$a;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/l1;->reflectMEiZU(Landroid/content/Context;)V

    goto :goto_0

    .line 25
    :cond_a
    iget-object v0, p0, Lcom/tendcloud/tenddata/u0$a;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/u1;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 26
    iget-object v0, p0, Lcom/tendcloud/tenddata/u0$a;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/u1;->bindZTEServiceGetOAID(Landroid/content/Context;)V

    goto :goto_0

    .line 27
    :cond_b
    iget-object v0, p0, Lcom/tendcloud/tenddata/u0$a;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/k1;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 28
    iget-object v0, p0, Lcom/tendcloud/tenddata/u0$a;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/k1;->bindLENOVOServiceGetOAID(Landroid/content/Context;)V

    goto :goto_0

    .line 29
    :cond_c
    iget-object v0, p0, Lcom/tendcloud/tenddata/u0$a;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/n1;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 30
    iget-object v0, p0, Lcom/tendcloud/tenddata/u0$a;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/n1;->reflectNUBIA(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_d
    :goto_0
    return-void
.end method
