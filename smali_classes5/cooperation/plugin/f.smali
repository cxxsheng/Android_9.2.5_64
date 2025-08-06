.class public Lcooperation/plugin/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/plugin/f$c;,
        Lcooperation/plugin/f$d;
    }
.end annotation


# static fields
.field public static C:Landroid/os/HandlerThread;

.field public static D:Ljava/lang/String;


# instance fields
.field private d:Z

.field private e:Landroid/content/Context;

.field private f:Ljava/lang/String;

.field private h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcooperation/plugin/PluginInfo;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcooperation/plugin/a;

.field private m:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcooperation/plugin/f;->D:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/plugin/f;->e:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcooperation/plugin/f;->h:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance p1, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Lcooperation/plugin/f;->k()Landroid/os/HandlerThread;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcooperation/plugin/f;->m:Landroid/os/Handler;

    .line 27
    .line 28
    iput-object p2, p0, Lcooperation/plugin/f;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p0, Lcooperation/plugin/f;->e:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {p1}, Lcooperation/plugin/a;->b(Landroid/content/Context;)Lcooperation/plugin/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcooperation/plugin/f;->i:Lcooperation/plugin/a;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcooperation/plugin/f;->l()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private A(Lcooperation/plugin/PluginInfo;)Z
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget v3, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mType:I

    .line 7
    .line 8
    if-nez v3, :cond_1

    .line 9
    .line 10
    iget v3, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mSubType:I

    .line 11
    .line 12
    if-ne v3, v1, :cond_1

    .line 13
    .line 14
    iget p1, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    return v1

    .line 21
    :cond_1
    if-eqz p1, :cond_5

    .line 22
    .line 23
    iget-object v3, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mInstalledPath:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v3, :cond_5

    .line 26
    .line 27
    new-instance v3, Ljava/io/File;

    .line 28
    .line 29
    iget-object v4, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mInstalledPath:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-static {p1, v3}, Lcooperation/plugin/e;->f(Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;Ljava/io/File;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    iput v0, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mInstalledPath:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcooperation/plugin/f;->x(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    iput v2, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 67
    .line 68
    :cond_3
    move v1, v2

    .line 69
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "verifyInstalledPlugin :"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, ","

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string/jumbo v0, "plugin_tag"

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x2

    .line 108
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    move v2, v1

    .line 112
    :cond_5
    return v2
.end method

.method private b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/plugin/f;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/plugin/f;->j(Landroid/content/Context;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcooperation/plugin/e;->b(Ljava/lang/String;Ljava/io/File;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private f(Lcooperation/plugin/PluginInfo;Lcooperation/plugin/f$c;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "doSetupPlugin."

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "plugin_tag"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcooperation/plugin/f;->e:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {p1, v1}, Lcooperation/plugin/e;->e(Lcooperation/plugin/PluginInfo;Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "plugin still running"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    invoke-interface {p2, v0}, Lcooperation/plugin/f$c;->U1(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    invoke-direct {p0, v0}, Lcooperation/plugin/f;->o(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    xor-int/2addr v1, v3

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v0, p2}, Lcooperation/plugin/f;->m(Ljava/lang/String;Lcooperation/plugin/f$c;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcooperation/plugin/f;->n(Lcooperation/plugin/PluginInfo;Lcooperation/plugin/f$c;)Z

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method private static g(Ljava/io/File;Lcom/tencent/commonsdk/zip/QZipFile;Ljava/util/zip/ZipEntry;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/commonsdk/zip/QZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance p2, Ljava/io/BufferedOutputStream;

    .line 28
    .line 29
    new-instance v3, Ljava/io/FileOutputStream;

    .line 30
    .line 31
    invoke-direct {v3, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lcooperation/qzone/util/RecycleableBufferedOutputStream;->obtain(Ljava/io/OutputStream;)Lcooperation/qzone/util/RecycleableBufferedOutputStream;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/16 p0, 0x2000

    .line 42
    .line 43
    new-array p0, p0, [B

    .line 44
    .line 45
    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-lez p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2, p0, v1, p2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 56
    .line 57
    .line 58
    :catch_0
    if-eqz v2, :cond_2

    .line 59
    .line 60
    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 61
    .line 62
    .line 63
    :catch_1
    :cond_2
    return v0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    move-object v4, v2

    .line 66
    move-object v2, p1

    .line 67
    move-object p1, v4

    .line 68
    goto :goto_2

    .line 69
    :catch_2
    move-exception p0

    .line 70
    move-object v4, v2

    .line 71
    move-object v2, p1

    .line 72
    move-object p1, v4

    .line 73
    goto :goto_1

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    move-object p1, v2

    .line 76
    goto :goto_2

    .line 77
    :catch_3
    move-exception p0

    .line 78
    move-object p1, v2

    .line 79
    :goto_1
    :try_start_4
    const-string/jumbo p2, "plugin_tag"

    .line 80
    .line 81
    .line 82
    new-array v3, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {p2, v0, p0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 85
    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 90
    .line 91
    .line 92
    :catch_4
    :cond_3
    if-eqz p1, :cond_4

    .line 93
    .line 94
    :try_start_6
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 95
    .line 96
    .line 97
    :catch_5
    :cond_4
    return v1

    .line 98
    :catchall_2
    move-exception p0

    .line 99
    :goto_2
    if-eqz v2, :cond_5

    .line 100
    .line 101
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 102
    .line 103
    .line 104
    :catch_6
    :cond_5
    if-eqz p1, :cond_6

    .line 105
    .line 106
    :try_start_8
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 107
    .line 108
    .line 109
    :catch_7
    :cond_6
    throw p0
.end method

.method public static h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/plugin/f;->D:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object v0
.end method

.method static j(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/pluginsdk/PluginUtils;->getPluginInstallDir(Landroid/content/Context;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static k()Landroid/os/HandlerThread;
    .locals 3

    .line 1
    sget-object v0, Lcooperation/plugin/f;->C:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcooperation/plugin/f;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/plugin/f;->C:Landroid/os/HandlerThread;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "QQ_PLUGIN"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeHandlerThread(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lcooperation/plugin/f;->C:Landroid/os/HandlerThread;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 23
    .line 24
    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1

    .line 30
    :cond_1
    :goto_0
    sget-object v0, Lcooperation/plugin/f;->C:Landroid/os/HandlerThread;

    .line 31
    .line 32
    return-object v0
.end method

.method private o(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcooperation/plugin/f;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    iget-object v2, p0, Lcooperation/plugin/f;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcooperation/plugin/f$a;

    .line 17
    .line 18
    invoke-direct {v2, p0, p1}, Lcooperation/plugin/f$a;-><init>(Lcooperation/plugin/f;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    array-length p1, p1

    .line 28
    if-lez p1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    :cond_1
    return v1
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/pluginsdk/PluginUtils;->isOsNeedReleaseDex()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p0}, Lcooperation/plugin/c;->a(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-le v0, v1, :cond_5

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 16
    .line 17
    new-instance v3, Lcom/tencent/commonsdk/soload/DexReleasor;

    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/pluginsdk/PluginUtils;->getPluginInstallDir(Landroid/content/Context;)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-direct {v3, p1, v4}, Lcom/tencent/commonsdk/soload/DexReleasor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move v4, v1

    .line 48
    :goto_0
    if-ge v4, v0, :cond_4

    .line 49
    .line 50
    new-array v5, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    add-int/lit8 v6, v4, 0x1

    .line 53
    .line 54
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const/4 v8, 0x0

    .line 59
    aput-object v7, v5, v8

    .line 60
    .line 61
    const-string/jumbo v7, "classes%d.dex"

    .line 62
    .line 63
    .line 64
    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {p0, v6}, Lcom/tencent/mobileqq/pluginsdk/PluginUtils;->getMultiDexName(Ljava/lang/String;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const-wide/16 v9, -0x1

    .line 73
    .line 74
    invoke-virtual {v3, v5}, Lcom/tencent/commonsdk/soload/DexReleasor;->getEntryCrcCode(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    cmp-long v9, v9, v11

    .line 79
    .line 80
    const-string/jumbo v10, " "

    .line 81
    .line 82
    .line 83
    const-string/jumbo v11, "plugin_tag"

    .line 84
    .line 85
    .line 86
    if-nez v9, :cond_1

    .line 87
    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v7, "releaseMultiDexIfNeeded noDex "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v11, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_1
    new-instance v9, Ljava/io/File;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/tencent/mobileqq/pluginsdk/PluginUtils;->getPluginInstallDir(Landroid/content/Context;)Ljava/io/File;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-direct {v9, v12, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_2

    .line 135
    .line 136
    new-instance v7, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v12, "releaseMultiDexIfNeeded  "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v12, " exsit,delete first"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v11, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 168
    .line 169
    .line 170
    :cond_2
    invoke-static {p1, v5, v9}, Lcooperation/plugin/f;->u(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-nez v5, :cond_3

    .line 178
    .line 179
    new-instance p0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo p1, "releaseMultiDexIfNeeded failed "

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {v11, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move v1, v8

    .line 211
    goto :goto_2

    .line 212
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const/16 v5, 0x100

    .line 215
    .line 216
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v5, "releaseMultiDexIfNeeded "

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v11, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :goto_1
    move v4, v6

    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_4
    :goto_2
    invoke-virtual {v3}, Lcom/tencent/commonsdk/soload/DexReleasor;->destroy()V

    .line 249
    .line 250
    .line 251
    :cond_5
    return v1
.end method

.method private static u(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "plugin_tag"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p1, v0, v3

    .line 16
    .line 17
    aput-object p0, v0, v2

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x2

    .line 24
    aput-object v4, v0, v5

    .line 25
    .line 26
    const-string/jumbo v4, "unzip %s of file %s  into %s "

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/commonsdk/zip/QZipFile;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/commonsdk/zip/QZipFile;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    new-array v4, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v1, v2, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    :goto_0
    if-nez v0, :cond_1

    .line 50
    .line 51
    new-array p1, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p0, p1, v3

    .line 54
    .line 55
    const-string/jumbo p0, "unzip %s error"

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v3

    .line 66
    :cond_1
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :cond_2
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/util/zip/ZipEntry;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string/jumbo v5, ".."

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_2

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    invoke-static {p2, v0, v1}, Lcooperation/plugin/f;->g(Ljava/io/File;Lcom/tencent/commonsdk/zip/QZipFile;Ljava/util/zip/ZipEntry;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_3

    .line 110
    .line 111
    return v2

    .line 112
    :cond_3
    return v3
.end method

.method private x(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcooperation/plugin/f;->y(Ljava/lang/String;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method private y(Ljava/lang/String;Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/plugin/f;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcooperation/plugin/PluginInfo;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "plugin_tag"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lcooperation/plugin/f;->e:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0, p2}, Lcooperation/plugin/e;->e(Lcooperation/plugin/PluginInfo;Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "plugin still running "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :cond_0
    iget-object p2, p0, Lcooperation/plugin/f;->h:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcooperation/plugin/f;->b(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object p2, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mInstalledPath:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    new-instance p2, Ljava/io/File;

    .line 63
    .line 64
    iget-object v3, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mInstalledPath:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {p2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 76
    .line 77
    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "plugin uninstall "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    const/4 p2, 0x1

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    iget v0, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mSubType:I

    .line 103
    .line 104
    if-ne v0, p2, :cond_2

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/qshadow/core/QShadow;->getInstance()Lcom/tencent/mobileqq/qshadow/core/QShadow;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/qshadow/utils/PluginIdUtil;->convertQPluginId2QShadowId(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qshadow/core/QShadow;->uninstallPlugin(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    return p1

    .line 119
    :cond_2
    return p2
.end method

.method private z()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/plugin/f;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/plugin/f;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :goto_0
    const/4 v0, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "verifyDownloadPath."

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcooperation/plugin/f;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, ", "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "plugin_tag"

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return v0
.end method


# virtual methods
.method public a()J
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "plugin_clean_switch"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/util/HashSet;

    .line 18
    .line 19
    iget-object v3, p0, Lcooperation/plugin/f;->h:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v6, p0, Lcooperation/plugin/f;->e:Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {v6}, Lcooperation/plugin/f;->j(Landroid/content/Context;)Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/pluginsdk/PluginUtils;->getPluginCfgFile(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    add-long/2addr v3, v6

    .line 61
    iget-object v6, p0, Lcooperation/plugin/f;->h:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lcooperation/plugin/PluginInfo;

    .line 68
    .line 69
    if-eqz v6, :cond_0

    .line 70
    .line 71
    iget v7, v6, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mSubType:I

    .line 72
    .line 73
    if-ne v7, v2, :cond_2

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    iget-object v7, p0, Lcooperation/plugin/f;->e:Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {v6, v7}, Lcooperation/plugin/e;->e(Lcooperation/plugin/PluginInfo;Landroid/content/Context;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-nez v7, :cond_2

    .line 84
    .line 85
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qshadow/core/QShadow;->getInstance()Lcom/tencent/mobileqq/qshadow/core/QShadow;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v5}, Lcom/tencent/mobileqq/qshadow/utils/PluginIdUtil;->convertQPluginId2QShadowId(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/qshadow/core/QShadow;->installedPluginSize(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget-object v5, v6, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mInstalledPath:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_0

    .line 105
    .line 106
    new-instance v5, Ljava/io/File;

    .line 107
    .line 108
    iget-object v6, v6, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mInstalledPath:Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    :goto_1
    add-long/2addr v3, v5

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    return-wide v3
.end method

.method public c(Ljava/lang/String;Ljava/io/File;Lcooperation/plugin/f$c;)V
    .locals 11

    .line 1
    const-string/jumbo v0, ", "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, " "

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/pluginsdk/PluginUtils;->isOsNeedReleaseDex()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lcooperation/plugin/c;->a(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-le p2, v3, :cond_0

    .line 27
    .line 28
    iget-object p2, p0, Lcooperation/plugin/f;->e:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/pluginsdk/PluginUtils;->getMultiDexSecondDex(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    invoke-static {}, Lcooperation/plugin/Dex2Oat;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    const/4 v7, 0x2

    .line 50
    const-string/jumbo v8, "plugin_tag"

    .line 51
    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v9, "dex2Oat targetISA = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v8, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    iget-object v1, p0, Lcooperation/plugin/f;->e:Landroid/content/Context;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/pluginsdk/PluginUtils;->getOptimizedDexPath(Landroid/content/Context;)Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v6, Ljava/io/File;

    .line 109
    .line 110
    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v9

    .line 117
    new-instance v1, Lcooperation/plugin/f$b;

    .line 118
    .line 119
    invoke-direct {v1, p0}, Lcooperation/plugin/f$b;-><init>(Lcooperation/plugin/f;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v6, v3, p2, v1}, Lcooperation/plugin/Dex2Oat;->f(Ljava/util/Collection;Ljava/io/File;ZLjava/lang/String;Lcooperation/plugin/Dex2Oat$c;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    sub-long/2addr v1, v9

    .line 131
    new-instance v6, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string/jumbo v9, "dex2Oat "

    .line 134
    .line 135
    .line 136
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v8, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    if-eqz p2, :cond_2

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    move v3, v7

    .line 165
    :goto_0
    invoke-static {p1, v3, v1, v2}, Lcom/tencent/mobileqq/statistics/j;->a(Ljava/lang/String;IJ)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    const/4 p2, 0x3

    .line 170
    const-wide/16 v0, 0x0

    .line 171
    .line 172
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/statistics/j;->a(Ljava/lang/String;IJ)V

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    sub-long/2addr v0, v4

    .line 180
    if-eqz p3, :cond_4

    .line 181
    .line 182
    const-string/jumbo p2, "pluginOatCost"

    .line 183
    .line 184
    .line 185
    invoke-interface {p3, p1, p2, v0, v1}, Lcooperation/plugin/f$d;->e1(Ljava/lang/String;Ljava/lang/String;J)V

    .line 186
    .line 187
    .line 188
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-eqz p2, :cond_5

    .line 193
    .line 194
    new-instance p2, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo p3, "install finish "

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {v8, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :catch_0
    move-exception p1

    .line 217
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 218
    .line 219
    .line 220
    :cond_5
    :goto_2
    return-void
.end method

.method public d(Lcooperation/plugin/PluginInfo;Lcooperation/plugin/f$c;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcooperation/plugin/f;->m:Landroid/os/Handler;

    .line 7
    .line 8
    const p2, 0x10600

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public e(Lcooperation/plugin/PluginInfo;Lcooperation/plugin/f$c;)Z
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, "plugin_tag"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "doDex2OatPlugin."

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0, v0}, Lcooperation/plugin/f;->i(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v4, 0x4

    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget v1, v1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 43
    .line 44
    if-ne v1, v4, :cond_1

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "doDex2OatPlugin. already "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v1, p0, Lcooperation/plugin/f;->e:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {p1, v1}, Lcooperation/plugin/e;->e(Lcooperation/plugin/PluginInfo;Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "doDex2OatPlugin. isPluginRunning "

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 99
    .line 100
    iget-object v6, p0, Lcooperation/plugin/f;->e:Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {v6}, Lcom/tencent/mobileqq/pluginsdk/PluginUtils;->getPluginInstallDir(Landroid/content/Context;)Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-direct {v1, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0, v1, p2}, Lcooperation/plugin/f;->c(Ljava/lang/String;Ljava/io/File;Lcooperation/plugin/f$c;)V

    .line 110
    .line 111
    .line 112
    iput v4, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 113
    .line 114
    invoke-static {}, Lcooperation/plugin/f;->h()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mFingerPrint:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lcooperation/plugin/f;->s(Lcooperation/plugin/PluginInfo;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    const-string/jumbo p1, "doDex2OatPlugin finish"

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    .line 136
    .line 137
    invoke-interface {p2, v5, v0}, Lcooperation/plugin/f$c;->f4(ZLjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    return v5
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const v1, 0x10500

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const v1, 0x10600

    .line 10
    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Landroid/util/Pair;

    .line 19
    .line 20
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcooperation/plugin/PluginInfo;

    .line 23
    .line 24
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lcooperation/plugin/f$c;

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Lcooperation/plugin/f;->e(Lcooperation/plugin/PluginInfo;Lcooperation/plugin/f$c;)Z

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Landroid/util/Pair;

    .line 35
    .line 36
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcooperation/plugin/PluginInfo;

    .line 39
    .line 40
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcooperation/plugin/f$c;

    .line 43
    .line 44
    invoke-direct {p0, v0, p1}, Lcooperation/plugin/f;->f(Lcooperation/plugin/PluginInfo;Lcooperation/plugin/f$c;)V

    .line 45
    .line 46
    .line 47
    return v2
.end method

.method public i(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/plugin/f;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v0, p0, Lcooperation/plugin/f;->h:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcooperation/plugin/PluginInfo;

    .line 14
    .line 15
    return-object p1
.end method

.method public l()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcooperation/plugin/f;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1}, Lcooperation/plugin/f;->j(Landroid/content/Context;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcooperation/plugin/e;->d(Ljava/io/File;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v1}, Lcooperation/plugin/e;->c(Ljava/io/File;)[Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string/jumbo v5, "plugin_tag"

    .line 18
    .line 19
    .line 20
    if-eqz v3, :cond_7

    .line 21
    .line 22
    array-length v7, v3

    .line 23
    const/4 v8, 0x0

    .line 24
    move v9, v8

    .line 25
    :goto_0
    if-ge v9, v7, :cond_7

    .line 26
    .line 27
    aget-object v10, v3, v9

    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    if-eqz v11, :cond_6

    .line 34
    .line 35
    sget-boolean v11, Lcooperation/plugin/IPluginManager;->d:Z

    .line 36
    .line 37
    if-eqz v11, :cond_2

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    sget-object v11, Lcom/tencent/mobileqq/startup/update/f;->d:Lcom/tencent/mobileqq/startup/update/f$a;

    .line 42
    .line 43
    invoke-virtual {v11}, Lcom/tencent/mobileqq/startup/update/f$a;->a()[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    array-length v12, v11

    .line 48
    move v13, v8

    .line 49
    :goto_1
    if-ge v13, v12, :cond_1

    .line 50
    .line 51
    aget-object v14, v11, v13

    .line 52
    .line 53
    invoke-static {v14}, Lcom/tencent/mobileqq/startup/step/b;->a(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    if-nez v15, :cond_0

    .line 58
    .line 59
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, ".cfg"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_0

    .line 86
    .line 87
    invoke-direct {v0, v14}, Lcooperation/plugin/f;->x(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    goto :goto_2

    .line 92
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move v4, v8

    .line 96
    :goto_2
    if-eqz v4, :cond_2

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    invoke-static {v10}, Lcooperation/plugin/e;->a(Ljava/io/File;)Lcooperation/plugin/PluginInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    invoke-direct {v0, v4}, Lcooperation/plugin/f;->A(Lcooperation/plugin/PluginInfo;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-nez v6, :cond_4

    .line 110
    .line 111
    iget-object v6, v4, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v10, "expand.apk"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_3

    .line 121
    .line 122
    iget-object v6, v0, Lcooperation/plugin/f;->e:Landroid/content/Context;

    .line 123
    .line 124
    const-string/jumbo v10, "KEY_DISABLE_SAVE_PLUGIN_INFO"

    .line 125
    .line 126
    .line 127
    const/4 v11, 0x1

    .line 128
    invoke-static {v6, v10, v11, v8}, Lcom/tencent/mobileqq/utils/eu;->c(Landroid/content/Context;Ljava/lang/String;ZZ)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-nez v6, :cond_6

    .line 133
    .line 134
    :cond_3
    iget v6, v4, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 135
    .line 136
    const/4 v10, 0x2

    .line 137
    if-ne v6, v10, :cond_6

    .line 138
    .line 139
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v10, "put "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v10, v4, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v10, " in to mInstalledPlugins, state: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget v10, v4, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 162
    .line 163
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const/4 v10, 0x1

    .line 171
    invoke-static {v5, v10, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v6, v0, Lcooperation/plugin/f;->h:Ljava/util/HashMap;

    .line 175
    .line 176
    iget-object v10, v4, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v6, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 183
    .line 184
    .line 185
    :cond_6
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_7
    if-eqz v2, :cond_8

    .line 190
    .line 191
    invoke-static {v1}, Lcooperation/plugin/e;->h(Ljava/io/File;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_9

    .line 199
    .line 200
    new-instance v1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v2, "load installed plugin info. size:"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v2, v0, Lcooperation/plugin/f;->h:Ljava/util/HashMap;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const/4 v2, 0x2

    .line 225
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    const/4 v1, 0x1

    .line 229
    iput-boolean v1, v0, Lcooperation/plugin/f;->d:Z

    .line 230
    .line 231
    return-void
.end method

.method public m(Ljava/lang/String;Lcooperation/plugin/f$c;)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string/jumbo v4, "extractLibs "

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v5, 0x2

    .line 15
    const-string/jumbo v6, "plugin_tag"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "installBuiltinPlugin."

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-boolean v0, v1, Lcooperation/plugin/f;->d:Z

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v3, v2}, Lcooperation/plugin/f$c;->U1(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return v7

    .line 52
    :cond_2
    iget-object v0, v1, Lcooperation/plugin/f;->i:Lcooperation/plugin/a;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcooperation/plugin/a;->e(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const-string/jumbo v0, "not built in plugin."

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    if-eqz v3, :cond_4

    .line 73
    .line 74
    invoke-interface {v3, v2}, Lcooperation/plugin/f$c;->U1(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    return v7

    .line 78
    :cond_5
    new-instance v8, Ljava/io/File;

    .line 79
    .line 80
    iget-object v0, v1, Lcooperation/plugin/f;->e:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginUtils;->getPluginInstallDir(Landroid/content/Context;)Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {v8, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v1, Lcooperation/plugin/f;->h:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v9, v0

    .line 96
    check-cast v9, Lcooperation/plugin/PluginInfo;

    .line 97
    .line 98
    iget-object v0, v1, Lcooperation/plugin/f;->i:Lcooperation/plugin/a;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lcooperation/plugin/a;->a(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v10, 0x1

    .line 105
    if-nez v0, :cond_7

    .line 106
    .line 107
    const-string/jumbo v0, "plugin not builtin"

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    invoke-interface {v3, v7, v2}, Lcooperation/plugin/f$c;->f4(ZLjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    return v7

    .line 119
    :cond_7
    if-eqz v9, :cond_8

    .line 120
    .line 121
    iget-object v11, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mMD5:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v12, v9, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mMD5:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-nez v11, :cond_8

    .line 130
    .line 131
    move v11, v10

    .line 132
    goto :goto_0

    .line 133
    :cond_8
    move v11, v7

    .line 134
    :goto_0
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_9

    .line 139
    .line 140
    invoke-direct {v1, v9}, Lcooperation/plugin/f;->A(Lcooperation/plugin/PluginInfo;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    goto :goto_1

    .line 145
    :cond_9
    move v12, v7

    .line 146
    :goto_1
    if-eqz v12, :cond_c

    .line 147
    .line 148
    if-nez v11, :cond_c

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    const-string/jumbo v0, "plugin already installed."

    .line 157
    .line 158
    .line 159
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_a
    if-eqz v3, :cond_b

    .line 163
    .line 164
    invoke-interface {v3, v10, v2}, Lcooperation/plugin/f$c;->f4(ZLjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_b
    return v10

    .line 168
    :cond_c
    if-eqz v3, :cond_d

    .line 169
    .line 170
    invoke-interface {v3, v2}, Lcooperation/plugin/f$c;->c0(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_d
    invoke-virtual {v0}, Lcooperation/plugin/PluginInfo;->a()Lcooperation/plugin/PluginInfo;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    const/4 v12, 0x3

    .line 178
    iput v12, v11, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 179
    .line 180
    iget-object v12, v1, Lcooperation/plugin/f;->h:Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-virtual {v12, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    iget v12, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mSubType:I

    .line 186
    .line 187
    const-string/jumbo v13, ""

    .line 188
    .line 189
    .line 190
    if-ne v12, v10, :cond_10

    .line 191
    .line 192
    iget-object v0, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/tencent/mobileqq/qshadow/utils/PluginIdUtil;->convertQPluginId2QShadowId(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v14

    .line 202
    invoke-static {}, Lcom/tencent/mobileqq/qshadow/core/QShadow;->getInstance()Lcom/tencent/mobileqq/qshadow/core/QShadow;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/qshadow/core/QShadow;->installPlugin(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v16

    .line 214
    sub-long v14, v16, v14

    .line 215
    .line 216
    iput-wide v14, v11, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->costDex2Oat:J

    .line 217
    .line 218
    if-nez v4, :cond_f

    .line 219
    .line 220
    if-eqz v3, :cond_e

    .line 221
    .line 222
    invoke-interface {v3, v7, v2}, Lcooperation/plugin/f$c;->f4(ZLjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_e
    iget-object v0, v1, Lcooperation/plugin/f;->h:Ljava/util/HashMap;

    .line 226
    .line 227
    invoke-virtual {v0, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    return v7

    .line 231
    :cond_f
    iget-object v4, v1, Lcooperation/plugin/f;->e:Landroid/content/Context;

    .line 232
    .line 233
    invoke-static {v4, v0, v13}, Lcom/tencent/mobileqq/qshadow/utils/QShadowRepository;->getInstalledPlugin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    new-instance v8, Ljava/io/File;

    .line 238
    .line 239
    iget-object v7, v1, Lcooperation/plugin/f;->e:Landroid/content/Context;

    .line 240
    .line 241
    invoke-static {v7, v0}, Lcom/tencent/shadow/dynamic/host/Constant;->getPluginInstalledPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_8

    .line 249
    .line 250
    :cond_10
    if-ne v12, v5, :cond_13

    .line 251
    .line 252
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 253
    .line 254
    .line 255
    move-result-wide v14

    .line 256
    iget-object v0, v1, Lcooperation/plugin/f;->e:Landroid/content/Context;

    .line 257
    .line 258
    invoke-static {v0, v2, v8}, Lcom/tencent/mobileqq/pluginsdk/PluginUtils;->extractPluginAndGetMd5Code(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    invoke-static {}, Lcom/tencent/mobileqq/app/compact/a;->k()Lcom/tencent/mobileqq/app/compact/a;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-object v4, v1, Lcooperation/plugin/f;->e:Landroid/content/Context;

    .line 267
    .line 268
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Landroid/app/Application;

    .line 273
    .line 274
    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/app/compact/a;->j(Ljava/lang/String;Landroid/app/Application;)Z

    .line 275
    .line 276
    .line 277
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 278
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 279
    .line 280
    .line 281
    move-result-wide v16

    .line 282
    sub-long v14, v16, v14

    .line 283
    .line 284
    iput-wide v14, v11, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->costDex2Oat:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :catch_0
    move-exception v0

    .line 288
    goto :goto_2

    .line 289
    :catch_1
    move-exception v0

    .line 290
    move v4, v7

    .line 291
    :goto_2
    const-string/jumbo v12, "install df plugin failed "

    .line 292
    .line 293
    .line 294
    invoke-static {v6, v10, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    :goto_3
    if-nez v4, :cond_12

    .line 298
    .line 299
    if-eqz v3, :cond_11

    .line 300
    .line 301
    invoke-interface {v3, v7, v2}, Lcooperation/plugin/f$c;->f4(ZLjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_11
    iget-object v0, v1, Lcooperation/plugin/f;->h:Ljava/util/HashMap;

    .line 305
    .line 306
    invoke-virtual {v0, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    return v7

    .line 310
    :cond_12
    :goto_4
    move-object v4, v13

    .line 311
    goto/16 :goto_8

    .line 312
    .line 313
    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 314
    .line 315
    .line 316
    move-result-wide v14

    .line 317
    :try_start_2
    const-string/jumbo v0, ".apk"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-virtual {v2, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget-object v12, v1, Lcooperation/plugin/f;->e:Landroid/content/Context;

    .line 329
    .line 330
    invoke-static {v12, v0}, Lcom/tencent/commonsdk/soload/SoLoadCore;->getReleasedSoFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    if-nez v12, :cond_14

    .line 335
    .line 336
    iget-object v12, v1, Lcooperation/plugin/f;->e:Landroid/content/Context;

    .line 337
    .line 338
    invoke-static {v12, v0}, Lcom/tencent/commonsdk/soload/SoLoadCore;->releaseSo(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    :cond_14
    if-eqz v12, :cond_15

    .line 343
    .line 344
    new-instance v0, Ljava/io/File;

    .line 345
    .line 346
    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 347
    .line 348
    .line 349
    :try_start_3
    iget-object v8, v11, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mMD5:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 350
    .line 351
    move-object v13, v8

    .line 352
    :catch_2
    move-object v8, v0

    .line 353
    :catch_3
    :cond_15
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_16

    .line 358
    .line 359
    :try_start_4
    iget-object v0, v1, Lcooperation/plugin/f;->e:Landroid/content/Context;

    .line 360
    .line 361
    invoke-static {v0, v2, v8}, Lcom/tencent/mobileqq/pluginsdk/PluginUtils;->extractPluginAndGetMd5Code(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 365
    move-object v13, v0

    .line 366
    goto :goto_5

    .line 367
    :catch_4
    move-exception v0

    .line 368
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->getAvailableInnernalMemorySize()F

    .line 369
    .line 370
    .line 371
    move-result v12

    .line 372
    new-instance v7, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    const-string/jumbo v5, "extractPluginAndGetMd5Code failed installPath = "

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string/jumbo v5, ", leftSpace = "

    .line 387
    .line 388
    .line 389
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-static {v6, v10, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    :cond_16
    :goto_5
    iget-object v0, v11, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mMD5:Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_17

    .line 409
    .line 410
    new-instance v5, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    const-string/jumbo v7, "md5:"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v7, " vs "

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    const/4 v7, 0x2

    .line 438
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 439
    .line 440
    .line 441
    :cond_17
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_20

    .line 446
    .line 447
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 448
    .line 449
    .line 450
    move-result-wide v18

    .line 451
    sub-long v14, v18, v14

    .line 452
    .line 453
    if-eqz v3, :cond_18

    .line 454
    .line 455
    const-string/jumbo v0, "pluginApkCost"

    .line 456
    .line 457
    .line 458
    invoke-interface {v3, v2, v0, v14, v15}, Lcooperation/plugin/f$d;->e1(Ljava/lang/String;Ljava/lang/String;J)V

    .line 459
    .line 460
    .line 461
    :cond_18
    :try_start_5
    iget-object v0, v1, Lcooperation/plugin/f;->e:Landroid/content/Context;

    .line 462
    .line 463
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/pluginsdk/PluginUtils;->getPluginLibPath(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 472
    .line 473
    .line 474
    move-result-wide v14

    .line 475
    invoke-virtual {v8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/pluginsdk/PluginUtils;->extractLibs(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 484
    .line 485
    .line 486
    move-result-wide v18

    .line 487
    sub-long v14, v18, v14

    .line 488
    .line 489
    if-eqz v3, :cond_19

    .line 490
    .line 491
    const-string/jumbo v5, "pluginLibCost"

    .line 492
    .line 493
    .line 494
    invoke-interface {v3, v2, v5, v14, v15}, Lcooperation/plugin/f$d;->e1(Ljava/lang/String;Ljava/lang/String;J)V

    .line 495
    .line 496
    .line 497
    :cond_19
    if-eqz v0, :cond_1a

    .line 498
    .line 499
    new-instance v5, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v6, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 515
    .line 516
    .line 517
    goto :goto_6

    .line 518
    :cond_1a
    const/4 v0, 0x0

    .line 519
    goto :goto_7

    .line 520
    :catchall_0
    move-exception v0

    .line 521
    invoke-static {v6, v10, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 522
    .line 523
    .line 524
    :goto_6
    move v0, v10

    .line 525
    :goto_7
    if-nez v0, :cond_1b

    .line 526
    .line 527
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-static {v2, v0}, Lcooperation/plugin/f;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    xor-int/2addr v0, v10

    .line 536
    :cond_1b
    if-eqz v0, :cond_1d

    .line 537
    .line 538
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 539
    .line 540
    .line 541
    const/4 v4, 0x0

    .line 542
    if-eqz v3, :cond_1c

    .line 543
    .line 544
    invoke-interface {v3, v4, v2}, Lcooperation/plugin/f$c;->f4(ZLjava/lang/String;)V

    .line 545
    .line 546
    .line 547
    :cond_1c
    iget-object v0, v1, Lcooperation/plugin/f;->h:Ljava/util/HashMap;

    .line 548
    .line 549
    invoke-virtual {v0, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    return v4

    .line 553
    :cond_1d
    invoke-static {}, Lcooperation/plugin/g;->W5()Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_12

    .line 558
    .line 559
    invoke-virtual {v1, v2, v8, v3}, Lcooperation/plugin/f;->c(Ljava/lang/String;Ljava/io/File;Lcooperation/plugin/f$c;)V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_4

    .line 563
    .line 564
    :goto_8
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 565
    .line 566
    .line 567
    move-result-wide v12

    .line 568
    iput-wide v12, v11, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mLength:J

    .line 569
    .line 570
    const/4 v0, 0x4

    .line 571
    iput v0, v11, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 572
    .line 573
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    iput-object v0, v11, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mInstalledPath:Ljava/lang/String;

    .line 578
    .line 579
    iput-object v4, v11, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mMD5:Ljava/lang/String;

    .line 580
    .line 581
    invoke-static {}, Lcooperation/plugin/f;->h()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    iput-object v0, v11, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mFingerPrint:Ljava/lang/String;

    .line 586
    .line 587
    iget-object v0, v1, Lcooperation/plugin/f;->h:Ljava/util/HashMap;

    .line 588
    .line 589
    invoke-virtual {v0, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v11}, Lcooperation/plugin/f;->s(Lcooperation/plugin/PluginInfo;)V

    .line 593
    .line 594
    .line 595
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_1e

    .line 600
    .line 601
    const-string/jumbo v0, "install finish"

    .line 602
    .line 603
    .line 604
    const/4 v4, 0x2

    .line 605
    invoke-static {v6, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 606
    .line 607
    .line 608
    :cond_1e
    if-eqz v3, :cond_1f

    .line 609
    .line 610
    invoke-interface {v3, v10, v2}, Lcooperation/plugin/f$c;->f4(ZLjava/lang/String;)V

    .line 611
    .line 612
    .line 613
    :cond_1f
    return v10

    .line 614
    :cond_20
    const/4 v4, 0x0

    .line 615
    if-eqz v3, :cond_21

    .line 616
    .line 617
    invoke-interface {v3, v4, v2}, Lcooperation/plugin/f$c;->f4(ZLjava/lang/String;)V

    .line 618
    .line 619
    .line 620
    :cond_21
    iget-object v0, v1, Lcooperation/plugin/f;->h:Ljava/util/HashMap;

    .line 621
    .line 622
    invoke-virtual {v0, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    return v4
.end method

.method public n(Lcooperation/plugin/PluginInfo;Lcooperation/plugin/f$c;)Z
    .locals 13

    .line 1
    const-string/jumbo v0, "extractLibs "

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const-string/jumbo v2, "plugin_tag"

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "installDownLoadPlugin. info null."

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 23
    .line 24
    const-string/jumbo p2, "specified PluginInfo is null"

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v3, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "installDownLoadPlugin."

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-boolean v4, p0, Lcooperation/plugin/f;->d:Z

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    if-nez v4, :cond_4

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    invoke-interface {p2, v3}, Lcooperation/plugin/f$c;->U1(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return v5

    .line 71
    :cond_4
    new-instance v4, Ljava/io/File;

    .line 72
    .line 73
    iget-object v6, p0, Lcooperation/plugin/f;->e:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v6}, Lcom/tencent/mobileqq/pluginsdk/PluginUtils;->getPluginInstallDir(Landroid/content/Context;)Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-direct {v4, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v6, p0, Lcooperation/plugin/f;->h:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lcooperation/plugin/PluginInfo;

    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    iget-object v8, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mMD5:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v9, v6, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mMD5:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-nez v8, :cond_5

    .line 102
    .line 103
    move v8, v7

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    move v8, v5

    .line 106
    :goto_0
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_6

    .line 111
    .line 112
    invoke-direct {p0, v6}, Lcooperation/plugin/f;->A(Lcooperation/plugin/PluginInfo;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    goto :goto_1

    .line 117
    :cond_6
    move v6, v5

    .line 118
    :goto_1
    if-eqz v6, :cond_9

    .line 119
    .line 120
    if-nez v8, :cond_9

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    const-string/jumbo p1, "plugin installed."

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    if-eqz p2, :cond_8

    .line 135
    .line 136
    invoke-interface {p2, v3}, Lcooperation/plugin/f$c;->U1(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    return v5

    .line 140
    :cond_9
    invoke-direct {p0}, Lcooperation/plugin/f;->z()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-nez v6, :cond_b

    .line 145
    .line 146
    if-eqz p2, :cond_a

    .line 147
    .line 148
    invoke-interface {p2, v3}, Lcooperation/plugin/f$c;->U1(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_a
    return v5

    .line 152
    :cond_b
    new-instance v6, Ljava/io/File;

    .line 153
    .line 154
    iget-object v8, p0, Lcooperation/plugin/f;->f:Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v8, Ljava/io/File;

    .line 160
    .line 161
    invoke-direct {v8, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v8}, Lcooperation/plugin/e;->f(Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;Ljava/io/File;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-nez v6, :cond_e

    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_c

    .line 175
    .line 176
    const-string/jumbo p1, "install fail. download file invalid."

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_c
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 183
    .line 184
    .line 185
    if-eqz p2, :cond_d

    .line 186
    .line 187
    invoke-interface {p2, v3}, Lcooperation/plugin/f$c;->U1(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_d
    return v5

    .line 191
    :cond_e
    if-eqz p2, :cond_f

    .line 192
    .line 193
    invoke-interface {p2, v3}, Lcooperation/plugin/f$c;->c0(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_f
    const/4 v6, 0x3

    .line 197
    iput v6, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 198
    .line 199
    iget-object v6, p0, Lcooperation/plugin/f;->h:Ljava/util/HashMap;

    .line 200
    .line 201
    invoke-virtual {v6, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    invoke-static {v8, v4}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    new-instance v9, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v10, "copyRes "

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-static {v2, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {p1, v4}, Lcooperation/plugin/e;->f(Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;Ljava/io/File;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-nez v6, :cond_12

    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_10

    .line 240
    .line 241
    const-string/jumbo v0, "install fail. copy file invalid."

    .line 242
    .line 243
    .line 244
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_10
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 248
    .line 249
    .line 250
    if-eqz p2, :cond_11

    .line 251
    .line 252
    invoke-interface {p2, v5, v3}, Lcooperation/plugin/f$c;->f4(ZLjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_11
    iget-object p2, p0, Lcooperation/plugin/f;->h:Ljava/util/HashMap;

    .line 256
    .line 257
    invoke-virtual {p2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    return v5

    .line 261
    :cond_12
    iget v6, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mSubType:I

    .line 262
    .line 263
    if-ne v6, v7, :cond_15

    .line 264
    .line 265
    iget-object v0, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v0}, Lcom/tencent/mobileqq/qshadow/utils/PluginIdUtil;->convertQPluginId2QShadowId(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide v9

    .line 275
    invoke-static {}, Lcom/tencent/mobileqq/qshadow/core/QShadow;->getInstance()Lcom/tencent/mobileqq/qshadow/core/QShadow;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v6, v0, v4}, Lcom/tencent/mobileqq/qshadow/core/QShadow;->preInstall(Ljava/lang/String;Ljava/io/File;)Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-eqz v6, :cond_13

    .line 284
    .line 285
    invoke-static {}, Lcom/tencent/mobileqq/qshadow/core/QShadow;->getInstance()Lcom/tencent/mobileqq/qshadow/core/QShadow;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/qshadow/core/QShadow;->installPlugin(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_13

    .line 294
    .line 295
    move v0, v7

    .line 296
    goto :goto_2

    .line 297
    :cond_13
    move v0, v5

    .line 298
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 299
    .line 300
    .line 301
    move-result-wide v11

    .line 302
    sub-long/2addr v11, v9

    .line 303
    iput-wide v11, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->costDex2Oat:J

    .line 304
    .line 305
    if-nez v0, :cond_1c

    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 308
    .line 309
    .line 310
    if-eqz p2, :cond_14

    .line 311
    .line 312
    invoke-interface {p2, v5, v3}, Lcooperation/plugin/f$c;->f4(ZLjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_14
    iget-object p2, p0, Lcooperation/plugin/f;->h:Ljava/util/HashMap;

    .line 316
    .line 317
    invoke-virtual {p2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    return v5

    .line 321
    :cond_15
    if-ne v6, v1, :cond_17

    .line 322
    .line 323
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 324
    .line 325
    .line 326
    move-result-wide v9

    .line 327
    invoke-static {}, Lcom/tencent/mobileqq/app/compact/a;->k()Lcom/tencent/mobileqq/app/compact/a;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-object v6, p0, Lcooperation/plugin/f;->e:Landroid/content/Context;

    .line 332
    .line 333
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    check-cast v6, Landroid/app/Application;

    .line 338
    .line 339
    invoke-virtual {v0, v3, v6}, Lcom/tencent/mobileqq/app/compact/a;->j(Ljava/lang/String;Landroid/app/Application;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 344
    .line 345
    .line 346
    move-result-wide v11

    .line 347
    sub-long/2addr v11, v9

    .line 348
    iput-wide v11, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->costDex2Oat:J

    .line 349
    .line 350
    if-nez v0, :cond_1c

    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 353
    .line 354
    .line 355
    if-eqz p2, :cond_16

    .line 356
    .line 357
    invoke-interface {p2, v5, v3}, Lcooperation/plugin/f$c;->f4(ZLjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_16
    iget-object p2, p0, Lcooperation/plugin/f;->h:Ljava/util/HashMap;

    .line 361
    .line 362
    invoke-virtual {p2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    return v5

    .line 366
    :cond_17
    :try_start_0
    iget-object v6, p0, Lcooperation/plugin/f;->e:Landroid/content/Context;

    .line 367
    .line 368
    invoke-static {v6, v3}, Lcom/tencent/mobileqq/pluginsdk/PluginUtils;->getPluginLibPath(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    invoke-static {v9, v6}, Lcom/tencent/mobileqq/pluginsdk/PluginUtils;->extractLibs(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    if-eqz v6, :cond_18

    .line 385
    .line 386
    new-instance v9, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-static {v2, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 402
    .line 403
    .line 404
    goto :goto_3

    .line 405
    :cond_18
    move v0, v5

    .line 406
    goto :goto_4

    .line 407
    :catchall_0
    move-exception v6

    .line 408
    invoke-static {v2, v7, v0, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 409
    .line 410
    .line 411
    :goto_3
    move v0, v7

    .line 412
    :goto_4
    if-nez v0, :cond_19

    .line 413
    .line 414
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v3, v0}, Lcooperation/plugin/f;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    xor-int/2addr v0, v7

    .line 423
    :cond_19
    if-eqz v0, :cond_1b

    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 426
    .line 427
    .line 428
    if-eqz p2, :cond_1a

    .line 429
    .line 430
    invoke-interface {p2, v5, v3}, Lcooperation/plugin/f$c;->f4(ZLjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :cond_1a
    iget-object p2, p0, Lcooperation/plugin/f;->h:Ljava/util/HashMap;

    .line 434
    .line 435
    invoke-virtual {p2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    return v5

    .line 439
    :cond_1b
    invoke-static {}, Lcooperation/plugin/g;->W5()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_1c

    .line 444
    .line 445
    invoke-virtual {p0, v3, v4, p2}, Lcooperation/plugin/f;->c(Ljava/lang/String;Ljava/io/File;Lcooperation/plugin/f$c;)V

    .line 446
    .line 447
    .line 448
    :cond_1c
    const/4 v0, 0x4

    .line 449
    iput v0, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 450
    .line 451
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    iput-object v0, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mInstalledPath:Ljava/lang/String;

    .line 456
    .line 457
    invoke-static {}, Lcooperation/plugin/f;->h()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iput-object v0, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mFingerPrint:Ljava/lang/String;

    .line 462
    .line 463
    iget-object v0, p0, Lcooperation/plugin/f;->h:Ljava/util/HashMap;

    .line 464
    .line 465
    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0, p1}, Lcooperation/plugin/f;->s(Lcooperation/plugin/PluginInfo;)V

    .line 469
    .line 470
    .line 471
    iget-object v0, p0, Lcooperation/plugin/f;->e:Landroid/content/Context;

    .line 472
    .line 473
    invoke-static {v0}, Lcooperation/plugin/patch/g;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    new-instance v6, Ljava/io/File;

    .line 478
    .line 479
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-nez v0, :cond_1d

    .line 487
    .line 488
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 489
    .line 490
    .line 491
    :cond_1d
    new-instance v0, Ljava/io/File;

    .line 492
    .line 493
    iget-object v6, p0, Lcooperation/plugin/f;->e:Landroid/content/Context;

    .line 494
    .line 495
    iget-object p1, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 496
    .line 497
    invoke-static {v6, p1}, Lcooperation/plugin/patch/g;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 505
    .line 506
    .line 507
    move-result p1

    .line 508
    if-eqz p1, :cond_1e

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 511
    .line 512
    .line 513
    :cond_1e
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 514
    .line 515
    .line 516
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    if-eqz p1, :cond_1f

    .line 521
    .line 522
    new-array p1, v7, [Ljava/lang/Object;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    aput-object v0, p1, v5

    .line 529
    .line 530
    const-string/jumbo v0, "plugin backup finish. [bakPath]=%s."

    .line 531
    .line 532
    .line 533
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 538
    .line 539
    .line 540
    :cond_1f
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 541
    .line 542
    .line 543
    move-result p1

    .line 544
    if-eqz p1, :cond_20

    .line 545
    .line 546
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 547
    .line 548
    .line 549
    :cond_20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 550
    .line 551
    .line 552
    move-result p1

    .line 553
    if-eqz p1, :cond_21

    .line 554
    .line 555
    const-string/jumbo p1, "install finish."

    .line 556
    .line 557
    .line 558
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :cond_21
    if-eqz p2, :cond_22

    .line 562
    .line 563
    invoke-interface {p2, v7, v3}, Lcooperation/plugin/f$c;->f4(ZLjava/lang/String;)V

    .line 564
    .line 565
    .line 566
    :cond_22
    return v7
.end method

.method public p(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcooperation/plugin/f;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcooperation/plugin/f;->h:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcooperation/plugin/PluginInfo;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget v0, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mInstalledPath:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/io/File;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mInstalledPath:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "isPluginInstalled installed = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "plugin_tag"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return v1
.end method

.method r(Lcooperation/plugin/PluginInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/plugin/f;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcooperation/plugin/f;->s(Lcooperation/plugin/PluginInfo;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method s(Lcooperation/plugin/PluginInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/plugin/f;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/plugin/f;->j(Landroid/content/Context;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcooperation/plugin/e;->g(Lcooperation/plugin/PluginInfo;Ljava/io/File;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public t(Lcooperation/plugin/PluginInfo;Lcooperation/plugin/f$c;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setupPlugin."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "plugin_tag"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/util/Pair;

    .line 29
    .line 30
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcooperation/plugin/f;->m:Landroid/os/Handler;

    .line 34
    .line 35
    const p2, 0x10500

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "uninstall all installed Plugin. "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcooperation/plugin/f;->h:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "plugin_tag"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-boolean v0, p0, Lcooperation/plugin/f;->d:Z

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 50
    .line 51
    const-string/jumbo v1, "plugin_clean_switch"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    new-instance v1, Ljava/util/HashSet;

    .line 60
    .line 61
    iget-object v2, p0, Lcooperation/plugin/f;->h:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {p0, v2, v0}, Lcooperation/plugin/f;->y(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    return-void
.end method

.method public w(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "uninstallPlugin."

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "plugin_tag"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-boolean v0, p0, Lcooperation/plugin/f;->d:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return p1

    .line 38
    :cond_1
    invoke-direct {p0, p1}, Lcooperation/plugin/f;->x(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method
