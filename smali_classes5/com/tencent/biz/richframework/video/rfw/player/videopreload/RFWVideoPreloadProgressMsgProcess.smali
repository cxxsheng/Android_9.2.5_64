.class public Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadProgressMsgProcess;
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

.method private handlePreloadProgress(Landroid/os/Message;)Z
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBaseMsgProcess;->getTaskIdFromMsg(Landroid/os/Message;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-gtz p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBaseMsgProcess;->mSceneId:I

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->getHistoryMap()Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 33
    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "handlerSuccess no record error,taskId:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    aput-object p1, v2, v0

    .line 55
    .line 56
    const-string/jumbo p1, "QFSVideoPreload_QFSVideoPreloadProgressMsgProcess"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return v0

    .line 63
    :cond_1
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->setPreloadStatus(I)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;

    .line 64
    .line 65
    .line 66
    return v2
.end method


# virtual methods
.method handlerMsg(Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadProgressMsgProcess;->handlePreloadProgress(Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
