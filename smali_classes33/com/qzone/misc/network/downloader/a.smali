.class public Lcom/qzone/misc/network/downloader/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/misc/network/downloader/a$a;
    }
.end annotation


# static fields
.field private static b:Lcom/qzone/misc/network/downloader/a; = null

.field private static c:Ljava/lang/Object; = null

.field public static d:Z = true

.field private static e:Ljava/lang/String;


# instance fields
.field a:Lcom/tencent/component/network/downloader/Downloader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/misc/network/downloader/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/misc/network/downloader/a;->f()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/component/media/image/ImageManager;->getStorePath(Landroid/content/Context;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/qzone/misc/network/downloader/a;->e:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method private b()Ljava/util/concurrent/Executor;
    .locals 10

    .line 1
    new-instance v8, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    const-wide/16 v3, 0x1e

    .line 6
    .line 7
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v7, Lcom/tencent/component/network/utils/thread/PriorityThreadFactory;

    .line 15
    .line 16
    const-string/jumbo v0, "batch_image_download_thread"

    .line 17
    .line 18
    .line 19
    const/16 v9, 0xa

    .line 20
    .line 21
    invoke-direct {v7, v0, v9}, Lcom/tencent/component/network/utils/thread/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    move-object v0, v8

    .line 25
    invoke-direct/range {v0 .. v7}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 26
    .line 27
    .line 28
    return-object v8
.end method

.method public static d()Lcom/qzone/misc/network/downloader/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/misc/network/downloader/a;->b:Lcom/qzone/misc/network/downloader/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/misc/network/downloader/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/misc/network/downloader/a;->b:Lcom/qzone/misc/network/downloader/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/misc/network/downloader/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/misc/network/downloader/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/misc/network/downloader/a;->b:Lcom/qzone/misc/network/downloader/a;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/misc/network/downloader/a;->b:Lcom/qzone/misc/network/downloader/a;

    .line 25
    .line 26
    return-object v0
.end method

.method private f()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/component/network/DownloaderFactory;->getInstance(Landroid/content/Context;)Lcom/tencent/component/network/DownloaderFactory;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/qzone/misc/network/downloader/f;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/misc/network/downloader/f;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/qzone/misc/network/downloader/c;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/qzone/misc/network/downloader/c;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;->INSTANCE:Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/component/network/DownloaderFactory;->init(Lcom/tencent/component/network/module/base/inter/IDownloadConfig;Lcom/tencent/component/network/module/base/inter/Log;Lcom/tencent/component/network/ISharedPreferencesProvider;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/qzone/misc/network/downloader/a;->b()Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getNetExcutor()Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "BatchDownloadManager"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1, v0}, Lcom/tencent/component/network/DownloaderFactory;->createDownloader(Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)Lcom/tencent/component/network/downloader/Downloader;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/qzone/misc/network/downloader/a;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    sget-boolean v1, Lcom/qzone/misc/network/downloader/a;->d:Z

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    new-instance v1, Lcom/qzone/misc/network/downloader/g;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/qzone/misc/network/downloader/g;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/component/network/downloader/Downloader;->setNetworkFlowStatistics(Lcom/tencent/component/network/downloader/Downloader$NetworkFlowStatistics;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/a;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/Downloader;->enableResumeTransfer()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/a;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 61
    .line 62
    new-instance v1, Lcom/qzone/misc/network/downloader/QzoneDownloadPortConfig;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/qzone/misc/network/downloader/QzoneDownloadPortConfig;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/component/network/downloader/Downloader;->setPortConfigStrategy(Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/a;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 71
    .line 72
    new-instance v1, Lcom/qzone/misc/network/downloader/h;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/qzone/misc/network/downloader/h;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/component/network/downloader/Downloader;->setDirectIPConfigStrategy(Lcom/tencent/component/network/downloader/strategy/IPStrategy;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/a;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 81
    .line 82
    new-instance v1, Lcom/qzone/misc/network/downloader/d;

    .line 83
    .line 84
    invoke-direct {v1}, Lcom/qzone/misc/network/downloader/d;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/component/network/downloader/Downloader;->setBackupIPConfigStrategy(Lcom/tencent/component/network/downloader/strategy/IPStrategy;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/a;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 91
    .line 92
    new-instance v1, Lcom/qzone/misc/network/downloader/e;

    .line 93
    .line 94
    invoke-direct {v1}, Lcom/qzone/misc/network/downloader/e;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/component/network/downloader/Downloader;->setKeepAliveStrategy(Lcom/tencent/component/network/downloader/strategy/KeepAliveStrategy;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/a;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/component/network/downloader/Downloader;->abort(Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    new-array p2, p1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const-string/jumbo v1, "abortDownload, mDownloader is null"

    .line 14
    .line 15
    .line 16
    aput-object v1, p2, v0

    .line 17
    .line 18
    const-string/jumbo v0, "FileDownloaderManager"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/a;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-array v0, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string/jumbo v4, "download, mDownloader is null"

    .line 11
    .line 12
    .line 13
    aput-object v4, v0, v3

    .line 14
    .line 15
    const-string/jumbo v5, "FileDownloaderManager"

    .line 16
    .line 17
    .line 18
    invoke-static {v5, v2, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qzone/misc/network/downloader/a;->f()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/a;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    new-array p1, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v4, p1, v3

    .line 31
    .line 32
    invoke-static {v5, v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    new-instance v0, Lcom/qzone/misc/network/downloader/a$a;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1}, Lcom/qzone/misc/network/downloader/a$a;-><init>(Lcom/qzone/misc/network/downloader/a;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "path is "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Lcom/qzone/misc/network/downloader/a$a;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v3, "BatchDownloadManager"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/qzone/misc/network/downloader/a;->e(Lcom/qzone/misc/network/downloader/a$a;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object p1, v0, Lcom/qzone/misc/network/downloader/a$a;->c:Ljava/lang/String;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/qzone/misc/network/downloader/a;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 77
    .line 78
    iget-object v2, v0, Lcom/qzone/misc/network/downloader/a$a;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/qzone/misc/network/downloader/a$a;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v2, v0, p2}, Lcom/tencent/component/network/downloader/Downloader;->download(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)Z
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-object v1
.end method

.method public e(Lcom/qzone/misc/network/downloader/a$a;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/qzone/misc/network/downloader/a$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getBatchImageDownloadCacheService()Lcooperation/qzone/cache/FileCacheService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p1, p1, Lcom/qzone/misc/network/downloader/a$a;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcooperation/qzone/cache/FileCacheService;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_2
    return v1
.end method
