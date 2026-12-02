.class public Lcn/fly/verify/ab$a;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/fly/verify/ab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/ab;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ab;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ab$a;->a:Lcn/fly/verify/ab;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p3, p1, p4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    iput-object p2, p0, Lcn/fly/verify/ab$a;->b:Landroid/content/Context;

    iput-object p3, p0, Lcn/fly/verify/ab$a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ab$a;->b:Landroid/content/Context;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ab$a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ab$a;->a:Lcn/fly/verify/ab;

    invoke-virtual {v0, p1}, Lcn/fly/verify/ab;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ab$a;->a:Lcn/fly/verify/ab;

    invoke-virtual {v0, p1, p2, p3}, Lcn/fly/verify/ab;->a(Landroid/database/sqlite/SQLiteDatabase;II)V

    return-void
.end method
