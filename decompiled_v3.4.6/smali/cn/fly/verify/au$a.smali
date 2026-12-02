.class public Lcn/fly/verify/au$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/fly/verify/au;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcn/fly/verify/au$a;->a:I

    iput-object p2, p0, Lcn/fly/verify/au$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcn/fly/verify/au$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcn/fly/verify/au$a;->e:Ljava/lang/Integer;

    iput-object p5, p0, Lcn/fly/verify/au$a;->f:Ljava/lang/String;

    iput-object p6, p0, Lcn/fly/verify/au$a;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iput p1, p0, Lcn/fly/verify/au$a;->d:I

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/fly/verify/au$a;->g:Z

    return-void
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcn/fly/verify/au$a;->g:Z

    return v0
.end method
