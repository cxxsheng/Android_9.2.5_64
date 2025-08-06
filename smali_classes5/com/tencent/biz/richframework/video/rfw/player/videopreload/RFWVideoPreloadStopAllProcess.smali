.class public Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadStopAllProcess;
.super Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBaseMsgProcess;
.source "P"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBaseMsgProcess;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handlerStopAll()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBaseMsgProcess;->mSceneId:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->getPreLoader()Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISPlayerPreDownloader;->stopAllPreDownload()V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBaseMsgProcess;->mSceneId:I

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->getPreloadMap()Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->clear()V

    .line 25
    .line 26
    .line 27
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    new-array v2, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const-string/jumbo v4, "handlerStopAll success"

    .line 34
    .line 35
    .line 36
    aput-object v4, v2, v3

    .line 37
    .line 38
    const-string/jumbo v3, "QFSVideoPreload_QFSVideoPreloadStopAllProcess"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return v1
.end method


# virtual methods
.method handlerMsg(Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadStopAllProcess;->handlerStopAll()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
