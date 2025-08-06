.class public final Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/downloader/AdDownloaderV2$OnQueryListener;,
        Lcom/tencent/ad/tangram/downloader/AdDownloaderV2$OnStatusChangedListener;,
        Lcom/tencent/ad/tangram/downloader/AdDownloaderV2$Task;
    }
.end annotation


# static fields
.field private static volatile sInstance:Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;


# instance fields
.field private adapter:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/downloader/AdDownloaderAdapterV2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getAdapter()Lcom/tencent/ad/tangram/downloader/AdDownloaderAdapterV2;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;->adapter:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/ad/tangram/downloader/AdDownloaderAdapterV2;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;->sInstance:Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;->sInstance:Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;->sInstance:Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;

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
    sget-object v0, Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;->sInstance:Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public cancelDownload(Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;->getAdapter()Lcom/tencent/ad/tangram/downloader/AdDownloaderAdapterV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ad/tangram/downloader/AdDownloaderAdapterV2;->cancelDownload(Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public installDownload(Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;->getAdapter()Lcom/tencent/ad/tangram/downloader/AdDownloaderAdapterV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ad/tangram/downloader/AdDownloaderAdapterV2;->installDownload(Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public pauseDownload(Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;->getAdapter()Lcom/tencent/ad/tangram/downloader/AdDownloaderAdapterV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ad/tangram/downloader/AdDownloaderAdapterV2;->pauseDownload(Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public queryDownload(Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;ILjava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/ad/tangram/Ad;",
            "I",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/downloader/AdDownloaderV2$OnQueryListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;->getAdapter()Lcom/tencent/ad/tangram/downloader/AdDownloaderAdapterV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/ad/tangram/downloader/AdDownloaderAdapterV2;->queryDownload(Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;ILjava/lang/ref/WeakReference;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public registerListener(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/downloader/AdDownloaderV2$OnStatusChangedListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;->getAdapter()Lcom/tencent/ad/tangram/downloader/AdDownloaderAdapterV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/ad/tangram/downloader/AdDownloaderAdapterV2;->registerListener(Ljava/lang/ref/WeakReference;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setAdapter(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/downloader/AdDownloaderAdapterV2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;->adapter:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public startDownload(Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;->getAdapter()Lcom/tencent/ad/tangram/downloader/AdDownloaderAdapterV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ad/tangram/downloader/AdDownloaderAdapterV2;->startDownload(Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public unregisterListener(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/downloader/AdDownloaderV2$OnStatusChangedListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/downloader/AdDownloaderV2;->getAdapter()Lcom/tencent/ad/tangram/downloader/AdDownloaderAdapterV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/ad/tangram/downloader/AdDownloaderAdapterV2;->unregisterListener(Ljava/lang/ref/WeakReference;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
