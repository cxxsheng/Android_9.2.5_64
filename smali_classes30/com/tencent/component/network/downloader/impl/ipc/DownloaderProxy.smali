.class public Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;
.super Lcom/tencent/component/network/downloader/Downloader;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy$DownloadHandler;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RemoteDownloader"


# instance fields
.field private mClientMessenger:Landroid/os/Messenger;

.field private mConnection:Landroid/content/ServiceConnection;

.field private mHandler:Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy$DownloadHandler;

.field private final mPendingRequests:Lcom/tencent/component/network/utils/MultiHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/component/network/utils/MultiHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;",
            ">;"
        }
    .end annotation
.end field

.field private mServiceMessenger:Landroid/os/Messenger;

.field private mType:I

.field private final mWaitingRequest:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/network/downloader/Downloader;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    iput p1, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mType:I

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/component/network/utils/MultiHashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/component/network/utils/MultiHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mPendingRequests:Lcom/tencent/component/network/utils/MultiHashMap;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mWaitingRequest:Ljava/util/List;

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy$1;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy$1;-><init>(Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mConnection:Landroid/content/ServiceConnection;

    .line 27
    .line 28
    iput p3, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mType:I

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->init()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;Landroid/os/Messenger;)Landroid/os/Messenger;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mServiceMessenger:Landroid/os/Messenger;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mWaitingRequest:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/network/downloader/Downloader;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;Ljava/lang/String;ZLjava/util/Collection;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->collectPendingRequest(Ljava/lang/String;ZLjava/util/Collection;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;Ljava/util/Collection;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->notifyDownloadSucceed(Ljava/util/Collection;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/network/downloader/Downloader;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;Ljava/util/Collection;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->notifyDownloadFailed(Ljava/util/Collection;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->notifyDownloadCanceled(Ljava/util/Collection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;Ljava/util/Collection;JF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->notifyDownloadProgress(Ljava/util/Collection;JF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addPendingRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;)Z
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mPendingRequests:Lcom/tencent/component/network/utils/MultiHashMap;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mPendingRequests:Lcom/tencent/component/network/utils/MultiHashMap;

    .line 9
    .line 10
    invoke-virtual {v1, p2}, Lcom/tencent/component/network/utils/MultiHashMap;->sizeOf(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mPendingRequests:Lcom/tencent/component/network/utils/MultiHashMap;

    .line 15
    .line 16
    invoke-virtual {v2, p2, p3}, Lcom/tencent/component/network/utils/MultiHashMap;->add(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    :cond_1
    monitor-exit v0

    .line 23
    return p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1
.end method

.method private collectPendingRequest(Ljava/lang/String;ZLjava/util/Collection;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Collection<",
            "Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;",
            ">;)",
            "Ljava/util/Collection<",
            "Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mPendingRequests:Lcom/tencent/component/network/utils/MultiHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object p2, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mPendingRequests:Lcom/tencent/component/network/utils/MultiHashMap;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    check-cast p1, Ljava/util/HashSet;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p2, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mPendingRequests:Lcom/tencent/component/network/utils/MultiHashMap;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    if-eqz p3, :cond_2

    .line 23
    .line 24
    invoke-interface {p3}, Ljava/util/Collection;->clear()V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p3, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    return-object p3

    .line 34
    :cond_2
    monitor-exit v0

    .line 35
    return-object p1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1
.end method

.method private doRequestDownload(Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadMode;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mType:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mClientMessenger:Landroid/os/Messenger;

    .line 4
    .line 5
    invoke-static {p1, p2, v0, p3, v1}, Lcom/tencent/component/network/downloader/impl/ipc/Const;->obtainDownloadRequestMsg(Ljava/lang/String;[Ljava/lang/String;ILcom/tencent/component/network/downloader/Downloader$DownloadMode;Landroid/os/Messenger;)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :try_start_0
    iget-object p2, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mServiceMessenger:Landroid/os/Messenger;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method private init()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy$DownloadHandler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy$DownloadHandler;-><init>(Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mHandler:Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy$DownloadHandler;

    .line 11
    .line 12
    new-instance v0, Landroid/os/Messenger;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mHandler:Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy$DownloadHandler;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mClientMessenger:Landroid/os/Messenger;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->startService()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private notifyDownloadCanceled(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v1, v0, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;->listener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v0, v0, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;->url:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lcom/tencent/component/network/downloader/Downloader$DownloadListener;->onDownloadCanceled(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    return-void
.end method

.method private notifyDownloadFailed(Ljava/util/Collection;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;",
            ">;",
            "Lcom/tencent/component/network/downloader/DownloadResult;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v1, v0, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;->listener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v0, v0, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;->url:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v1, v0, p2}, Lcom/tencent/component/network/downloader/Downloader$DownloadListener;->onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    return-void
.end method

.method private notifyDownloadProgress(Ljava/util/Collection;JF)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;",
            ">;JF)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v1, v0, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;->listener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v0, v0, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;->url:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v1, v0, p2, p3, p4}, Lcom/tencent/component/network/downloader/Downloader$DownloadListener;->onDownloadProgress(Ljava/lang/String;JF)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    return-void
.end method

.method private notifyDownloadSucceed(Ljava/util/Collection;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;",
            ">;",
            "Lcom/tencent/component/network/downloader/DownloadResult;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v1, v0, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;->listener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v0, v0, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;->url:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v1, v0, p2}, Lcom/tencent/component/network/downloader/Downloader$DownloadListener;->onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    return-void
.end method

.method private removePendingRequest(Ljava/lang/String;Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;Ljava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;",
            "Ljava/util/Collection<",
            "Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mPendingRequests:Lcom/tencent/component/network/utils/MultiHashMap;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mPendingRequests:Lcom/tencent/component/network/utils/MultiHashMap;

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Lcom/tencent/component/network/utils/MultiHashMap;->sizeOf(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-interface {p3}, Ljava/util/Collection;->clear()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v3, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mPendingRequests:Lcom/tencent/component/network/utils/MultiHashMap;

    .line 20
    .line 21
    invoke-virtual {v3, p1, p2}, Lcom/tencent/component/network/utils/MultiHashMap;->removeItem(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    invoke-interface {p3, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_2
    if-lez v2, :cond_3

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mPendingRequests:Lcom/tencent/component/network/utils/MultiHashMap;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lcom/tencent/component/network/utils/MultiHashMap;->sizeOf(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    :cond_3
    monitor-exit v1

    .line 44
    return v0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p1
.end method

.method private startService()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mServiceMessenger:Landroid/os/Messenger;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/content/ComponentName;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/component/network/downloader/Downloader;->mContext:Landroid/content/Context;

    .line 13
    .line 14
    const-string/jumbo v3, "com.tencent.component.network.downloader.impl.ipc.DownloadSerice"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/tencent/component/network/downloader/Downloader;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mConnection:Landroid/content/ServiceConnection;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    const-string/jumbo v1, "RemoteDownloader"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "exception when bind download service!!!"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public abort(Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/component/network/downloader/common/Utils;->checkUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;->url:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, v0, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;->listener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 16
    .line 17
    new-instance p2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->removePendingRequest(Ljava/lang/String;Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mType:I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mClientMessenger:Landroid/os/Messenger;

    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/tencent/component/network/downloader/impl/ipc/Const;->obtainDownloadCancelMsg(Ljava/lang/String;ILandroid/os/Messenger;)Landroid/os/Message;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mServiceMessenger:Landroid/os/Messenger;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-direct {p0, p2}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->notifyDownloadCanceled(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public cancel(Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/component/network/downloader/common/Utils;->checkUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;->url:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, v0, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;->listener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 16
    .line 17
    new-instance p2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->removePendingRequest(Ljava/lang/String;Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mType:I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mClientMessenger:Landroid/os/Messenger;

    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/tencent/component/network/downloader/impl/ipc/Const;->obtainDownloadCancelMsg(Ljava/lang/String;ILandroid/os/Messenger;)Landroid/os/Message;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mServiceMessenger:Landroid/os/Messenger;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-direct {p0, p2}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->notifyDownloadCanceled(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public cancelAll()V
    .locals 0

    .line 1
    return-void
.end method

.method public cleanCache()V
    .locals 3

    .line 6
    iget v0, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mType:I

    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mClientMessenger:Landroid/os/Messenger;

    const-string/jumbo v2, ""

    invoke-static {v2, v0, v1}, Lcom/tencent/component/network/downloader/impl/ipc/Const;->obtainCleanCacheMsg(Ljava/lang/String;ILandroid/os/Messenger;)Landroid/os/Message;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mServiceMessenger:Landroid/os/Messenger;

    if-eqz v1, :cond_0

    .line 8
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public cleanCache(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/component/network/downloader/common/Utils;->checkUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mType:I

    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mClientMessenger:Landroid/os/Messenger;

    invoke-static {p1, v0, v1}, Lcom/tencent/component/network/downloader/impl/ipc/Const;->obtainCleanCacheMsg(Ljava/lang/String;ILandroid/os/Messenger;)Landroid/os/Message;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mServiceMessenger:Landroid/os/Messenger;

    if-eqz v0, :cond_1

    .line 4
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public download(Lcom/tencent/component/network/downloader/DownloadRequest;Z)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadRequest;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadRequest;->getPaths()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p2}, Lcom/tencent/component/network/downloader/common/Utils;->checkUrl(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v1, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, v1, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;->url:Ljava/lang/String;

    .line 25
    .line 26
    array-length v3, v0

    .line 27
    :goto_0
    if-ge v2, v3, :cond_1

    .line 28
    .line 29
    aget-object v4, v0, v2

    .line 30
    .line 31
    invoke-virtual {v1, v4}, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;->addDstPath(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadRequest;->getListener()Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v1, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;->listener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/tencent/component/network/downloader/DownloadRequest;->mode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 44
    .line 45
    iput-object v2, v1, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;->mode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mServiceMessenger:Landroid/os/Messenger;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mWaitingRequest:Ljava/util/List;

    .line 53
    .line 54
    monitor-enter v2

    .line 55
    :try_start_0
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mWaitingRequest:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    invoke-direct {p0}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->startService()V

    .line 62
    .line 63
    .line 64
    return v3

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p1

    .line 68
    :cond_2
    invoke-direct {p0, p2, p2, v1}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->addPendingRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/component/network/downloader/DownloadRequest;->mode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 75
    .line 76
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->doRequestDownload(Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadMode;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return v3

    .line 80
    :cond_4
    :goto_1
    return v2
.end method

.method public preConnectHost(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0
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

    .line 1
    return-void
.end method

.method public uninit()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mServiceMessenger:Landroid/os/Messenger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->mConnection:Landroid/content/ServiceConnection;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/component/network/downloader/Downloader;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
