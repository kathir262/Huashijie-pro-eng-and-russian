.class public Lnet/huanci/hsjpro/DrawApplication;
.super Landroid/app/Application;
.source "DrawApplication.java"


# static fields
.field public static final OooOO0o:Ljava/lang/String;

.field public static OooOOO:Lnet/huanci/hsjpro/DrawApplication;

.field public static OooOOO0:Z

.field public static OooOOOO:Z

.field public static OooOOOo:Ljava/lang/String;

.field public static OooOOo:Ljava/lang/String;

.field public static OooOOo0:I

.field private static webViewSlotChannel:Ljava/nio/channels/FileChannel;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field private static webViewSlotFile:Ljava/io/RandomAccessFile;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field private static webViewSlotLock:Ljava/nio/channels/FileLock;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# instance fields
.field public volatile OooO:Lnet/huanci/paintlib/manager/o000000$OooO00o;

.field public OooO0o:Z

.field public volatile OooO0oO:Z

.field public volatile OooO0oo:Z

.field public volatile OooOO0:Z

.field public OooOO0O:Lo0ooOO0/OooOO0O;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "LAELBzMfERwZCxIeGR0B"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/DrawApplication;->OooOO0o:Ljava/lang/String;

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lnet/huanci/hsjpro/DrawApplication;->OooOOO:Lnet/huanci/hsjpro/DrawApplication;

    const-string v0, ""

    .line 2
    sput-object v0, Lnet/huanci/hsjpro/DrawApplication;->OooOOOo:Ljava/lang/String;

    const/4 v1, -0x1

    .line 3
    sput v1, Lnet/huanci/hsjpro/DrawApplication;->OooOOo0:I

    .line 4
    sput-object v0, Lnet/huanci/hsjpro/DrawApplication;->OooOOo:Ljava/lang/String;

    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Landroidx/appcompat/app/AppCompatDelegate;->setCompatVectorFromResourcesEnabled(Z)V

    .line 6
    new-instance v0, Lnet/huanci/hsjpro/DrawApplication$OooO00o;

    invoke-direct {v0}, Lnet/huanci/hsjpro/DrawApplication$OooO00o;-><init>()V

    invoke-static {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setDefaultRefreshHeaderCreater(Lo000O/OooO0OO;)V

    .line 7
    new-instance v0, Lnet/huanci/hsjpro/DrawApplication$OooO0O0;

    invoke-direct {v0}, Lnet/huanci/hsjpro/DrawApplication$OooO0O0;-><init>()V

    invoke-static {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setDefaultRefreshFooterCreater(Lo000O/OooO00o;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/DrawApplication;->OooO0o:Z

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/DrawApplication;->OooO0oO:Z

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/DrawApplication;->OooO0oo:Z

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/DrawApplication;Lo00o00O0/OooO0o;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/DrawApplication;->OooOOO0(Lo00o00O0/OooO0o;Z)V

    return-void
.end method

.method public static synthetic OooO0O0(Ljava/lang/String;)Lo00oO0O0/oo000o;
    .locals 0

    invoke-static {p0}, Lnet/huanci/hsjpro/DrawApplication;->OooOO0o(Ljava/lang/String;)Lo00oO0O0/oo000o;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0oO()Lnet/huanci/hsjpro/DrawApplication;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/DrawApplication;->OooOOO:Lnet/huanci/hsjpro/DrawApplication;

    return-object v0
.end method

.method public static OooO0oo()Lo0ooOO0/OooOO0O;
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0oO()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v0

    .line 2
    iget-object v1, v0, Lnet/huanci/hsjpro/DrawApplication;->OooOO0O:Lo0ooOO0/OooOO0O;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/DrawApplication;->OooOOO()Lo0ooOO0/OooOO0O;

    move-result-object v1

    iput-object v1, v0, Lnet/huanci/hsjpro/DrawApplication;->OooOO0O:Lo0ooOO0/OooOO0O;

    :cond_0
    return-object v1
.end method

.method public static synthetic OooOO0o(Ljava/lang/String;)Lo00oO0O0/oo000o;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-class v0, Lnet/huanci/hsjpro/model/result/AppUpdateConfig;

    invoke-static {v0, p0}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsjpro/model/result/AppUpdateConfig;

    if-eqz p0, :cond_0

    .line 2
    new-instance v0, Lo00oO0O0/oo000o;

    invoke-direct {v0}, Lo00oO0O0/oo000o;-><init>()V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/result/AppUpdateConfig;->isUpdate_force()Z

    move-result v1

    invoke-virtual {v0, v1}, Lo00oO0O0/oo000o;->OooO0oo(Z)V

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/result/AppUpdateConfig;->getUpdate_url()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00oO0O0/oo000o;->OooOO0O(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/result/AppUpdateConfig;->getUpdate_content()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00oO0O0/oo000o;->OooOO0(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/result/AppUpdateConfig;->getUpdate_ver_code()I

    move-result v1

    invoke-virtual {v0, v1}, Lo00oO0O0/oo000o;->OooOO0o(I)V

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/result/AppUpdateConfig;->getUpdate_ver_name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00oO0O0/oo000o;->OooOOO0(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/result/AppUpdateConfig;->isUpdate_show_ignore()Z

    move-result p0

    invoke-virtual {v0, p0}, Lo00oO0O0/oo000o;->OooO(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private synthetic OooOOO0(Lo00o00O0/OooO0o;Z)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/manager/o000000;->OooO0Oo()Lnet/huanci/paintlib/manager/o000000;

    move-result-object v1

    invoke-virtual {p0}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o()Lnet/huanci/paintlib/manager/o000000$OooO00o;

    move-result-object v2

    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0oO()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0, p1}, Lnet/huanci/paintlib/manager/o000000;->OooO0oo(Lnet/huanci/paintlib/manager/o000000$OooO00o;Landroid/content/Context;ZLo00o00O0/OooO0o;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :catch_0
    iput-boolean v0, p0, Lnet/huanci/hsjpro/DrawApplication;->OooOO0:Z

    .line 3
    invoke-static {}, Lo00o/o00000OO;->OooO0OO()Lo00o/o00000OO;

    move-result-object p1

    new-instance v0, Lo00OO0oo/o00oO0o;

    invoke-direct {v0, p2}, Lo00OO0oo/o00oO0o;-><init>(Z)V

    invoke-virtual {p1, v0}, Lo00o/o00000OO;->OooOO0O(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final OooO()V
    .locals 3

    const-string v0, "DhoYAwYwEhEGDSwYFQEbDgIVNxUGERU="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lo00o0OoO/o00O00o0;->OooO00o(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    .line 3
    invoke-static {v0, v2}, Lo00o0OoO/o00O00o0;->OooO0o(Ljava/lang/String;Z)V

    const-string v0, "GhYZBB0dBC8RGywIAgccCS8IBQ=="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lo00o0OoO/o00O00o0;->OooO00o(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/DrawApplication;->OooOOOO()V

    :cond_0
    return-void
.end method

.method public final OooO0OO(Ljava/lang/String;)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/app/Application;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    new-instance v2, Ljava/io/File;

    const-string v3, "HxYIBhsKFi8DBBweLx4AAhsD"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    sget-object p1, Lnet/huanci/hsjpro/DrawApplication;->OooOO0o:Ljava/lang/String;

    const-string v0, "KxwfHBZPDx8ESBAYFRMbBFAnDRE8GRcYQQMcBwdKHB0MClAUAQEPEwYAEwk="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/16 v3, 0x14

    if-ge v0, v3, :cond_3

    const/4 v3, 0x0

    .line 5
    :try_start_0
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "NwAGHwYw"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "Rh8FExk="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    new-instance v5, Ljava/io/RandomAccessFile;

    const-string v6, "GgQ="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    :try_start_1
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v3

    .line 8
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 9
    sput-object v5, Lnet/huanci/hsjpro/DrawApplication;->webViewSlotFile:Ljava/io/RandomAccessFile;

    .line 10
    sput-object v3, Lnet/huanci/hsjpro/DrawApplication;->webViewSlotChannel:Ljava/nio/channels/FileChannel;

    .line 11
    sput-object v4, Lnet/huanci/hsjpro/DrawApplication;->webViewSlotLock:Ljava/nio/channels/FileLock;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v0

    .line 12
    :cond_2
    invoke-virtual {p0, v5, v3}, Lnet/huanci/hsjpro/DrawApplication;->OooO0Oo(Ljava/io/RandomAccessFile;Ljava/nio/channels/FileChannel;)V

    goto :goto_2

    :catch_0
    move-exception v4

    move-object v7, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v7

    goto :goto_1

    :catch_1
    move-exception v4

    move-object v5, v4

    move-object v4, v3

    .line 13
    :goto_1
    invoke-virtual {p0, v3, v4}, Lnet/huanci/hsjpro/DrawApplication;->OooO0Oo(Ljava/io/RandomAccessFile;Ljava/nio/channels/FileChannel;)V

    .line 14
    sget-object v3, Lnet/huanci/hsjpro/DrawApplication;->OooOO0o:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "LhIDHBcLQQQfSBIJAQcGExVQPxYIJhsKFlADBBweUA=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final OooO0Oo(Ljava/io/RandomAccessFile;Ljava/nio/channels/FileChannel;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p2}, Ljava/nio/channels/FileChannel;->close()V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 3
    :goto_0
    sget-object p2, Lnet/huanci/hsjpro/DrawApplication;->OooOO0o:Ljava/lang/String;

    const-string v0, "LhIDHBcLQQQfSBAGHwEKQQUeHQAPFFI4BBImARYdUAEDDgRQDhoGFQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return-void
.end method

.method public declared-synchronized OooO0o()Lnet/huanci/paintlib/manager/o000000$OooO00o;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/DrawApplication;->OooO:Lnet/huanci/paintlib/manager/o000000$OooO00o;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/DrawApplication$OooO0OO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/DrawApplication$OooO0OO;-><init>(Lnet/huanci/hsjpro/DrawApplication;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/DrawApplication;->OooO:Lnet/huanci/paintlib/manager/o000000$OooO00o;

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/DrawApplication;->OooO:Lnet/huanci/paintlib/manager/o000000$OooO00o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final OooO0o0()V
    .locals 2

    .line 1
    invoke-static {}, Lo00oO00O/o000000O;->OooO0o0()Lo00oO00O/o000000O;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/DrawApplication$OooO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/DrawApplication$OooO;-><init>(Lnet/huanci/hsjpro/DrawApplication;)V

    .line 2
    invoke-virtual {v0, v1}, Lo00oO00O/o000000O;->OooOOo(Lo00oO00o/o0000OO0;)Lo00oO00O/o000000O;

    move-result-object v0

    sget-object v1, Lo00OO000/OooO0OO;->OooO00o:Lo00OO000/OooO0OO;

    .line 3
    invoke-virtual {v0, v1}, Lo00oO00O/o000000O;->OooOOo0(Lo00oO00o/o0000O;)Lo00oO00O/o000000O;

    return-void
.end method

.method public OooOO0()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOOO;->OoooOOO()Lnet/huanci/paintlib/manager/OooOOOO;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/DrawApplication$OooO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/DrawApplication$OooO0o;-><init>(Lnet/huanci/hsjpro/DrawApplication;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/manager/OooOOOO;->o00000o0(Lnet/huanci/paintlib/manager/OooOOOO$OooO;)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/DrawApplication;->OooO()V

    return-void
.end method

.method public final declared-synchronized OooOO0O()V
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    sget-boolean v0, Lnet/huanci/hsjpro/DrawApplication;->OooOOO0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    .line 4
    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 5
    :try_start_2
    sput-boolean v0, Lnet/huanci/hsjpro/DrawApplication;->OooOOO0:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x0

    .line 6
    :try_start_3
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 7
    :try_start_4
    sget-object v3, Lnet/huanci/hsjpro/DrawApplication;->OooOO0o:Ljava/lang/String;

    const-string v4, "PR0LEh4KQQQfSBcPBBcdDBkeDVMeGBdPNhUSPhoPB1IfEx8TDQAZUBwODBU="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "ICYrJzcm"

    .line 11
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "ICYrJzcm"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 12
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_1
    const/4 v3, -0x1

    .line 13
    :try_start_5
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/DrawApplication;->OooO0OO(Ljava/lang/String;)I

    move-result v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :catch_1
    move-exception v4

    .line 14
    :try_start_6
    sget-object v5, Lnet/huanci/hsjpro/DrawApplication;->OooOO0o:Ljava/lang/String;

    const-string v6, "PR0LEh4KQQQfSBIJAQcGExVQCVM9FRA5CBUHSAAGHwY="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_2
    if-nez v0, :cond_5

    if-eqz v2, :cond_5

    if-nez v3, :cond_5

    .line 15
    monitor-exit p0

    return-void

    :cond_5
    if-ltz v3, :cond_6

    .line 16
    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HxYIBhsKFi8="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "NwAGHwYw"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 17
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HxYIBhsKFi8="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "NxULHB4NABMbNw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-gez v3, :cond_7

    .line 18
    sget-object v1, Lnet/huanci/hsjpro/DrawApplication;->OooOO0o:Ljava/lang/String;

    const-string v2, "JhxKJxcNNxkVH1MZHB0bQREGCRoGERADBEtQHQADHhVPAFAAGhocEQYKQRYRBB8IEREEQQACBxUDHBc="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    :cond_7
    invoke-static {v0}, Landroid/webkit/WebView;->setDataDirectorySuffix(Ljava/lang/String;)V

    .line 20
    sget-object v1, Lnet/huanci/hsjpro/DrawApplication;->OooOO0o:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PxYIJhsKFlAUCQcLUBYGExUTHBwYCVIcFBYWAQtQUA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    .line 21
    :goto_4
    :try_start_8
    sget-object v1, Lnet/huanci/hsjpro/DrawApplication;->OooOO0o:Ljava/lang/String;

    const-string v2, "LhIDHBcLQQQfSBAFHhQGBgUCDVM9FRA5CBUHSBcLBBNPBRkCDRAeHwAW"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 22
    :goto_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final OooOOO()Lo0ooOO0/OooOO0O;
    .locals 3

    .line 1
    new-instance v0, Lo0ooOO0/OooOO0O$OooO0O0;

    invoke-direct {v0, p0}, Lo0ooOO0/OooOO0O$OooO0O0;-><init>(Landroid/content/Context;)V

    const-wide/32 v1, 0x40000000

    .line 2
    invoke-virtual {v0, v1, v2}, Lo0ooOO0/OooOO0O$OooO0O0;->OooO0Oo(J)Lo0ooOO0/OooOO0O$OooO0O0;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/DrawApplication$OooOO0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/DrawApplication$OooOO0;-><init>(Lnet/huanci/hsjpro/DrawApplication;)V

    .line 3
    invoke-virtual {v0, v1}, Lo0ooOO0/OooOO0O$OooO0O0;->OooO0OO(Lo0ooOoO/OooOOO;)Lo0ooOO0/OooOO0O$OooO0O0;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lo0ooOO0/OooOO0O$OooO0O0;->OooO00o()Lo0ooOO0/OooOO0O;

    move-result-object v0

    return-object v0
.end method

.method public OooOOOO()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/o000000;->OooO0Oo()Lnet/huanci/paintlib/manager/o000000;

    move-result-object v0

    invoke-virtual {p0}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o()Lnet/huanci/paintlib/manager/o000000$OooO00o;

    move-result-object v1

    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0oO()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/manager/o000000;->OooO0oO(Lnet/huanci/paintlib/manager/o000000$OooO00o;Landroid/content/Context;)V

    return-void
.end method

.method public OooOOOo(Lo00o00O0/OooO0o;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/DrawApplication;->OooOO0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/DrawApplication;->OooOO0:Z

    .line 3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lo00OO000/OooO0O0;

    invoke-direct {v1, p0, p1, p2}, Lo00OO000/OooO0O0;-><init>(Lnet/huanci/hsjpro/DrawApplication;Lo00o00O0/OooO0o;Z)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/DrawApplication;->OooOO0O()V

    .line 3
    sput-object p0, Lnet/huanci/hsjpro/DrawApplication;->OooOOO:Lnet/huanci/hsjpro/DrawApplication;

    .line 4
    invoke-static {p0}, Landroidx/multidex/MultiDex;->install(Landroid/content/Context;)V

    .line 5
    :try_start_0
    invoke-static {p0}, Lo00OoOoO/o0OO000o;->OooO(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    sget-object p1, Lnet/huanci/hsjpro/DrawApplication;->OooOO0o:Ljava/lang/String;

    const-string v0, "OBIJGxMIBD0RBhINFQBPCR8fA1MZBREMBBUUDRdKGRxPAAQECRACMhMcBDMfBgcPCAY="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Lnet/huanci/hsjpro/DrawApplication;->OooOO0o:Ljava/lang/String;

    const-string v0, "OBIJGxMIBD0RBhINFQBPCR8fA1MMERsDBBRQBwFKAxkGEQAVDFMDHlIOFQQRCxsoEQEKIh8eHBYSBA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    sget-object v0, Lnet/huanci/hsjpro/DrawApplication;->OooOO0o:Ljava/lang/String;

    const-string v1, "OBIJGxMIBD0RBhINFQBPCR8fA1MPCBEKEQQZBx1KGRxPAAQECRACMhMcBDMfBgcPCAY="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    invoke-static {p0}, Lo00OoOoO/o0OO000o;->OooOO0(Landroid/content/Context;)V

    .line 3
    invoke-static {}, Lo00OoOoO/o0OO000o;->OooOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lnet/huanci/hsjpro/DrawApplication;->OooOO0o:Ljava/lang/String;

    const-string v1, "OBIJGxMIBD0RBhINFQBPCR8fA1MDA1IOAgQZHhY="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lnet/huanci/hsjpro/DrawApplication;->OooOO0o:Ljava/lang/String;

    const-string v1, "OBIJGxMIBD0RBhINFQBPCR8fA1MDA1IBDgRQCRAeGQQKTVAFGxoEF1IMABMYDVMFHh4W"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :goto_0
    invoke-static {p0}, Lo000Oo/OooO0OO;->OooO00o(Landroid/content/Context;)I

    move-result v0

    sput v0, Lnet/huanci/hsjpro/DrawApplication;->OooOOo0:I

    .line 7
    invoke-static {p0}, Lo000Oo/OooO0OO;->OooO0OO(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    .line 8
    :cond_1
    sput-object v0, Lnet/huanci/hsjpro/DrawApplication;->OooOOo:Ljava/lang/String;

    .line 9
    sget-object v0, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-static {p0, v0}, Lo00OoOoO/o0O0oo0o;->OooO00o(Landroid/content/Context;Ljava/util/Locale;)V

    .line 10
    invoke-static {p0}, LOooOO0o/o00Ooo;->OooO0OO(Landroid/app/Application;)V

    .line 11
    invoke-static {p0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0O0(Landroid/app/Application;)V

    .line 12
    invoke-static {}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO0OO()Lnet/huanci/hsjpro/managers/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/managers/Oooo0;->OooO0Oo()V

    .line 13
    invoke-static {}, Lnet/huanci/hsjpro/managers/OooO;->OooOOOO()Lnet/huanci/hsjpro/managers/OooO;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/managers/OooO;->OooOOoo(Landroid/content/Context;)V

    .line 14
    invoke-static {}, Lnet/huanci/hsjpro/managers/OooO00o;->OooO0OO()Lnet/huanci/hsjpro/managers/OooO00o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/managers/OooO00o;->OooO0Oo(Landroid/app/Application;)V

    .line 15
    invoke-virtual {p0}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()V

    .line 16
    invoke-static {p0}, Lo00OO0OO/OooO0OO;->OooO0o0(Landroid/app/Application;)V

    .line 17
    invoke-static {p0}, Lo00o000o/o0OOO0o;->OooO(Landroid/app/Application;)V

    .line 18
    invoke-static {}, Lo00OoOoO/o0OOOO0o;->OooO00o()F

    move-result v0

    sput v0, Lo00OO0OO/OooOO0;->OooOOo0:F

    .line 19
    invoke-static {}, Lo00OoOoO/o0OOooO0;->OooO0Oo()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 20
    invoke-static {p0}, Lo0Oo0oo/OooO0O0;->OooO0OO(Landroid/app/Application;)V

    :cond_2
    return-void
.end method

.method public onTerminate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/app/OooO00o;->OooO00o:Lnet/huanci/hsjpro/app/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/app/OooO00o;->OooO00o()V

    .line 3
    invoke-static {}, Lnet/huanci/hsjpro/utils/OooO;->OooOOo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lo00OoOoO/o0O00o00;->OooOo00()Lo00OoOoO/o0O00o00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOoO/o0O00o00;->OooOOo()V

    .line 5
    :cond_0
    invoke-static {}, Lnet/huanci/log/OooOo00;->OooO00o()V

    return-void
.end method

.method public restoreBrush(Lo00o00O0/OooO0o;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/DrawApplication;->OooOOOo(Lo00o00O0/OooO0o;Z)V

    return-void
.end method
