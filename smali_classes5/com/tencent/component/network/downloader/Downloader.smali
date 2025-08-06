.class public abstract Lcom/tencent/component/network/downloader/Downloader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/network/downloader/Downloader$NetworkFlowStatistics;,
        Lcom/tencent/component/network/downloader/Downloader$MiniDownloadListener;,
        Lcom/tencent/component/network/downloader/Downloader$StreamDownloadListener;,
        Lcom/tencent/component/network/downloader/Downloader$DownloadListener;,
        Lcom/tencent/component/network/downloader/Downloader$DownloadMode;
    }
.end annotation


# instance fields
.field protected mContext:Landroid/content/Context;

.field protected pBackupIPConfig:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

.field protected pContentHandler:Lcom/tencent/component/network/downloader/handler/ContentHandler;

.field protected pDirectIPConfig:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

.field protected pDownloadMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

.field protected pExternalReportHandler:Lcom/tencent/component/network/downloader/handler/ReportHandler;

.field protected pExternalThreadPool:Lcom/tencent/component/network/utils/thread/PriorityThreadPool;

.field protected pFileHandler:Lcom/tencent/component/network/downloader/handler/FileHandler;

.field protected pHttpsIpDirectEnable:Z

.field protected pKeepAliveStrategy:Lcom/tencent/component/network/downloader/strategy/KeepAliveStrategy;

.field protected pMaxConnection:I

.field protected pMaxConnectionPerRoute:I

.field protected pMobileProxy:Ljava/net/Proxy;

.field protected pName:Ljava/lang/String;

.field protected pNetworkFlowStatistics:Lcom/tencent/component/network/downloader/Downloader$NetworkFlowStatistics;

.field protected pPortConfigStrategy:Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;

.field protected pProcessStrategy:Lcom/tencent/component/network/downloader/strategy/DownloadPreprocessStrategy;

.field protected pReportHandler:Lcom/tencent/component/network/downloader/handler/ReportHandler;

.field protected pResumeTransfer:Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

.field protected pTmpFileCache:Lcom/tencent/component/network/module/cache/file/FileCacheService;

.field protected pUrlKeyGenerator:Lcom/tencent/component/network/downloader/UrlKeyGenerator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/component/network/downloader/Downloader;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/component/network/downloader/Downloader$DownloadMode;->FastMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/component/network/downloader/Downloader;->pDownloadMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/component/network/downloader/Downloader;->pMaxConnectionPerRoute:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/component/network/downloader/Downloader;->pMaxConnection:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/component/network/downloader/Downloader;->pHttpsIpDirectEnable:Z

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/component/network/downloader/Downloader;->mContext:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/component/network/downloader/Downloader;->pName:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/component/network/module/cache/CacheManager;->getTmpFileCacheService(Landroid/content/Context;)Lcom/tencent/component/network/module/cache/file/FileCacheService;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/component/network/downloader/Downloader;->pTmpFileCache:Lcom/tencent/component/network/module/cache/file/FileCacheService;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public abstract abort(Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V
.end method

.method public abstract cancel(Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V
.end method

.method public abstract cancelAll()V
.end method

.method public abstract cleanCache()V
.end method

.method public abstract cleanCache(Ljava/lang/String;)V
.end method

.method public abstract download(Lcom/tencent/component/network/downloader/DownloadRequest;Z)Z
.end method

.method public final download(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/tencent/component/network/downloader/Downloader;->download(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;)Z

    move-result p1

    return p1
.end method

.method public final download(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;)Z
    .locals 6

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    iget-object v5, p0, Lcom/tencent/component/network/downloader/Downloader;->pDownloadMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/component/network/downloader/Downloader;->download(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;Lcom/tencent/component/network/downloader/Downloader$DownloadMode;)Z

    move-result p1

    return p1
.end method

.method public final download(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;Lcom/tencent/component/network/downloader/Downloader$DownloadMode;)Z
    .locals 8

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/String;

    aput-object p2, v4, v1

    move-object v2, p0

    move-object v3, p1

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    .line 5
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/component/network/downloader/Downloader;->download(Ljava/lang/String;[Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;Lcom/tencent/component/network/downloader/Downloader$DownloadMode;)Z

    move-result p1

    return p1
.end method

.method public final download(Ljava/lang/String;[Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;)Z
    .locals 7

    const/4 v3, 0x0

    .line 6
    iget-object v6, p0, Lcom/tencent/component/network/downloader/Downloader;->pDownloadMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/component/network/downloader/Downloader;->download(Ljava/lang/String;[Ljava/lang/String;ZZLcom/tencent/component/network/downloader/Downloader$DownloadListener;Lcom/tencent/component/network/downloader/Downloader$DownloadMode;)Z

    move-result p1

    return p1
.end method

.method public final download(Ljava/lang/String;[Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;Lcom/tencent/component/network/downloader/Downloader$DownloadMode;)Z
    .locals 7

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 7
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/component/network/downloader/Downloader;->download(Ljava/lang/String;[Ljava/lang/String;ZZLcom/tencent/component/network/downloader/Downloader$DownloadListener;Lcom/tencent/component/network/downloader/Downloader$DownloadMode;)Z

    move-result p1

    return p1
.end method

.method public final download(Ljava/lang/String;[Ljava/lang/String;ZZLcom/tencent/component/network/downloader/Downloader$DownloadListener;Lcom/tencent/component/network/downloader/Downloader$DownloadMode;)Z
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 8
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/component/network/downloader/Downloader;->download(Ljava/lang/String;[Ljava/lang/String;ZZLcom/tencent/component/network/downloader/Downloader$DownloadListener;Lcom/tencent/component/network/downloader/Downloader$DownloadMode;Lcom/tencent/component/network/downloader/DownloadRequest$OnResponseDataListener;)Z

    move-result p1

    return p1
.end method

.method public final download(Ljava/lang/String;[Ljava/lang/String;ZZLcom/tencent/component/network/downloader/Downloader$DownloadListener;Lcom/tencent/component/network/downloader/Downloader$DownloadMode;Lcom/tencent/component/network/downloader/DownloadRequest$OnResponseDataListener;)Z
    .locals 1

    .line 9
    invoke-static {p1}, Lcom/tencent/component/network/downloader/common/Utils;->checkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/component/network/downloader/DownloadRequest;

    invoke-direct {v0, p1, p2, p3, p5}, Lcom/tencent/component/network/downloader/DownloadRequest;-><init>(Ljava/lang/String;[Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;)V

    .line 11
    iput-object p6, v0, Lcom/tencent/component/network/downloader/DownloadRequest;->mode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 12
    iput-object p7, v0, Lcom/tencent/component/network/downloader/DownloadRequest;->onResponseDataListener:Lcom/tencent/component/network/downloader/DownloadRequest$OnResponseDataListener;

    .line 13
    invoke-virtual {p0, v0, p4}, Lcom/tencent/component/network/downloader/Downloader;->download(Lcom/tencent/component/network/downloader/DownloadRequest;Z)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public enableResumeTransfer()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/component/network/downloader/Downloader;->enableResumeTransfer(Z)V

    return-void
.end method

.method public enableResumeTransfer(Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/component/network/downloader/Downloader;->enableResumeTransfer(Z[Ljava/lang/String;Z)V

    return-void
.end method

.method public enableResumeTransfer(Z[Ljava/lang/String;Z)V
    .locals 5

    .line 3
    new-instance v0, Lcom/tencent/component/network/downloader/impl/strategy/QzoneResumeTransfer;

    iget-object v1, p0, Lcom/tencent/component/network/downloader/Downloader;->mContext:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "tmp_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/component/network/downloader/Downloader;->mContext:Landroid/content/Context;

    .line 4
    invoke-static {v3}, Lcom/tencent/component/network/downloader/common/Utils;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/component/network/downloader/Downloader;->pName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/component/network/downloader/Downloader;->pTmpFileCache:Lcom/tencent/component/network/module/cache/file/FileCacheService;

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/component/network/downloader/impl/strategy/QzoneResumeTransfer;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/component/network/module/cache/file/FileCacheService;Z)V

    .line 5
    iput-boolean p1, v0, Lcom/tencent/component/network/downloader/impl/strategy/QzoneResumeTransfer;->mForceEnable:Z

    .line 6
    iget-object p1, p0, Lcom/tencent/component/network/downloader/Downloader;->pUrlKeyGenerator:Lcom/tencent/component/network/downloader/UrlKeyGenerator;

    invoke-virtual {v0, p1}, Lcom/tencent/component/network/downloader/impl/strategy/QzoneResumeTransfer;->setUrlKeyGenerator(Lcom/tencent/component/network/downloader/UrlKeyGenerator;)V

    if-eqz p2, :cond_0

    .line 7
    array-length p1, p2

    if-lez p1, :cond_0

    .line 8
    invoke-virtual {v0, p2, p3}, Lcom/tencent/component/network/downloader/impl/strategy/QzoneResumeTransfer;->setSupportDomains([Ljava/lang/String;Z)V

    .line 9
    :cond_0
    iput-object v0, p0, Lcom/tencent/component/network/downloader/Downloader;->pResumeTransfer:Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

    return-void
.end method

.method protected generateStorageName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/component/network/downloader/Downloader;->generateUrlKey(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    return-object p1
.end method

.method public generateUrlKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/Downloader;->pUrlKeyGenerator:Lcom/tencent/component/network/downloader/UrlKeyGenerator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/component/network/downloader/UrlKeyGenerator;->doGenerate(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object p1, v0

    .line 19
    :goto_1
    return-object p1
.end method

.method public getKeepAliveStrategy()Lcom/tencent/component/network/downloader/strategy/KeepAliveStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/Downloader;->pKeepAliveStrategy:Lcom/tencent/component/network/downloader/strategy/KeepAliveStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMobileProxy()Ljava/net/Proxy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/Downloader;->pMobileProxy:Ljava/net/Proxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreprocessStrategy()Lcom/tencent/component/network/downloader/strategy/DownloadPreprocessStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/Downloader;->pProcessStrategy:Lcom/tencent/component/network/downloader/strategy/DownloadPreprocessStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract preConnectHost(Ljava/util/ArrayList;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public setBackupIPConfigStrategy(Lcom/tencent/component/network/downloader/strategy/IPStrategy;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/Downloader;->pBackupIPConfig:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/component/network/downloader/Downloader;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/component/network/DownloaderFactory;->getInstance(Landroid/content/Context;)Lcom/tencent/component/network/DownloaderFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/component/network/DownloaderFactory;->setBackupIPConfigStrategy(Lcom/tencent/component/network/downloader/strategy/IPStrategy;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setContentHandler(Lcom/tencent/component/network/downloader/handler/ContentHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/Downloader;->pContentHandler:Lcom/tencent/component/network/downloader/handler/ContentHandler;

    .line 2
    .line 3
    return-void
.end method

.method public setDirectIPConfigStrategy(Lcom/tencent/component/network/downloader/strategy/IPStrategy;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/Downloader;->pDirectIPConfig:Lcom/tencent/component/network/downloader/strategy/IPStrategy;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/component/network/downloader/Downloader;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/component/network/DownloaderFactory;->getInstance(Landroid/content/Context;)Lcom/tencent/component/network/DownloaderFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/component/network/DownloaderFactory;->setDirectIPConfigStrategy(Lcom/tencent/component/network/downloader/strategy/IPStrategy;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setDownloadMode(Lcom/tencent/component/network/downloader/Downloader$DownloadMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/Downloader;->pDownloadMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 2
    .line 3
    return-void
.end method

.method public setExecutor(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/component/network/downloader/Downloader;->pExternalThreadPool:Lcom/tencent/component/network/utils/thread/PriorityThreadPool;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lcom/tencent/component/network/utils/thread/PriorityThreadPool;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/component/network/utils/thread/PriorityThreadPool;-><init>(Ljava/util/concurrent/Executor;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/component/network/downloader/Downloader;->pExternalThreadPool:Lcom/tencent/component/network/utils/thread/PriorityThreadPool;

    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public setExternalReportHandler(Lcom/tencent/component/network/downloader/handler/ReportHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/Downloader;->pExternalReportHandler:Lcom/tencent/component/network/downloader/handler/ReportHandler;

    .line 2
    .line 3
    return-void
.end method

.method public setFileHandler(Lcom/tencent/component/network/downloader/handler/FileHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/Downloader;->pFileHandler:Lcom/tencent/component/network/downloader/handler/FileHandler;

    .line 2
    .line 3
    return-void
.end method

.method public setHttpConnectionParam(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/component/network/downloader/Downloader;->pMaxConnectionPerRoute:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/component/network/downloader/Downloader;->pMaxConnection:I

    .line 4
    .line 5
    return-void
.end method

.method public setHttpsIpDirectEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/component/network/downloader/Downloader;->pHttpsIpDirectEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setKeepAliveStrategy(Lcom/tencent/component/network/downloader/strategy/KeepAliveStrategy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/Downloader;->pKeepAliveStrategy:Lcom/tencent/component/network/downloader/strategy/KeepAliveStrategy;

    .line 2
    .line 3
    return-void
.end method

.method public setMobileProxy(Ljava/net/Proxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/Downloader;->pMobileProxy:Ljava/net/Proxy;

    .line 2
    .line 3
    return-void
.end method

.method public setNetworkFlowStatistics(Lcom/tencent/component/network/downloader/Downloader$NetworkFlowStatistics;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/Downloader;->pNetworkFlowStatistics:Lcom/tencent/component/network/downloader/Downloader$NetworkFlowStatistics;

    .line 2
    .line 3
    return-void
.end method

.method public setPortConfigStrategy(Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/Downloader;->pPortConfigStrategy:Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/component/network/downloader/Downloader;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/component/network/DownloaderFactory;->getInstance(Landroid/content/Context;)Lcom/tencent/component/network/DownloaderFactory;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/tencent/component/network/downloader/Downloader;->pPortConfigStrategy:Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/component/network/DownloaderFactory;->setPortStrategy(Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setPreprocessStrategy(Lcom/tencent/component/network/downloader/strategy/DownloadPreprocessStrategy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/Downloader;->pProcessStrategy:Lcom/tencent/component/network/downloader/strategy/DownloadPreprocessStrategy;

    .line 2
    .line 3
    return-void
.end method

.method public setReportHandler(Lcom/tencent/component/network/downloader/handler/ReportHandler;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/Downloader;->pReportHandler:Lcom/tencent/component/network/downloader/handler/ReportHandler;

    .line 2
    .line 3
    return-void
.end method

.method public setUrlKeyGenerator(Lcom/tencent/component/network/downloader/UrlKeyGenerator;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/Downloader;->pUrlKeyGenerator:Lcom/tencent/component/network/downloader/UrlKeyGenerator;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/component/network/downloader/Downloader;->pResumeTransfer:Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/component/network/downloader/strategy/ResumeTransfer;->setUrlKeyGenerator(Lcom/tencent/component/network/downloader/UrlKeyGenerator;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
