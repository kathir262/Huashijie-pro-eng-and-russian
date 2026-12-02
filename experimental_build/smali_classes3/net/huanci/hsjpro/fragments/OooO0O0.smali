.class public final Lnet/huanci/hsjpro/fragments/OooO0O0;
.super Ljava/lang/Object;
.source "ShortcutSettingsState.java"


# static fields
.field public static final OooO:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final OooO0OO:Ljava/lang/String;

.field public static final OooO0Oo:Ljava/lang/String;

.field public static final OooO0o:Ljava/lang/String;

.field public static final OooO0o0:Ljava/lang/String;

.field public static final OooO0oO:Ljava/lang/String;

.field public static final OooO0oo:Ljava/lang/String;


# instance fields
.field public final OooO00o:Landroid/content/SharedPreferences;

.field public OooO0O0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "OxsFAgYMFAQjDQceGRwIEiMECQcP"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0OO:Ljava/lang/String;

    const-string v0, "AxYTEh0OExQvGxsFAgYMFAQvDwEFBQIwBAgACR0OFRZV"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0Oo:Ljava/lang/String;

    const-string v0, "AxYTEh0OExQvGxsFAgYMFAQvBBIZBC0bABI="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0o0:Ljava/lang/String;

    const-string v0, "AxYTEh0OExQvGxsFAgYMFAQvGxAYHx4DPh8WDgAPBEg="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0o:Ljava/lang/String;

    const-string v0, "AxYTEh0OExQvGxsFAgYMFAQvBBIZBC0KGQARBhcPFC0NEwUDACwNAh0aEQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0oO:Ljava/lang/String;

    const-string v0, "AxYTEh0OExQvGxsFAgYMFAQvBBIZBC0KGQARBhcPFC0cABwZECwNAh0aEQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0oo:Ljava/lang/String;

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0OO()Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO00o:Landroid/content/SharedPreferences;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooOOO()V

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooOOOo()V

    return-void
.end method

.method public static OooO(Ljava/lang/String;)Z
    .locals 3

    const/16 v0, 0x200

    .line 1
    invoke-static {p0, v0}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooOO0o(Ljava/lang/String;I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "CgEfAxpCFQkADUlb"

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "CgEfAxpCFQkADUle"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "CgEfAxpVUEo="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "CgEfAxpVVUo="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le p0, v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public static OooO0O0(JIII)J
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_1

    if-lez p2, :cond_1

    if-lez p3, :cond_1

    if-gtz p4, :cond_0

    goto :goto_0

    :cond_0
    int-to-long v2, p2

    int-to-long p2, p3

    mul-long/2addr v2, p2

    int-to-long p2, p4

    sub-long/2addr v2, p2

    .line 1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    .line 2
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public static OooO0OO()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/enums/FastKeyType;->values()[Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 3
    invoke-static {v4}, Lnet/huanci/hsjpro/fragments/OooO00o;->OooO00o(Lnet/huanci/paintlib/enums/FastKeyType;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v0}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0Oo(Ljava/util/List;Ljava/util/Set;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static OooO0Oo(Ljava/util/List;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/fragments/OooO00o$OooO0O0;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/fragments/OooO00o$OooO0O0;

    .line 2
    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/OooO00o$OooO0O0;->OooO0Oo:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/OooO00o$OooO0O0;->OooO00o()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/OooO00o$OooO0O0;->OooO0OO:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_1
    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/OooO00o$OooO0O0;->OooO0Oo:Ljava/util/List;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0Oo(Ljava/util/List;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static OooO0o0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static OooOO0O(Ljava/lang/String;)Z
    .locals 1

    const/16 v0, 0x200

    .line 1
    invoke-static {p0, v0}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooOO0o(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO:Ljava/util/Set;

    .line 2
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static OooOO0o(Ljava/lang/String;I)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, p1, :cond_0

    goto :goto_2

    :cond_0
    move p1, v0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ge p1, v1, :cond_6

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x20

    if-lt v1, v3, :cond_5

    const v3, 0xfffe

    if-eq v1, v3, :cond_5

    const v3, 0xffff

    if-ne v1, v3, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 p1, p1, 0x1

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge p1, v1, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_2
    return v0

    .line 6
    :cond_3
    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_4

    return v0

    :cond_4
    add-int/2addr p1, v2

    goto :goto_0

    :cond_5
    :goto_1
    return v0

    :cond_6
    return v2

    :cond_7
    :goto_2
    return v0
.end method


# virtual methods
.method public final OooO00o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO00o:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0O0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooO0o()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0o0:Ljava/lang/String;

    const/16 v1, 0x40

    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0oo(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public OooO0oO(Ljava/lang/String;)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO00o()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x40

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooOO0o(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO00o:Landroid/content/SharedPreferences;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0o:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooOOOO(Ljava/lang/RuntimeException;)V

    :catch_1
    :cond_1
    :goto_0
    return-wide v1
.end method

.method public final OooO0oo(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO00o()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO00o:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1, p2}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooOO0o(Ljava/lang/String;I)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_1

    move-object v1, p1

    :cond_1
    return-object v1

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooOOOO(Ljava/lang/RuntimeException;)V

    :catch_1
    return-object v1
.end method

.method public OooOO0(Ljava/lang/String;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooOO0O(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO00o:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooOOOO(Ljava/lang/RuntimeException;)V

    :catch_1
    :cond_1
    :goto_0
    return p2
.end method

.method public final OooOOO()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO00o()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO00o:Landroid/content/SharedPreferences;

    sget-object v1, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0oO:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO00o:Landroid/content/SharedPreferences;

    sget-object v2, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0oo:Ljava/lang/String;

    .line 3
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO00o:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "CgEfAxpVUEo="

    .line 5
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooOOO0(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object v2, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0oo:Ljava/lang/String;

    const-string v3, "CgEfAxpVVUo="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v2, v3}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooOOO0(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 8
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooOOOO(Ljava/lang/RuntimeException;)V

    :goto_0
    return-void
.end method

.method public final OooOOO0(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO00o:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, p2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x200

    .line 2
    invoke-static {p2, v0}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooOO0o(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-le v0, p3, :cond_0

    .line 4
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 5
    iget-object p3, p0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO00o:Landroid/content/SharedPreferences;

    invoke-interface {p3, p2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x1

    .line 6
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :catch_0
    :cond_0
    return-void
.end method

.method public final OooOOOO(Ljava/lang/RuntimeException;)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0O0:Z

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0OO:Ljava/lang/String;

    const-string v1, "OxsFAgYMFARQPTpKAwYOFRVQGBYYAxscFRUeCxZKBRwOFxEZBBIIHBc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final OooOOOo()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO00o()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO00o:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 4
    sget-object v3, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooOO0O(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    if-nez v1, :cond_3

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO00o:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 7
    :cond_3
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    .line 8
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooOOOO(Ljava/lang/RuntimeException;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public OooOOo(Ljava/lang/String;J)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooOO0o(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO00o:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0o0:Ljava/lang/String;

    .line 3
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-wide/16 v1, 0x0

    .line 4
    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooOOOO(Ljava/lang/RuntimeException;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public OooOOo0(Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "AxYTEh0OExQvGxsFAgYMFAQvDwEFBQIwBAgACR0OFRZVAwIFGxtQ"

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO00o:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    sget-object v5, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit16 v6, v6, 0x200

    if-gt v4, v6, :cond_3

    .line 7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_3
    if-nez v0, :cond_4

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO00o:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 9
    :cond_4
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooOOOO(Ljava/lang/RuntimeException;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public OooOOoo(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooOO0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO00o:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooOOOO(Ljava/lang/RuntimeException;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public OooOo00(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooOO0o(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO00o:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooO0o0:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/OooO0O0;->OooOOOO(Ljava/lang/RuntimeException;)V

    :cond_0
    :goto_0
    return-void
.end method
