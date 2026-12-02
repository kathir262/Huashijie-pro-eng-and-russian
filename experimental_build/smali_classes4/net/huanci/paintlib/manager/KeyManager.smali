.class public Lnet/huanci/paintlib/manager/KeyManager;
.super Ljava/lang/Object;
.source "KeyManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;
    }
.end annotation


# static fields
.field public static volatile OooOo:Lnet/huanci/paintlib/manager/KeyManager; = null

.field public static OooOoO:I = 0x4df0

.field public static OooOoO0:I = 0x4def

.field public static OooOoOO:I = 0x4df1

.field public static OooOoo:I = 0x4df3

.field public static OooOoo0:I = 0x4df2

.field public static OooOooO:I = 0x4df4


# instance fields
.field public OooO:Ljava/lang/String;

.field public final OooO00o:I

.field public final OooO0O0:I

.field public OooO0OO:F

.field public OooO0Oo:F

.field public OooO0o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

.field public final OooO0oO:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oo:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

.field public OooOO0:Landroid/util/SparseBooleanArray;

.field public OooOO0O:Landroid/util/SparseBooleanArray;

.field public OooOO0o:Landroid/util/SparseBooleanArray;

.field public OooOOO:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

.field public OooOOO0:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lnet/huanci/paintlib/model/KeyFuncs$Key;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOOO:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

.field public OooOOOo:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

.field public OooOOo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOo0:Z

.field public OooOOoo:Z

.field public OooOo0:Landroid/util/SparseLongArray;

.field public OooOo00:I

.field public final OooOo0O:I

.field public OooOo0o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    .line 2
    iput v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO00o:I

    const/4 v0, 0x4

    .line 3
    iput v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0O0:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    iput v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0OO:F

    .line 5
    iput v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0Oo:F

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o:Ljava/util/ArrayList;

    .line 7
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO:Ljava/util/Map;

    .line 8
    new-instance v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0:Landroid/util/SparseBooleanArray;

    .line 9
    new-instance v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseBooleanArray;

    .line 10
    new-instance v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0o:Landroid/util/SparseBooleanArray;

    .line 11
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    .line 12
    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->FUNC_ID_NONE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    iput-object v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    .line 13
    iput-object v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOOO:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOo:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOoo:Z

    const/4 v2, -0x1

    .line 16
    iput v2, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOo00:I

    .line 17
    new-instance v2, Landroid/util/SparseLongArray;

    invoke-direct {v2}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v2, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOo0:Landroid/util/SparseLongArray;

    const/16 v2, 0x3e8

    .line 18
    iput v2, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOo0O:I

    const/4 v2, 0x1

    .line 19
    iput-boolean v2, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOo0o:Z

    .line 20
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "JBYMBCEHCBYE"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x3b

    invoke-direct {v4, v6, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "JBYMBDMDFQ=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x39

    invoke-direct {v4, v6, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "JBYMBDEbExw="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x71

    invoke-direct {v4, v6, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 23
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "OwMLExc="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x3e

    invoke-direct {v4, v6, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "JgYHWw=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x9d

    invoke-direct {v4, v6, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 25
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "JgYHXQ=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x9c

    invoke-direct {v4, v6, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 26
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "NQ=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x48

    invoke-direct {v4, v6, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 27
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "Mw=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x47

    invoke-direct {v4, v6, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 28
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "PBII"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x3d

    invoke-direct {v4, v6, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 29
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "KhIJGw=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v0, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 30
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "JgYHNRwbBAI="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xa0

    invoke-direct {v4, v6, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 31
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "OBINFScf"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x5c

    invoke-direct {v4, v6, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "OBINFTYAFh4="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x5d

    invoke-direct {v4, v6, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "LR0O"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    invoke-direct {v4, v6, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "IBwHFQ=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x3

    invoke-direct {v4, v7, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v7, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 35
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "IR0ZFQAb"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x7c

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v8, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 36
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "KhIJGyEfABMV"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x43

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v8, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "KxIaAz4AAhs="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x73

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v8, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "RA=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x37

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v8, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 39
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "Rg=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x38

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x38

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 40
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "RQ=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x45

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x45

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 41
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "VQ=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x46

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x46

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 42
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "NA=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x49

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x49

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 43
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "Uw=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x4a

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x4a

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 44
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "Tw=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x4b

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x4b

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 45
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "Rw=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x4c

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x4c

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 46
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "LkY="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x87

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x87

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 47
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "LQAJ"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x6f

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x6f

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 48
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "LkU="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x88

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x88

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 49
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "LkQ="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x89

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x89

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "Lks="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x8a

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x8a

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "OBYELyEHDgIEOAEPAwE="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x13f

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x13f

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "OBYELyIdCB0RGgo="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x134

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x134

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 53
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "OBYELyEKAh8eDBIYCQ=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x135

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x135

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 54
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "LBYGFQYK"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x70

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x70

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v3, 0x7

    :goto_0
    const/16 v4, 0x10

    if-gt v3, v4, :cond_0

    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v3, -0x7

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 56
    iget-object v5, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v8, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-direct {v8, v3, v4}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v5, v3, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 v3, 0x41

    const/16 v4, 0x1d

    :goto_1
    const/16 v5, 0x36

    if-gt v4, v5, :cond_1

    add-int v5, v3, v4

    add-int/lit8 v5, v5, -0x1d

    int-to-char v5, v5

    .line 57
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    .line 58
    iget-object v8, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v9, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-direct {v9, v4, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v4, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 59
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 60
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1a

    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1b

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x52

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x54

    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xa4

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    const/16 v0, 0x190

    if-ge v2, v0, :cond_3

    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 69
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v2, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 70
    :cond_3
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    sget v2, Lnet/huanci/paintlib/manager/KeyManager;->OooOoO0:I

    invoke-static {}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo()Lnet/huanci/paintlib/model/KeyFuncs$Key;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 71
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    sget v2, Lnet/huanci/paintlib/manager/KeyManager;->OooOoO:I

    invoke-static {}, Lnet/huanci/paintlib/manager/KeyManager;->OoooO0()Lnet/huanci/paintlib/model/KeyFuncs$Key;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 72
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    sget v2, Lnet/huanci/paintlib/manager/KeyManager;->OooOoOO:I

    invoke-static {}, Lnet/huanci/paintlib/manager/KeyManager;->OoooO00()Lnet/huanci/paintlib/model/KeyFuncs$Key;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 73
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    sget v2, Lnet/huanci/paintlib/manager/KeyManager;->OooOoo0:I

    invoke-static {}, Lnet/huanci/paintlib/manager/KeyManager;->OoooO0O()Lnet/huanci/paintlib/model/KeyFuncs$Key;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 74
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    sget v2, Lnet/huanci/paintlib/manager/KeyManager;->OooOoo:I

    new-instance v3, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v4, "LBwfEh4KQRMcARAB"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 75
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    sget v2, Lnet/huanci/paintlib/manager/KeyManager;->OooOooO:I

    new-instance v3, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v4, "LBwfEh4KQRIFHAcFHlIDDh4XSAMYFQEc"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00OoOOO/o0000O00;->OooOO0o()Lo00OoOOO/o0000O00;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOOO/o0000O00;->OooO0Oo()Lo00o00O0/OooO0O0;

    move-result-object v2

    invoke-interface {v2}, Lo00o00O0/OooO0O0;->o000OO()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "AxYTA0A="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO:Ljava/lang/String;

    .line 77
    const-class v2, Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-static {v0, v2}, LOooOOO/OooO0OO;->OooO0o0(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/KeyFuncs;

    iput-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    .line 78
    invoke-virtual {p0, v1}, Lnet/huanci/paintlib/manager/KeyManager;->OooOooo(Z)V

    return-void
.end method

.method public static OooO0O0(Lnet/huanci/paintlib/model/KeyFuncs;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/model/KeyFuncs;",
            ")",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_2

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/KeyFuncs;->getAllKeyFunc()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/KeyFuncs;->getAllKeyFunc()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/FastKeyItemModel;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static OooO0OO(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v1

    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SELECT_BRUSH:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v1, v2, :cond_3

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getBrushId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getBrushId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Ug=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getBrushId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0

    .line 6
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object v0
.end method

.method public static OooO0oo(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/KeyFuncs$Key;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/KeyFuncs$Key;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    if-eqz v1, :cond_0

    .line 3
    new-instance v2, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v3

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static OooOo00()Lnet/huanci/paintlib/manager/KeyManager;
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager;->OooOo:Lnet/huanci/paintlib/manager/KeyManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/KeyManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager;->OooOo:Lnet/huanci/paintlib/manager/KeyManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/huanci/paintlib/manager/KeyManager;

    invoke-direct {v1}, Lnet/huanci/paintlib/manager/KeyManager;-><init>()V

    sput-object v1, Lnet/huanci/paintlib/manager/KeyManager;->OooOo:Lnet/huanci/paintlib/manager/KeyManager;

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
    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager;->OooOo:Lnet/huanci/paintlib/manager/KeyManager;

    return-object v0
.end method

.method public static Oooo()Lnet/huanci/paintlib/model/KeyFuncs$Key;
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    sget v1, Lnet/huanci/paintlib/manager/KeyManager;->OooOoO0:I

    const-string v2, "OAEDHRMdGFAbDQpKEx4GAhs="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static Oooo00o(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;Ljava/util/Set;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v0

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SELECT_BRUSH:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object p0

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getBrushId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static Oooo0oo(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/KeyFuncs$Key;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, ""

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static OoooO0()Lnet/huanci/paintlib/model/KeyFuncs$Key;
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    sget v1, Lnet/huanci/paintlib/manager/KeyManager;->OooOoO:I

    const-string v2, "GxYJHxwLAAIJSBgPCVIMDRkTAw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static OoooO00()Lnet/huanci/paintlib/model/KeyFuncs$Key;
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    sget v1, Lnet/huanci/paintlib/manager/KeyManager;->OooOoOO:I

    const-string v2, "IBwHFVIEBAlQBBwEF1IfExUDGw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static OoooO0O()Lnet/huanci/paintlib/model/KeyFuncs$Key;
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    sget v1, Lnet/huanci/paintlib/manager/KeyManager;->OooOoo0:I

    const-string v2, "JBwEF1IfExUDG1MFFlIcBBMfBhcLAgtPChUJ"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static Ooooo0o(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0OO(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0OO(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final OooO(Lnet/huanci/paintlib/model/KeyFuncs;Lnet/huanci/paintlib/model/KeyFuncs;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 3
    invoke-static {p1}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0O0(Lnet/huanci/paintlib/model/KeyFuncs;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 4
    invoke-static {v2}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0OO(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo0oo(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 8
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {p2}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0O0(Lnet/huanci/paintlib/model/KeyFuncs;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 10
    invoke-static {v2}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0OO(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    if-eqz v3, :cond_4

    .line 11
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oo(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->setKey(Ljava/util/ArrayList;)V

    goto :goto_1

    .line 12
    :cond_4
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo0oo(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 13
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->setKey(Ljava/util/ArrayList;)V

    goto :goto_1

    .line 14
    :cond_5
    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/manager/KeyManager;->OooOOo(Lnet/huanci/paintlib/model/KeyFuncs;)Lnet/huanci/paintlib/model/FastKeyItemModel;

    move-result-object p1

    .line 15
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 16
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v1

    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SELECT_BRUSH:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v1, v2, :cond_6

    .line 17
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oo(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    .line 18
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncName()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {p0, v2, v1, v3}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v2

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getBrushId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->setBrushId(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oo(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->setKey(Ljava/util/ArrayList;)V

    .line 21
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    return-void
.end method

.method public OooO00o(I)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/KeyManager;->OooOOo0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-lt v0, v2, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0:Landroid/util/SparseBooleanArray;

    const/16 v2, 0x71

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    .line 3
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0:Landroid/util/SparseBooleanArray;

    const/16 v4, 0x3b

    invoke-virtual {v3, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    .line 4
    iget-object v5, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0:Landroid/util/SparseBooleanArray;

    const/16 v6, 0x39

    invoke-virtual {v5, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    const/4 v7, 0x1

    if-ne p1, v2, :cond_1

    xor-int/lit8 p1, v0, 0x1

    return p1

    :cond_1
    if-ne p1, v4, :cond_2

    xor-int/lit8 p1, v3, 0x1

    return p1

    :cond_2
    if-ne p1, v6, :cond_3

    xor-int/lit8 p1, v5, 0x1

    return p1

    :cond_3
    if-eqz v3, :cond_4

    add-int/lit8 v0, v0, 0x1

    :cond_4
    if-eqz v5, :cond_5

    add-int/lit8 v0, v0, 0x1

    .line 5
    :cond_5
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/KeyManager;->OooOOo0()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v0, :cond_6

    return v1

    :cond_6
    return v7
.end method

.method public OooO0Oo(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object p1

    move v1, v0

    move v2, v1

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    .line 5
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v4

    const/16 v5, 0x71

    if-eq v4, v5, :cond_1

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v4

    const/16 v5, 0x3b

    if-eq v4, v5, :cond_1

    .line 6
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v3

    const/16 v4, 0x39

    if-ne v3, v4, :cond_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4

    if-ne v2, v3, :cond_a

    return v0

    .line 8
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_6

    if-ne v2, v3, :cond_5

    move v0, v3

    :cond_5
    return v0

    .line 9
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x3

    if-ne v1, v5, :cond_8

    if-ne v2, v4, :cond_7

    move v0, v3

    :cond_7
    return v0

    .line 10
    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_a

    if-ne v2, v5, :cond_9

    move v0, v3

    :cond_9
    return v0

    :cond_a
    return v3

    :cond_b
    :goto_1
    return v0
.end method

.method public OooO0o(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0OO(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo0oo(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-static {v2}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0O0(Lnet/huanci/paintlib/model/KeyFuncs;)Ljava/util/ArrayList;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 6
    invoke-static {p1, v3}, Lnet/huanci/paintlib/manager/KeyManager;->Ooooo0o(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo0oo(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->setKey(Ljava/util/ArrayList;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public OooO0o0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOOo:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oo:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 3
    iput-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    .line 4
    iput-object p1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOOo:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0o(ILandroid/util/SparseBooleanArray;Z)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oo:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    if-nez p1, :cond_1

    .line 6
    sget-object p1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->FUNC_ID_NONE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    return-void
.end method

.method public OooO0oO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0o:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOo0:Landroid/util/SparseLongArray;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->clear()V

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOo00:I

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOo0o:Z

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO()V

    .line 9
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/KeyManager;->OoooOoO()V

    return-void
.end method

.method public final varargs OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;-><init>()V

    .line 2
    new-instance v1, Lnet/huanci/paintlib/model/KeyFuncs$Func;

    invoke-direct {v1, p1, p2}, Lnet/huanci/paintlib/model/KeyFuncs$Func;-><init>(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->setFunc(Lnet/huanci/paintlib/model/KeyFuncs$Func;)V

    if-nez p3, :cond_0

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->setKey(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->setKey(Ljava/util/ArrayList;)V

    :goto_0
    return-object v0
.end method

.method public OooOO0O(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/KeyManager;->OooOo0o(I)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/KeyManager;->OooooO0()V

    :cond_0
    return-void
.end method

.method public final OooOO0o(ILandroid/util/SparseBooleanArray;Z)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;
    .locals 7

    if-eqz p3, :cond_0

    .line 1
    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/manager/KeyManager;->OooOoo(Landroid/util/SparseBooleanArray;)I

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, -0x1

    .line 2
    :goto_0
    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->FUNC_ID_END:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 4
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    .line 5
    sget-object v5, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->BRUSH_TOOL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-lt v4, v6, :cond_1

    if-lt v4, v0, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {p0, v3, p1, p2, p3}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo00O(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;ILandroid/util/SparseBooleanArray;I)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 7
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object v1, v3

    if-ne v4, v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v4

    goto :goto_1

    :cond_4
    :goto_2
    return-object v1
.end method

.method public OooOOO()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOOo:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOo0:Z

    return-void
.end method

.method public final OooOOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;ILandroid/util/SparseBooleanArray;Z)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;
    .locals 3

    if-eqz p4, :cond_0

    .line 1
    invoke-virtual {p0, p3}, Lnet/huanci/paintlib/manager/KeyManager;->OooOoo(Landroid/util/SparseBooleanArray;)I

    move-result p4

    goto :goto_0

    :cond_0
    const/4 p4, -0x1

    .line 2
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 3
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v2

    if-ne v2, p1, :cond_1

    invoke-virtual {p0, v1, p2, p3, p4}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo00O(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;ILandroid/util/SparseBooleanArray;I)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public OooOOOO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOOo:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    iput-boolean p1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOo0:Z

    .line 3
    sget-object p1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->FUNC_ID_NONE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    iput-object p1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oo:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    return-void
.end method

.method public OooOOOo()Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oo:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    return-object v0
.end method

.method public final OooOOo(Lnet/huanci/paintlib/model/KeyFuncs;)Lnet/huanci/paintlib/model/FastKeyItemModel;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs;->getAllKeyFunc()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/FastKeyItemModel;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v2

    sget-object v3, Lnet/huanci/paintlib/enums/FastKeyType;->BRUSH:Lnet/huanci/paintlib/enums/FastKeyType;

    if-ne v2, v3, :cond_0

    .line 3
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_1

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->setKeyFuncs(Ljava/util/ArrayList;)V

    :cond_1
    return-object v1

    .line 5
    :cond_2
    new-instance v0, Lnet/huanci/paintlib/model/FastKeyItemModel;

    sget-object v1, Lnet/huanci/paintlib/enums/FastKeyType;->BRUSH:Lnet/huanci/paintlib/enums/FastKeyType;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/huanci/paintlib/model/FastKeyItemModel;-><init>(Lnet/huanci/paintlib/enums/FastKeyType;I)V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/FastKeyItemModel;->setKeyFuncs(Ljava/util/ArrayList;)V

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs;->getAllKeyFunc()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public OooOOo0()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/KeyFuncs$Key;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v2

    .line 5
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 6
    new-instance v3, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    iget-object v4, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public OooOOoo()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    return-object v0
.end method

.method public OooOo(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/KeyManager;->OooOo0o(I)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public OooOo0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SELECT_BRUSH:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oo:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oo:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    :cond_0
    return-object v1

    .line 3
    :cond_1
    invoke-virtual {p0, p1, v1}, Lnet/huanci/paintlib/manager/KeyManager;->OooOo0O(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object p1

    return-object p1
.end method

.method public OooOo0O(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 1
    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SELECT_BRUSH:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne p1, v1, :cond_0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne p1, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Ug=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-static {v2}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0O0(Lnet/huanci/paintlib/model/KeyFuncs;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 4
    invoke-static {v3}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0OO(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v3

    .line 5
    :cond_3
    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SELECT_BRUSH:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    :cond_4
    :goto_1
    return-object v0
.end method

.method public OooOo0o(I)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/KeyFuncs;->getAllKeyFunc()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 2
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/FastKeyItemModel;

    .line 4
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 5
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 6
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v5

    if-ne v5, p1, :cond_0

    return-object v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public OooOoO()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOOO:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    return-object v0
.end method

.method public OooOoO0()Lnet/huanci/paintlib/model/KeyFuncs;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    return-object v0
.end method

.method public OooOoOO()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final OooOoo(Landroid/util/SparseBooleanArray;)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 2
    invoke-virtual {p1, v0}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    invoke-virtual {p1, v0}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public OooOoo0(Ljava/lang/String;Ljava/lang/String;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;
    .locals 2

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SELECT_BRUSH:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-virtual {p0, v0, p1}, Lnet/huanci/paintlib/manager/KeyManager;->OooOo0O(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v1

    if-nez v1, :cond_2

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    const/4 v1, 0x0

    new-array v1, v1, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    .line 3
    invoke-virtual {p0, v0, p2, v1}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->setBrushId(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    .line 5
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->setFuncName(Ljava/lang/String;)V

    .line 6
    :cond_3
    :goto_0
    iget-object p2, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO:Ljava/util/Map;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public OooOooO(I)Lnet/huanci/paintlib/model/KeyFuncs$Key;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    return-object p1
.end method

.method public final OooOooo(Z)V
    .locals 2

    const/16 v0, 0x9

    if-nez p1, :cond_0

    .line 1
    iget-object v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/KeyFuncs;->getVer()I

    move-result v1

    if-ge v1, v0, :cond_3

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    .line 3
    :goto_0
    new-instance v1, Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-direct {v1}, Lnet/huanci/paintlib/model/KeyFuncs;-><init>()V

    .line 4
    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/KeyFuncs;->setVer(I)V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/KeyFuncs;->setAllKeyFunc(Ljava/util/ArrayList;)V

    .line 7
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo000(Ljava/util/ArrayList;)V

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p0, p1, v1}, Lnet/huanci/paintlib/manager/KeyManager;->OooO(Lnet/huanci/paintlib/model/KeyFuncs;Lnet/huanci/paintlib/model/KeyFuncs;)V

    .line 9
    :cond_2
    iput-object v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    .line 10
    iget-object p1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 11
    iget-object p1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO:Ljava/lang/String;

    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-static {p1, v0}, LOooOOO/OooO0OO;->OooO0oO(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 12
    :cond_3
    sget-object p1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->RESET_CANVAS_ROTATION:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/KeyManager;->OooOo0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 13
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object p1

    sget v0, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_reset_canvas_rotation:I

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->setFuncName(Ljava/lang/String;)V

    .line 14
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/KeyManager;->Ooooo00()V

    .line 15
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/KeyManager;->OoooOoO()V

    return-void
.end method

.method public Oooo0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo0O0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOo0o:Z

    return v0
.end method

.method public final Oooo000(Ljava/util/ArrayList;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/FastKeyItemModel;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    new-instance v2, Lnet/huanci/paintlib/model/FastKeyItemModel;

    sget-object v3, Lnet/huanci/paintlib/enums/FastKeyType;->DRAW:Lnet/huanci/paintlib/enums/FastKeyType;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lnet/huanci/paintlib/model/FastKeyItemModel;-><init>(Lnet/huanci/paintlib/enums/FastKeyType;I)V

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/FastKeyItemModel;->setKeyFuncs(Ljava/util/ArrayList;)V

    .line 4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->MOVE_CANVAS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->Move_canvas:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    new-array v7, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v8, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v9, "OwMLExc="

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x3e

    invoke-direct {v8, v10, v9}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v8, v7, v4

    invoke-virtual {v0, v2, v5, v7}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->ROT_CANVAS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->Rotate_canvas:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    new-array v7, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v8, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v9, "Og=="

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x2e

    invoke-direct {v8, v10, v9}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v8, v7, v4

    invoke-virtual {v0, v2, v5, v7}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SCALE_UP_CANVAS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->Zoom_in_canvas:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    new-array v8, v7, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v9, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v10, "JBYMBDEbExw="

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x71

    invoke-direct {v9, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v9, v8, v4

    new-instance v9, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v11, "VQ=="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0x46

    invoke-direct {v9, v13, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v9, v8, v6

    invoke-virtual {v0, v2, v5, v8}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SCALE_DOWN_CANVAS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->Zoom_out_canvas:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    new-array v8, v7, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v9, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v9, v8, v4

    new-instance v9, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v11, "RQ=="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0x45

    invoke-direct {v9, v13, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v9, v8, v6

    invoke-virtual {v0, v2, v5, v8}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->ROTATE_CANVAS_LEFT:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_rotate_canvas_left:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    new-array v8, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v9, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v11, "RQ=="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v13, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v9, v8, v4

    invoke-virtual {v0, v2, v5, v8}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->ROTATE_CANVAS_RIGHT:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_rotate_canvas_right:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    new-array v8, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v9, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v11, "VQ=="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0x46

    invoke-direct {v9, v13, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v9, v8, v4

    invoke-virtual {v0, v2, v5, v8}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->RESET_CANVAS_ROTATION:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_reset_canvas_rotation:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    new-array v8, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v9, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v11, "LQAJ"

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0x6f

    invoke-direct {v9, v13, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v9, v8, v4

    invoke-virtual {v0, v2, v5, v8}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->FIT_CANVAS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_fit_canvas:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    new-array v8, v7, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v9, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v9, v8, v4

    new-instance v9, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v11, "WA=="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x7

    invoke-direct {v9, v13, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v9, v8, v6

    invoke-virtual {v0, v2, v5, v8}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->FLIP_CANVAS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->Flip_canvas:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    new-array v8, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v9, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v11, "IA=="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x24

    invoke-direct {v9, v14, v13}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v9, v8, v4

    invoke-virtual {v0, v2, v5, v8}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->TOOL_CANVAS_RESIZE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->canvas_adjust:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x3

    new-array v9, v8, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v13, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v13, v12, v15}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v13, v9, v4

    new-instance v13, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v15, "JBYMBDMDFQ=="

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v4, 0x39

    invoke-direct {v13, v4, v14}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v13, v9, v6

    new-instance v13, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v14, "Kw=="

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v6, 0x1f

    invoke-direct {v13, v6, v14}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v13, v9, v7

    invoke-virtual {v0, v2, v5, v9}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->TOOL_IMAGE_RESIZE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->pic_adjust:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    new-array v6, v8, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v9, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v9, v12, v13}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v13, 0x0

    aput-object v9, v6, v13

    new-instance v9, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v9, v4, v13}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v13, 0x1

    aput-object v9, v6, v13

    new-instance v9, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v13, "IQ=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v4, 0x25

    invoke-direct {v9, v4, v14}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v9, v6, v7

    invoke-virtual {v0, v2, v5, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SAVE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->save:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    new-array v6, v7, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v9, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v9, v12, v14}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v14, 0x0

    aput-object v9, v6, v14

    new-instance v9, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v14, "Ow=="

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v4, 0x2f

    invoke-direct {v9, v4, v14}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v4, 0x1

    aput-object v9, v6, v4

    invoke-virtual {v0, v2, v5, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->UNDO:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->undo:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v7, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v6, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v12, v9}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v9, 0x0

    aput-object v6, v5, v9

    new-instance v6, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v9, "Mg=="

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v14, 0x36

    invoke-direct {v6, v14, v9}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v9, 0x1

    aput-object v6, v5, v9

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->REDO:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->redo:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v8, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v6, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v12, v9}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v9, 0x0

    aput-object v6, v5, v9

    new-instance v6, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v9, "JBYMBCEHCBYE"

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v8, 0x3b

    invoke-direct {v6, v8, v14}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v14, 0x1

    aput-object v6, v5, v14

    new-instance v6, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v14, "Mg=="

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v8, 0x36

    invoke-direct {v6, v8, v14}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v6, v5, v7

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SWITCH_ERASER:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->switch_eraser:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v8, "OBINFTYAFh4="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v14, 0x5d

    invoke-direct {v5, v14, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x0

    aput-object v5, v6, v8

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SWITCH_LAST_TOOL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->switch_last_tool:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v8, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SWITCH_BRUSH_ERASER:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_switch_brush_eraser:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v8, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->COLOR_TOOL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->color_tool:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v8, "OBINFScf"

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v14, 0x5c

    invoke-direct {v5, v14, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x0

    aput-object v5, v6, v8

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->PAINT_MAIN_SECONDARY_COLOR_SWAP:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->paint_main_secondary_color_swap:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v8, "MA=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v14, 0x34

    invoke-direct {v5, v14, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x0

    aput-object v5, v6, v8

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->QUICK_MENU:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_quick_menu:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v7, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v6, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v6, v12, v14}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v6, v5, v8

    new-instance v6, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v8, "Lg=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v14, 0x22

    invoke-direct {v6, v14, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x1

    aput-object v6, v5, v8

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->QUICK_SHAPE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_quick_shape:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v7, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v6, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v14, 0x39

    invoke-direct {v6, v14, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x0

    aput-object v6, v5, v8

    new-instance v6, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v14, "Lg=="

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v12, 0x22

    invoke-direct {v6, v12, v14}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v12, 0x1

    aput-object v6, v5, v12

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    new-instance v2, Lnet/huanci/paintlib/model/FastKeyItemModel;

    sget-object v3, Lnet/huanci/paintlib/enums/FastKeyType;->TOOL:Lnet/huanci/paintlib/enums/FastKeyType;

    invoke-direct {v2, v3, v8}, Lnet/huanci/paintlib/model/FastKeyItemModel;-><init>(Lnet/huanci/paintlib/enums/FastKeyType;I)V

    .line 27
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/FastKeyItemModel;->setKeyFuncs(Ljava/util/ArrayList;)V

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->BRUSH_TOOL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->brush_tool:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v8, "Kg=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x1e

    invoke-direct {v5, v12, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x0

    aput-object v5, v6, v8

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SMEAR_TOOL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->smear_tool:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v8, "Ow=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x2f

    invoke-direct {v5, v12, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x0

    aput-object v5, v6, v8

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->EREASER_TOOL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->eraser_tool:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v8, "LQ=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x21

    invoke-direct {v5, v14, v12}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v12, 0x0

    aput-object v5, v6, v12

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->BRUSH_SETTINGS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_brush_settings:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v12, "LkY="

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x87

    invoke-direct {v5, v14, v12}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v12, 0x0

    aput-object v5, v6, v12

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->INCREASE_BRUSH_WIDTH:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->increase_brush_width:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v12, "NQ=="

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v7, 0x48

    invoke-direct {v5, v7, v14}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v14, 0x0

    aput-object v5, v6, v14

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->DECREASE_BRUSH_WIDTH:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->decrease_brush_width:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v14, "Mw=="

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v7, 0x47

    invoke-direct {v5, v7, v14}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x0

    aput-object v5, v6, v7

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->INCREASE_BRUSH_OPACITY:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->increase_brush_opacity:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v8

    const/16 v8, 0x71

    invoke-direct {v5, v8, v14}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v5, v6, v7

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x48

    invoke-direct {v5, v8, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x1

    aput-object v5, v6, v7

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->DECREASE_BRUSH_OPACITY:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->decrease_brush_opacity:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x71

    invoke-direct {v5, v8, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x0

    aput-object v5, v6, v7

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v7, "Mw=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x47

    invoke-direct {v5, v8, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x1

    aput-object v5, v6, v7

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->INCREASE_BRUSH_FLOW:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_increase_brush_flow:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x71

    invoke-direct {v5, v8, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x0

    aput-object v5, v6, v7

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x39

    invoke-direct {v5, v8, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x1

    aput-object v5, v6, v7

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x48

    invoke-direct {v5, v8, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x2

    aput-object v5, v6, v7

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->DECREASE_BRUSH_FLOW:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_decrease_brush_flow:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x71

    invoke-direct {v5, v8, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x0

    aput-object v5, v6, v7

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x39

    invoke-direct {v5, v8, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x1

    aput-object v5, v6, v7

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v7, "Mw=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x47

    invoke-direct {v5, v8, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x2

    aput-object v5, v6, v7

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LIUYE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->liuye:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v7, "OQ=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x2d

    invoke-direct {v5, v12, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x0

    aput-object v5, v6, v8

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->TOOL_LIUYE_FILL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->liuye_fill:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v12, 0x3b

    invoke-direct {v5, v12, v14}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v5, v6, v8

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x2d

    invoke-direct {v5, v12, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x1

    aput-object v5, v6, v8

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->TOOL_LIUYE_ERASER:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->liuye_eraser:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x39

    invoke-direct {v5, v12, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x0

    aput-object v5, v6, v8

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x2d

    invoke-direct {v5, v12, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x1

    aput-object v5, v6, v8

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LIQUID:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->liquid:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v8, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v6, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v8, "Jg=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x2a

    invoke-direct {v6, v12, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x0

    aput-object v6, v5, v8

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LIQUID_PUSH:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_liquid_push:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v8, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LIQUID_RESTORE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_liquid_restore:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v8, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LIQUID_ROTATE_RIGHT:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_liquid_rotate_right:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v8, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LIQUID_ROTATE_LEFT:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_liquid_rotate_left:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v8, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LIQUID_PINCH:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_liquid_pinch:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v8, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LIQUID_EXPAND:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_liquid_expand:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v8, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LIQUID_REBUILD:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_liquid_rebuild:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v8, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->MOVE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->move:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v8, "Pg=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x32

    invoke-direct {v5, v12, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x0

    aput-object v5, v6, v8

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->MOVE_FLIP_HORIZONTAL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_move_flip_horizontal:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v8, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->MOVE_FLIP_VERTICAL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_move_flip_vertical:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v8, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SELECTION:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->selection:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v8, "JA=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x28

    invoke-direct {v5, v12, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x0

    aput-object v5, v6, v8

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SELECTION_LASSO:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_selection_lasso:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v8, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SELECTION_BRUSH:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_selection_brush:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v8, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SELECTION_RECTANGLE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_selection_rectangle:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v8, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SELECTION_ELLIPSE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_selection_ellipse:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v8, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SELECTION_WAND:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_selection_wand:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v8, "Pw=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x33

    invoke-direct {v5, v12, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x0

    aput-object v5, v6, v8

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SELECTION_ADD:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_selection_add:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v8, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SELECTION_SUBTRACT:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_selection_subtract:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v8, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SELECTION_COPY:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_selection_copy:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v8, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SELECTION_CUT:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_selection_cut:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v8, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->PAINT_RELEASE_SELECTION:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->paint_release_selection:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x71

    invoke-direct {v5, v14, v12}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v5, v6, v8

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v8, "LA=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x20

    invoke-direct {v5, v12, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x1

    aput-object v5, v6, v8

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->PAINT_REVERT_SELECTION:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->paint_revert_selection:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x71

    invoke-direct {v5, v12, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x0

    aput-object v5, v6, v8

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x3b

    invoke-direct {v5, v12, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x1

    aput-object v5, v6, v8

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x25

    invoke-direct {v5, v14, v12}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v12, 0x2

    aput-object v5, v6, v12

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->BUCKET:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->bucket:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v8, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v6, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v8, "Lw=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x23

    invoke-direct {v6, v14, v12}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v12, 0x0

    aput-object v6, v5, v12

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->TOOL_BUCKET_FILL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->bucket_fill:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v17, v11

    const/16 v11, 0x3b

    invoke-direct {v5, v11, v14}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v5, v6, v12

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x23

    invoke-direct {v5, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x1

    aput-object v5, v6, v11

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->TOOL_BUCKET_ERASER:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->bucket_eraser:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x39

    invoke-direct {v5, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x0

    aput-object v5, v6, v11

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x23

    invoke-direct {v5, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x1

    aput-object v5, v6, v11

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->TOOL_GRADIENT_FILL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->gradient_fill:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v11, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v6, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v11, "KQ=="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x1d

    invoke-direct {v6, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x0

    aput-object v6, v5, v11

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->GRADIENT_LINEAR:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_gradient_linear:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v11, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->GRADIENT_RADIAL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_gradient_radial:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v11, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->PIPE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->pipe:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v12, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x25

    invoke-direct {v12, v14, v13}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v12, v6, v11

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SHAPE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->shape:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v11, "PQ=="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x31

    invoke-direct {v5, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x0

    aput-object v5, v6, v11

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SHAPE_RECTANGLE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_shape_rectangle:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v11, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SHAPE_ELLIPSE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_shape_ellipse:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v11, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SHAPE_LINE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_shape_line:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v11, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SHAPE_POLYGON:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_shape_polygon:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v11, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SHAPE_CURVE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_shape_curve:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v11, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->TEXT:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->text:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v11, "PA=="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x30

    invoke-direct {v5, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x0

    aput-object v5, v6, v11

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->ANIM:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->anim:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v11, "MQ=="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x35

    invoke-direct {v5, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x0

    aput-object v5, v6, v11

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->IMPORT:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->pic_import:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x71

    invoke-direct {v5, v13, v12}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v5, v6, v11

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x3b

    invoke-direct {v5, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x1

    aput-object v5, v6, v11

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v11, "JA=="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x28

    invoke-direct {v5, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x2

    aput-object v5, v6, v11

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->REFERENCE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->reference:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v11, "LA=="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x20

    invoke-direct {v5, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x0

    aput-object v5, v6, v11

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SYMMETRY:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->symmetry:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v11, "Ig=="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x26

    invoke-direct {v5, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x0

    aput-object v5, v6, v11

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SYMMETRY_HORIZONTAL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_symmetry_horizontal:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v11, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SYMMETRY_VERTICAL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_symmetry_vertical:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v11, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SYMMETRY_RADIAL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_symmetry_radial:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v11, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SYMMETRY_MANDALA:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_symmetry_mandala:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v11, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->PERSPECTIVE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->perspective:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v11, "Iw=="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x27

    invoke-direct {v5, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x0

    aput-object v5, v6, v11

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->TOOLBAR:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->toolbar:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x71

    invoke-direct {v5, v13, v12}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v5, v6, v11

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v12, "Iw=="

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x27

    invoke-direct {v5, v13, v12}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v12, 0x1

    aput-object v5, v6, v12

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    new-instance v2, Lnet/huanci/paintlib/model/FastKeyItemModel;

    sget-object v3, Lnet/huanci/paintlib/enums/FastKeyType;->FILTER:Lnet/huanci/paintlib/enums/FastKeyType;

    invoke-direct {v2, v3, v11}, Lnet/huanci/paintlib/model/FastKeyItemModel;-><init>(Lnet/huanci/paintlib/enums/FastKeyType;I)V

    .line 91
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/FastKeyItemModel;->setKeyFuncs(Ljava/util/ArrayList;)V

    .line 93
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->FILTER_TOOL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->filter_tool:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x71

    invoke-direct {v5, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x0

    aput-object v5, v6, v11

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x39

    invoke-direct {v5, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x1

    aput-object v5, v6, v11

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v11, "OA=="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x2c

    invoke-direct {v5, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x2

    aput-object v5, v6, v11

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->COLOR_ELEMENT:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->color_element:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v11, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v6, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x71

    invoke-direct {v6, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x0

    aput-object v6, v5, v11

    new-instance v6, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v11, "PQ=="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x31

    invoke-direct {v6, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x1

    aput-object v6, v5, v11

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->COLOR_BALANCE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->color_ban:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x71

    invoke-direct {v5, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x0

    aput-object v5, v6, v11

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v11, "Kg=="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x1e

    invoke-direct {v5, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x1

    aput-object v5, v6, v11

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->CURVES:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->curves:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x71

    invoke-direct {v5, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x0

    aput-object v5, v6, v11

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v11, "JQ=="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x29

    invoke-direct {v5, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x1

    aput-object v5, v6, v11

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->GRADIENT:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->gradient:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->GAUSSION_BLUR:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->gaussion_blur:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->MOTION_BLUR:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->motion_blur:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->PERSPECTIVE_BLUR:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->perspective_blur:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->GRID:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->grid:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->ZASE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->zase:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->GRANULE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->granule:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SHARP:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->sharp:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->PHASE_REVERSE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->phase_reverse:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->DISPERSION:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->dispersion:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->CHAZHAOBIANYUAN:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->chazhaobianyuan:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->BRIGHT_TO_OPACITY:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->brighten_to_opacity:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->BRIGHTEN:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->brighten:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->HALFTONE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->halftone:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->MOSAIC:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->mosaic:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->OIL_PAINTING:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->oil_painting:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->EMBOSSMENT:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->embossment:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->CUOWEIGUZHANG:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->cuoweiguzhang:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    new-instance v2, Lnet/huanci/paintlib/model/FastKeyItemModel;

    sget-object v3, Lnet/huanci/paintlib/enums/FastKeyType;->LAYER:Lnet/huanci/paintlib/enums/FastKeyType;

    invoke-direct {v2, v3, v5}, Lnet/huanci/paintlib/model/FastKeyItemModel;-><init>(Lnet/huanci/paintlib/enums/FastKeyType;I)V

    .line 117
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 118
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/FastKeyItemModel;->setKeyFuncs(Ljava/util/ArrayList;)V

    .line 119
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_TOOL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->layer_tool:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v11, "LkQ="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x89

    invoke-direct {v5, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x0

    aput-object v5, v6, v11

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_ADD:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->layer_tool_add_layer:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x71

    invoke-direct {v5, v13, v12}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v5, v6, v11

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x3b

    invoke-direct {v5, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x1

    aput-object v5, v6, v11

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v11, "Jg=="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x2a

    invoke-direct {v5, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x2

    aput-object v5, v6, v11

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_ADD_GROUP:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->layer_tool_add_group:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x71

    invoke-direct {v5, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x0

    aput-object v5, v6, v11

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x3b

    invoke-direct {v5, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x1

    aput-object v5, v6, v11

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v11, "JQ=="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x29

    invoke-direct {v5, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x2

    aput-object v5, v6, v11

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_COPY:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->layer_copy:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v11, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v6, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x71

    invoke-direct {v6, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x0

    aput-object v6, v5, v11

    new-instance v6, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v11, "Ig=="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x26

    invoke-direct {v6, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x1

    aput-object v6, v5, v11

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_CLEAR:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->layer_clear:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x71

    invoke-direct {v5, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x0

    aput-object v5, v6, v11

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x2d

    invoke-direct {v5, v11, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x1

    aput-object v5, v6, v7

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_DELETE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->layer_delete:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v7, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v6, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v7, "LBYGFQYK"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x70

    invoke-direct {v6, v11, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_RENAME:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->layer_tool_rename:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v7, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_REFERENCE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->layer_tool_reference:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v7, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_ADD_MASK:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->layer_tool_add_mask:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v7, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_FLIP_ORI:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->layer_flip_ori:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x71

    invoke-direct {v5, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v5, v6, v7

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static/range {v17 .. v17}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x24

    invoke-direct {v5, v11, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x1

    aput-object v5, v6, v7

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_FLIP_VERTICAL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->layer_flip_vertical:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x71

    invoke-direct {v5, v11, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x0

    aput-object v5, v6, v7

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x3b

    invoke-direct {v5, v11, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x1

    aput-object v5, v6, v7

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static/range {v17 .. v17}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x24

    invoke-direct {v5, v11, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x2

    aput-object v5, v6, v7

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_DOWN_MERGE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->layer_down_merge:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x71

    invoke-direct {v5, v11, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x0

    aput-object v5, v6, v7

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x39

    invoke-direct {v5, v11, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x1

    aput-object v5, v6, v7

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x21

    invoke-direct {v5, v11, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x2

    aput-object v5, v6, v7

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_LOCK_OPACITY:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->layer_lock_opacity:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v7, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v6, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x71

    invoke-direct {v6, v11, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x0

    aput-object v6, v5, v7

    new-instance v6, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v7, "OA=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x2c

    invoke-direct {v6, v11, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x1

    aput-object v6, v5, v7

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_LOCK:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->layer_tool_lock:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_MERGE_ITEMS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->layer_tool_merge_items:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    new-array v7, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v6, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x71

    invoke-direct {v6, v12, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v6, v7, v5

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v11, 0x21

    invoke-direct {v5, v11, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x1

    aput-object v5, v7, v6

    invoke-virtual {v0, v2, v4, v7}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYERS_TO_GROUP:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->layer_tool_items_to_group:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x71

    invoke-direct {v5, v11, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x0

    aput-object v5, v6, v7

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x23

    invoke-direct {v5, v11, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x1

    aput-object v5, v6, v7

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_GROUP_RELEASE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->layer_tool_release_group:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x71

    invoke-direct {v5, v11, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x0

    aput-object v5, v6, v7

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x3b

    invoke-direct {v5, v11, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x1

    aput-object v5, v6, v7

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x23

    invoke-direct {v5, v11, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x2

    aput-object v5, v6, v7

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_CREATE_SELECTION:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->layer_tool_create_selection:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x71

    invoke-direct {v5, v11, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x0

    aput-object v5, v6, v7

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x39

    invoke-direct {v5, v11, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x1

    aput-object v5, v6, v7

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static/range {v17 .. v17}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x24

    invoke-direct {v5, v11, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x2

    aput-object v5, v6, v7

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_STAMPING:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->layer_tool_stamping:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x71

    invoke-direct {v5, v11, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x0

    aput-object v5, v6, v7

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x3b

    invoke-direct {v5, v9, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x1

    aput-object v5, v6, v7

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x21

    invoke-direct {v5, v9, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x2

    aput-object v5, v6, v7

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_CREATE_CLIP_MASK:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->layer_tool_create_clip_mask:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v6, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x71

    invoke-direct {v6, v9, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x0

    aput-object v6, v5, v7

    new-instance v6, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x39

    invoke-direct {v6, v9, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x1

    aput-object v6, v5, v7

    new-instance v6, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x23

    invoke-direct {v6, v8, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x2

    aput-object v6, v5, v7

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_SYNC_VISIBILITY:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->keyboard_shortcut_layer_sync_visibility:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    new-instance v2, Lnet/huanci/paintlib/model/FastKeyItemModel;

    sget-object v3, Lnet/huanci/paintlib/enums/FastKeyType;->BRUSH:Lnet/huanci/paintlib/enums/FastKeyType;

    invoke-direct {v2, v3, v5}, Lnet/huanci/paintlib/model/FastKeyItemModel;-><init>(Lnet/huanci/paintlib/enums/FastKeyType;I)V

    .line 142
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 143
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/FastKeyItemModel;->setKeyFuncs(Ljava/util/ArrayList;)V

    .line 144
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Oooo00O(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;ILandroid/util/SparseBooleanArray;I)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    if-ltz p4, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq p4, v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 p4, -0x1

    const/4 v0, 0x1

    if-ne p2, p4, :cond_1

    move p4, v0

    goto :goto_0

    :cond_1
    move p4, v1

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    .line 4
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v3

    invoke-virtual {p3, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-nez v3, :cond_3

    return v1

    .line 5
    :cond_3
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v2

    if-ne v2, p2, :cond_2

    move p4, v0

    goto :goto_1

    :cond_4
    return p4

    :cond_5
    :goto_2
    return v1
.end method

.method public Oooo0O0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SCALE_UP_CANVAS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq v0, v1, :cond_1

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SCALE_DOWN_CANVAS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq v0, v1, :cond_1

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->INCREASE_BRUSH_WIDTH:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq v0, v1, :cond_1

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->DECREASE_BRUSH_WIDTH:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq v0, v1, :cond_1

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->INCREASE_BRUSH_OPACITY:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq v0, v1, :cond_1

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->DECREASE_BRUSH_OPACITY:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq v0, v1, :cond_1

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->INCREASE_BRUSH_FLOW:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq v0, v1, :cond_1

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->DECREASE_BRUSH_FLOW:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq v0, v1, :cond_1

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->ROTATE_CANVAS_LEFT:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq v0, v1, :cond_1

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->ROTATE_CANVAS_RIGHT:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public Oooo0OO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOo0:Z

    return v0
.end method

.method public final Oooo0o(I)Z
    .locals 1

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x39

    if-eq p1, v0, :cond_1

    const/16 v0, 0x71

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public Oooo0o0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOoo:Z

    return v0
.end method

.method public Oooo0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0:Landroid/util/SparseBooleanArray;

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v1, v0, v2}, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;ILandroid/util/SparseBooleanArray;Z)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public OoooO(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOo0:Landroid/util/SparseLongArray;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->get(IJ)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOo0:Landroid/util/SparseLongArray;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->put(IJ)V

    :cond_0
    return-void
.end method

.method public OoooOO0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0o:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 2
    iput p1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOo00:I

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOo:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOo:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo0o(I)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOo0o:Z

    return-void
.end method

.method public OoooOOO(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0o:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOo:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x1

    if-lez p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo0o(I)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOo0o:Z

    goto :goto_0

    .line 5
    :cond_0
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOo0o:Z

    :goto_0
    return-void
.end method

.method public final OoooOOo()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/KeyManager;->OooOOo(Lnet/huanci/paintlib/model/KeyFuncs;)Lnet/huanci/paintlib/model/FastKeyItemModel;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 3
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 5
    invoke-static {v5, v2}, Lnet/huanci/paintlib/manager/KeyManager;->Ooooo0o(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v3, v5

    :cond_3
    if-nez v3, :cond_4

    .line 6
    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;)Z

    .line 7
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-eq v3, v2, :cond_0

    .line 8
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oo(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->setKey(Ljava/util/ArrayList;)V

    .line 9
    invoke-virtual {p0, v3}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;)Z

    goto :goto_0

    .line 10
    :cond_5
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_8

    .line 11
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 12
    invoke-static {v2}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0OO(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 13
    :cond_6
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_7
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_8
    return-void
.end method

.method public OoooOo0(Ljava/util/Set;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_8

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oo:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    invoke-static {v1, p1}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo00o(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;Ljava/util/Set;)Z

    move-result v1

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs;->getAllKeyFunc()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs;->getAllKeyFunc()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/FastKeyItemModel;

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v3

    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    :goto_1
    if-ltz v4, :cond_1

    .line 8
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 9
    invoke-static {v6, p1}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo00o(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;Ljava/util/Set;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v0}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->setKey(Ljava/util/ArrayList;)V

    .line 11
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move v0, v5

    :cond_3
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    .line 12
    :cond_4
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 13
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    if-eqz v2, :cond_5

    .line 14
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->setKey(Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    .line 15
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO()V

    :cond_7
    if-eqz v0, :cond_8

    .line 16
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/KeyManager;->Ooooo00()V

    .line 17
    iget-object p1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO:Ljava/lang/String;

    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-static {p1, v0}, LOooOOO/OooO0OO;->OooO0oO(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_8
    :goto_3
    return-void
.end method

.method public OoooOoO()V
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->FUNC_ID_NONE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    iput-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    .line 2
    iput-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOOO:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oo:Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    return-void
.end method

.method public OoooOoo()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/KeyManager;->OooOooo(Z)V

    return-void
.end method

.method public final Ooooo00()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0O0(Lnet/huanci/paintlib/model/KeyFuncs;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 3
    invoke-static {v1}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0OO(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_1

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->setKey(Ljava/util/ArrayList;)V

    .line 6
    :cond_1
    iget-object v2, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o:Ljava/util/ArrayList;

    new-instance v1, Lnet/huanci/paintlib/manager/KeyManager$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/manager/KeyManager$OooO00o;-><init>(Lnet/huanci/paintlib/manager/KeyManager;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public OooooO0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/KeyManager;->OoooOOo()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO:Ljava/lang/String;

    iget-object v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-static {v0, v1}, LOooOOO/OooO0OO;->OooO0oO(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/KeyManager;->Ooooo00()V

    return-void
.end method

.method public OooooOO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lnet/huanci/paintlib/manager/KeyManager;->OooooOo(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;I)V

    return-void
.end method

.method public OooooOo(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/manager/KeyManager;->OooOo0O(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p0, p3}, Lnet/huanci/paintlib/manager/KeyManager;->OooOooO(I)Lnet/huanci/paintlib/model/KeyFuncs$Key;

    move-result-object p2

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    :cond_0
    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object p3

    if-nez p3, :cond_1

    .line 6
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p3}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->setKey(Ljava/util/ArrayList;)V

    .line 7
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object p3

    new-instance v0, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v1

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;)Z

    .line 9
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/KeyManager;->OooooO0()V

    :cond_3
    return-void
.end method

.method public Oooooo(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOOO:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    return-void
.end method

.method public Oooooo0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOoo:Z

    return-void
.end method

.method public OoooooO(II)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOo0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    if-eqz v0, :cond_6

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/KeyFuncs;->getAllKeyFunc()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/FastKeyItemModel;

    if-eqz v3, :cond_1

    .line 6
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    if-eqz v4, :cond_2

    .line 8
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    if-eqz v5, :cond_3

    .line 10
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v5

    if-ne p1, v5, :cond_3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    and-int/lit8 p1, p2, 0x2

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    move v1, v2

    :cond_5
    :goto_0
    return v1

    :cond_6
    return v2
.end method

.method public Ooooooo(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    .line 2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getSource()I

    move-result p1

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public o000oOoO(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOo0:Landroid/util/SparseLongArray;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->put(IJ)V

    return-void
.end method

.method public o0OoOo0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;)Z
    .locals 4

    .line 1
    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->FUNC_ID_NONE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->FUNC_ID_END:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne p1, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/KeyManager;->OooOOoo()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v3

    if-eq v3, v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/KeyManager;->OooOOoo()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v0

    if-eq v0, v2, :cond_1

    .line 4
    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->INCREASE_BRUSH_WIDTH:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq p1, v0, :cond_1

    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->DECREASE_BRUSH_WIDTH:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq p1, v0, :cond_1

    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->INCREASE_BRUSH_OPACITY:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq p1, v0, :cond_1

    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->DECREASE_BRUSH_OPACITY:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq p1, v0, :cond_1

    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->INCREASE_BRUSH_FLOW:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq p1, v0, :cond_1

    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->DECREASE_BRUSH_FLOW:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq p1, v0, :cond_1

    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->ROTATE_CANVAS_LEFT:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq p1, v0, :cond_1

    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->ROTATE_CANVAS_RIGHT:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq p1, v0, :cond_1

    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->MOVE_CANVAS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq p1, v0, :cond_1

    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SCALE_UP_CANVAS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq p1, v0, :cond_1

    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SCALE_DOWN_CANVAS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq p1, v0, :cond_1

    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->ROT_CANVAS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v1
.end method
