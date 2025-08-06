.class public Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWUpdatePreloadMaxCount;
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


# virtual methods
.method handlerMsg(Landroid/os/Message;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBaseMsgProcess;->getTaskIdFromMsg(Landroid/os/Message;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    sput p1, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->sPreloadMaxCount:I

    .line 9
    .line 10
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 11
    .line 12
    new-array v1, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "update current preloadCount:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget v3, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->sPreloadMaxCount:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    const-string/jumbo v2, "QFSVideoPreload_QFSUpdatePreloadMaxCount"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, p1, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return v0
.end method
