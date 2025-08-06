.class public Lcom/qzone/misc/network/downloader/FileDownloaderManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static instance:Lcom/qzone/misc/network/downloader/FileDownloaderManager; = null

.field private static lock:Ljava/lang/Object; = null

.field public static needReportTraffic:Z = true


# instance fields
.field mDownloader:Lcom/tencent/component/network/downloader/Downloader;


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
    sput-object v0, Lcom/qzone/misc/network/downloader/FileDownloaderManager;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/component/network/DownloaderFactory;->getInstance(Landroid/content/Context;)Lcom/tencent/component/network/DownloaderFactory;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/qzone/misc/network/downloader/f;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qzone/misc/network/downloader/f;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/qzone/misc/network/downloader/c;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/qzone/misc/network/downloader/c;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;->INSTANCE:Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/component/network/DownloaderFactory;->init(Lcom/tencent/component/network/module/base/inter/IDownloadConfig;Lcom/tencent/component/network/module/base/inter/Log;Lcom/tencent/component/network/ISharedPreferencesProvider;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "ZipFile"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/component/network/DownloaderFactory;->createDownloader(Ljava/lang/String;)Lcom/tencent/component/network/downloader/Downloader;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/qzone/misc/network/downloader/FileDownloaderManager;->mDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    sget-boolean v1, Lcom/qzone/misc/network/downloader/FileDownloaderManager;->needReportTraffic:Z

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Lcom/qzone/misc/network/downloader/g;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/qzone/misc/network/downloader/g;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/component/network/downloader/Downloader;->setNetworkFlowStatistics(Lcom/tencent/component/network/downloader/Downloader$NetworkFlowStatistics;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/FileDownloaderManager;->mDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/Downloader;->enableResumeTransfer()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/FileDownloaderManager;->mDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 56
    .line 57
    new-instance v1, Lcom/qzone/misc/network/downloader/QzoneDownloadPortConfig;

    .line 58
    .line 59
    invoke-direct {v1}, Lcom/qzone/misc/network/downloader/QzoneDownloadPortConfig;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/component/network/downloader/Downloader;->setPortConfigStrategy(Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/FileDownloaderManager;->mDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 66
    .line 67
    new-instance v1, Lcom/qzone/misc/network/downloader/h;

    .line 68
    .line 69
    invoke-direct {v1}, Lcom/qzone/misc/network/downloader/h;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/component/network/downloader/Downloader;->setDirectIPConfigStrategy(Lcom/tencent/component/network/downloader/strategy/IPStrategy;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/FileDownloaderManager;->mDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 76
    .line 77
    new-instance v1, Lcom/qzone/misc/network/downloader/d;

    .line 78
    .line 79
    invoke-direct {v1}, Lcom/qzone/misc/network/downloader/d;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/component/network/downloader/Downloader;->setBackupIPConfigStrategy(Lcom/tencent/component/network/downloader/strategy/IPStrategy;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/FileDownloaderManager;->mDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 86
    .line 87
    new-instance v1, Lcom/qzone/misc/network/downloader/e;

    .line 88
    .line 89
    invoke-direct {v1}, Lcom/qzone/misc/network/downloader/e;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/component/network/downloader/Downloader;->setKeepAliveStrategy(Lcom/tencent/component/network/downloader/strategy/KeepAliveStrategy;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static g()Lcom/qzone/misc/network/downloader/FileDownloaderManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/misc/network/downloader/FileDownloaderManager;->instance:Lcom/qzone/misc/network/downloader/FileDownloaderManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/misc/network/downloader/FileDownloaderManager;->lock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/misc/network/downloader/FileDownloaderManager;->instance:Lcom/qzone/misc/network/downloader/FileDownloaderManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/misc/network/downloader/FileDownloaderManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/misc/network/downloader/FileDownloaderManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/misc/network/downloader/FileDownloaderManager;->instance:Lcom/qzone/misc/network/downloader/FileDownloaderManager;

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
    sget-object v0, Lcom/qzone/misc/network/downloader/FileDownloaderManager;->instance:Lcom/qzone/misc/network/downloader/FileDownloaderManager;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public abortDownload(Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/FileDownloaderManager;->mDownloader:Lcom/tencent/component/network/downloader/Downloader;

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

.method public download(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/FileDownloaderManager;->mDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/component/network/downloader/Downloader;->download(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)Z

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
    const/4 p3, 0x0

    .line 13
    const-string/jumbo v0, "download, mDownloader is null"

    .line 14
    .line 15
    .line 16
    aput-object v0, p2, p3

    .line 17
    .line 18
    const-string/jumbo p3, "FileDownloaderManager"

    .line 19
    .line 20
    .line 21
    invoke-static {p3, p1, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public getDownloader()Lcom/tencent/component/network/downloader/Downloader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/FileDownloaderManager;->mDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 2
    .line 3
    return-object v0
.end method
