.class public Lcn/fly/verify/k;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcn/fly/verify/k;


# instance fields
.field private b:Ljava/lang/String;

.field private c:Lcn/fly/verify/a;

.field private d:Lcn/fly/verify/datatype/UiSettings;

.field private e:Lcn/fly/verify/datatype/LandUiSettings;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcn/fly/verify/ui/component/LoginAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private volatile h:Z

.field private i:Z

.field private j:I

.field private k:Z

.field private l:Landroid/app/Activity;

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/fly/verify/k;->h:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcn/fly/verify/k;->i:Z

    iput-boolean v0, p0, Lcn/fly/verify/k;->k:Z

    iput-boolean v0, p0, Lcn/fly/verify/k;->m:Z

    iput-boolean v0, p0, Lcn/fly/verify/k;->n:Z

    iput-boolean v0, p0, Lcn/fly/verify/k;->o:Z

    return-void
.end method

.method public static a()Lcn/fly/verify/k;
    .locals 2

    sget-object v0, Lcn/fly/verify/k;->a:Lcn/fly/verify/k;

    if-nez v0, :cond_1

    const-class v0, Lcn/fly/verify/k;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/fly/verify/k;->a:Lcn/fly/verify/k;

    if-nez v1, :cond_0

    new-instance v1, Lcn/fly/verify/k;

    invoke-direct {v1}, Lcn/fly/verify/k;-><init>()V

    sput-object v1, Lcn/fly/verify/k;->a:Lcn/fly/verify/k;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcn/fly/verify/k;->a:Lcn/fly/verify/k;

    return-object v0
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iput p1, p0, Lcn/fly/verify/k;->j:I

    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/k;->l:Landroid/app/Activity;

    return-void
.end method

.method public a(Lcn/fly/verify/a;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/k;->c:Lcn/fly/verify/a;

    return-void
.end method

.method public a(Lcn/fly/verify/datatype/LandUiSettings;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/k;->e:Lcn/fly/verify/datatype/LandUiSettings;

    return-void
.end method

.method public a(Lcn/fly/verify/datatype/UiSettings;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/k;->d:Lcn/fly/verify/datatype/UiSettings;

    return-void
.end method

.method public a(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcn/fly/verify/ui/component/LoginAdapter;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/fly/verify/k;->g:Ljava/lang/Class;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/k;->f:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/fly/verify/k;->h:Z

    return-void
.end method

.method public b()Lcn/fly/verify/a;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/k;->c:Lcn/fly/verify/a;

    return-object v0
.end method

.method public b(I)V
    .locals 1

    invoke-static {}, Lcn/fly/verify/av;->a()Lcn/fly/verify/av;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/verify/av;->a(I)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "CTCC"

    goto :goto_0

    :cond_1
    const-string p1, "CUCC"

    goto :goto_0

    :cond_2
    const-string p1, "CMCC"

    :goto_0
    iput-object p1, p0, Lcn/fly/verify/k;->b:Ljava/lang/String;

    :goto_1
    return-void
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/fly/verify/k;->i:Z

    return-void
.end method

.method public c()Lcn/fly/verify/datatype/UiSettings;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/k;->d:Lcn/fly/verify/datatype/UiSettings;

    return-object v0
.end method

.method public c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/fly/verify/k;->k:Z

    return-void
.end method

.method public d()Lcn/fly/verify/datatype/LandUiSettings;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/k;->e:Lcn/fly/verify/datatype/LandUiSettings;

    return-object v0
.end method

.method public d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/fly/verify/k;->n:Z

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/k;->f:Ljava/lang/String;

    return-object v0
.end method

.method public e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/fly/verify/k;->o:Z

    return-void
.end method

.method public f()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcn/fly/verify/ui/component/LoginAdapter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/fly/verify/k;->g:Ljava/lang/Class;

    return-object v0
.end method

.method public f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/fly/verify/k;->p:Z

    return-void
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lcn/fly/verify/k;->h:Z

    return v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lcn/fly/verify/k;->i:Z

    return v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lcn/fly/verify/k;->j:I

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/k;->b:Ljava/lang/String;

    return-object v0
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lcn/fly/verify/k;->k:Z

    return v0
.end method

.method public l()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/k;->l:Landroid/app/Activity;

    return-object v0
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lcn/fly/verify/k;->n:Z

    return v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lcn/fly/verify/k;->o:Z

    return v0
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lcn/fly/verify/k;->p:Z

    return v0
.end method
