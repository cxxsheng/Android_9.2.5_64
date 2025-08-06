.class public Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/preload/ITPPreloader;


# instance fields
.field private final mDataTransportPreloader:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mDataTransportPreloaderListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;

.field private mListener:Lcom/tencent/thumbplayer/api/preload/ITPPreloader$ITPPreloadListener;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader$1;-><init>(Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;->mDataTransportPreloaderListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->getPreloadTaskMgr()Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;->mDataTransportPreloader:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 21
    .line 22
    const-string/jumbo v1, "TPDataTransportMgr getPreloadTaskMgr failed"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method static synthetic access$000(Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;)Lcom/tencent/thumbplayer/api/preload/ITPPreloader$ITPPreloadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;->mListener:Lcom/tencent/thumbplayer/api/preload/ITPPreloader$ITPPreloadListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private startPreloadImpl(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)I
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/thumbplayer/datatransport/helper/TPDataTransportCapability;->isMediaAssetSupported(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/thumbplayer/datatransport/helper/TPDataTransportTaskParamBuilder;->buildDataTransportTaskParam(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_5

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-ne v0, v2, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;->mDataTransportPreloader:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr;

    .line 31
    .line 32
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;->mDataTransportPreloaderListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;

    .line 39
    .line 40
    invoke-interface {v0, p1, v2}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr;->createPreloadTask(Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-gtz p1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v1, p1

    .line 48
    :goto_0
    return v1

    .line 49
    :cond_3
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;->mDataTransportPreloader:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr;

    .line 50
    .line 51
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;->mDataTransportPreloaderListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;

    .line 58
    .line 59
    invoke-interface {v0, p1, v2}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr;->createPreloadTask(Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-gtz p1, :cond_4

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    move v1, p1

    .line 67
    :cond_5
    :goto_1
    return v1
.end method


# virtual methods
.method public setPreloadListener(Lcom/tencent/thumbplayer/api/preload/ITPPreloader$ITPPreloadListener;)V
    .locals 0
    .param p1    # Lcom/tencent/thumbplayer/api/preload/ITPPreloader$ITPPreloadListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;->mListener:Lcom/tencent/thumbplayer/api/preload/ITPPreloader$ITPPreloadListener;

    .line 2
    .line 3
    return-void
.end method

.method public start(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)I
    .locals 0
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;->startPreloadImpl(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public stop(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;->mDataTransportPreloader:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr;->stopPreloadTask(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
