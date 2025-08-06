.class public Lcom/tencent/component/network/DownloaderFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final INSTANCE_LOCK:[B

.field private static volatile mInstance:Lcom/tencent/component/network/DownloaderFactory;


# instance fields
.field private mCommonDownloader:Lcom/tencent/component/network/downloader/Downloader;

.field private mImageDownloader:Lcom/tencent/component/network/downloader/Downloader;

.field private mImageFileHandler:Lcom/tencent/component/network/downloader/handler/FileHandler;

.field private mPortConfig:Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;

.field protected pBackupIPConfig:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

.field protected pDirectIPConfig:Lcom/tencent/component/network/downloader/strategy/IPStrategy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/component/network/DownloaderFactory;->INSTANCE_LOCK:[B

    .line 5
    .line 6
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/component/network/DownloaderFactory$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/component/network/DownloaderFactory$1;-><init>(Lcom/tencent/component/network/DownloaderFactory;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/component/network/DownloaderFactory;->mImageFileHandler:Lcom/tencent/component/network/downloader/handler/FileHandler;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/tencent/component/network/Global;->init(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static createDownloader(Ljava/lang/String;)Lcom/tencent/component/network/downloader/Downloader;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, v0}, Lcom/tencent/component/network/DownloaderFactory;->createDownloader(Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)Lcom/tencent/component/network/downloader/Downloader;

    move-result-object p0

    return-object p0
.end method

.method public static createDownloader(Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)Lcom/tencent/component/network/downloader/Downloader;
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/component/network/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/component/network/module/common/DnsService;->getInstance()Lcom/tencent/component/network/module/common/DnsService;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/tencent/component/network/module/common/DnsService;->setThreadPoolExecutor(Ljava/util/concurrent/Executor;)V

    .line 4
    new-instance p2, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    invoke-static {}, Lcom/tencent/component/network/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p2, v0, p0, v1}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 5
    invoke-virtual {p2, p1}, Lcom/tencent/component/network/downloader/Downloader;->setExecutor(Ljava/util/concurrent/Executor;)V

    return-object p2

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static createImageDownloader(Ljava/lang/String;)Lcom/tencent/component/network/downloader/Downloader;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, v0}, Lcom/tencent/component/network/DownloaderFactory;->createImageDownloader(Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)Lcom/tencent/component/network/downloader/Downloader;

    move-result-object p0

    return-object p0
.end method

.method public static createImageDownloader(Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)Lcom/tencent/component/network/downloader/Downloader;
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/component/network/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/component/network/module/common/DnsService;->getInstance()Lcom/tencent/component/network/module/common/DnsService;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/tencent/component/network/module/common/DnsService;->setThreadPoolExecutor(Ljava/util/concurrent/Executor;)V

    .line 4
    new-instance p2, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    invoke-static {}, Lcom/tencent/component/network/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p2, v0, p0, v1}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 5
    invoke-virtual {p2, p1}, Lcom/tencent/component/network/downloader/Downloader;->setExecutor(Ljava/util/concurrent/Executor;)V

    .line 6
    invoke-static {p2}, Lcom/tencent/component/network/downloader/impl/ImageDownloaderInitializer;->initImageDownloader(Lcom/tencent/component/network/downloader/Downloader;)V

    return-object p2

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/tencent/component/network/DownloaderFactory;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/component/network/DownloaderFactory;->mInstance:Lcom/tencent/component/network/DownloaderFactory;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/component/network/DownloaderFactory;->INSTANCE_LOCK:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/component/network/DownloaderFactory;->mInstance:Lcom/tencent/component/network/DownloaderFactory;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/component/network/DownloaderFactory;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/component/network/DownloaderFactory;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/component/network/DownloaderFactory;->mInstance:Lcom/tencent/component/network/DownloaderFactory;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/component/network/DownloaderFactory;->mInstance:Lcom/tencent/component/network/DownloaderFactory;

    .line 25
    .line 26
    return-object p0
.end method

.method public static init(Lcom/tencent/component/network/module/base/inter/IDownloadConfig;Lcom/tencent/component/network/module/base/inter/Log;Lcom/tencent/component/network/ISharedPreferencesProvider;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/component/network/module/base/Config;->setConfig(Lcom/tencent/component/network/module/base/inter/IDownloadConfig;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/component/network/module/base/QDLog;->setLog(Lcom/tencent/component/network/module/base/inter/Log;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/component/network/Global;->setSharedPreferencesProvider(Lcom/tencent/component/network/ISharedPreferencesProvider;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getBackupIpStrategy()Lcom/tencent/component/network/downloader/strategy/IPStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/DownloaderFactory;->pBackupIPConfig:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCommonDownloader()Lcom/tencent/component/network/downloader/Downloader;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/DownloaderFactory;->mCommonDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/network/DownloaderFactory;->mCommonDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :cond_1
    new-instance v0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/component/network/Global;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "common"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/tencent/component/network/downloader/UrlKeyGenerator;->GENERATOR_DESPITE_HASH:Lcom/tencent/component/network/downloader/UrlKeyGenerator;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/component/network/downloader/Downloader;->setUrlKeyGenerator(Lcom/tencent/component/network/downloader/UrlKeyGenerator;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/Downloader;->enableResumeTransfer()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/component/network/DownloaderFactory;->mCommonDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-object v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v0
.end method

.method public getDirectIpStrategy()Lcom/tencent/component/network/downloader/strategy/IPStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/DownloaderFactory;->pDirectIPConfig:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageDownloader()Lcom/tencent/component/network/downloader/Downloader;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/DownloaderFactory;->mImageDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/network/DownloaderFactory;->mImageDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :cond_1
    new-instance v0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/component/network/Global;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "image"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/component/network/downloader/impl/DownloaderImpl;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/tencent/component/network/downloader/UrlKeyGenerator;->GENERATOR_DESPITE_HASH:Lcom/tencent/component/network/downloader/UrlKeyGenerator;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/component/network/downloader/Downloader;->setUrlKeyGenerator(Lcom/tencent/component/network/downloader/UrlKeyGenerator;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/component/network/DownloaderFactory;->mImageFileHandler:Lcom/tencent/component/network/downloader/handler/FileHandler;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/component/network/downloader/Downloader;->setFileHandler(Lcom/tencent/component/network/downloader/handler/FileHandler;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/Downloader;->enableResumeTransfer()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/component/network/DownloaderFactory$2;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/component/network/DownloaderFactory$2;-><init>(Lcom/tencent/component/network/DownloaderFactory;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/component/network/downloader/Downloader;->setContentHandler(Lcom/tencent/component/network/downloader/handler/ContentHandler;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/component/network/DownloaderFactory;->mImageDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-object v0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw v0
.end method

.method public getPortStrategy()Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/DownloaderFactory;->mPortConfig:Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBackupIPConfigStrategy(Lcom/tencent/component/network/downloader/strategy/IPStrategy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/DownloaderFactory;->pBackupIPConfig:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

    .line 2
    .line 3
    return-void
.end method

.method public setDirectIPConfigStrategy(Lcom/tencent/component/network/downloader/strategy/IPStrategy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/DownloaderFactory;->pDirectIPConfig:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

    .line 2
    .line 3
    return-void
.end method

.method public setPortStrategy(Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/DownloaderFactory;->mPortConfig:Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;

    .line 2
    .line 3
    return-void
.end method
