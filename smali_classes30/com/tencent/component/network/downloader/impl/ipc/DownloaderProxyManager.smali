.class public Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxyManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static sCommonDownloader:Lcom/tencent/component/network/downloader/Downloader;

.field private static sImageDownloader:Lcom/tencent/component/network/downloader/Downloader;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getCommonDownloader(Landroid/content/Context;)Lcom/tencent/component/network/downloader/Downloader;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxyManager;->sCommonDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxyManager;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxyManager;->sCommonDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :cond_1
    new-instance v1, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;

    .line 16
    .line 17
    const-string/jumbo v2, "common_proxy"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-direct {v1, p0, v2, v3}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxyManager;->sCommonDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-object v1

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public static getImageDownloader(Landroid/content/Context;)Lcom/tencent/component/network/downloader/Downloader;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxyManager;->sImageDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxyManager;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxyManager;->sImageDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :cond_1
    new-instance v1, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;

    .line 16
    .line 17
    const-string/jumbo v2, "image_proxy"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v1, p0, v2, v3}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxyManager;->sImageDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-object v1

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method
