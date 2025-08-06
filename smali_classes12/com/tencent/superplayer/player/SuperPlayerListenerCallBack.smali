.class Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/player/ListenerCombine$ISuperPlayerCombine;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$CallBackEventHandler;,
        Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnDefinitionInfoParams;,
        Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnVideoSizeParams;,
        Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnCaptureImageFailedParams;,
        Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnCaptureImageSucceeParams;,
        Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnInfoParams;,
        Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnErrorParams;
    }
.end annotation


# static fields
.field private static final ON_CAPTURE_IMAGE_FAILED:I = 0x7

.field private static final ON_CAPTURE_IMAGE_SUCCEED:I = 0x6

.field private static final ON_COMPLETION:I = 0x4

.field private static final ON_DEFINITION_INFO_UPDATE:I = 0x9

.field private static final ON_ERROR:I = 0x2

.field private static final ON_INFO:I = 0x3

.field private static final ON_SEEK_COMPLETE:I = 0x5

.field private static final ON_TVIDEO_NETINFO_UPDATE:I = 0xa

.field private static final ON_VIDEO_PREPARED:I = 0x1

.field private static final ON_VIDEO_SIZE_CHANGED:I = 0x8


# instance fields
.field private mCallBackEventHandler:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$CallBackEventHandler;

.field private mHasNotifyCacheFinish:Z

.field private mIsBlockCallback:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mListenerMgrWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;",
            ">;"
        }
    .end annotation
.end field

.field private mMessageQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field private mPlayerWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/superplayer/api/ISuperPlayer;",
            ">;"
        }
    .end annotation
.end field

.field private notifyPreparedPlayMsgAhead:Z


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;Landroid/os/Looper;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mMessageQueue:Ljava/util/Queue;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mIsBlockCallback:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->notifyPreparedPlayMsgAhead:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mHasNotifyCacheFinish:Z

    .line 22
    .line 23
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mPlayerWeakReference:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mListenerMgrWeakReference:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    new-instance p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$CallBackEventHandler;

    .line 38
    .line 39
    invoke-direct {p1, p0, p3}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$CallBackEventHandler;-><init>(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mCallBackEventHandler:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$CallBackEventHandler;

    .line 43
    .line 44
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->handleOnSeekComplete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;IIILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->handleOnCaptureImageSucceed(IIILandroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->handleOnCaptureImageFailed(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->handleOnVideoSizeChanged(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1400(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->handleOnDefinitionUpdate(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1500(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;Lcom/tencent/superplayer/api/TVideoNetInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->handleOnTVideoNetInfoUpdate(Lcom/tencent/superplayer/api/TVideoNetInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1600(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mHasNotifyCacheFinish:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1602(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mHasNotifyCacheFinish:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$600(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->handleOnVideoPrepared()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;IIILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->handleOnError(IIILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$800(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;IJJLjava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->handleOnInfo(IJJLjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$900(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->handleOnCompletion()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleOnAudioFrameOutput(Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mPlayerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mListenerMgrWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->onAudioFrameOutput(Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnCaptureImageFailed(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mPlayerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mListenerMgrWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->onCaptureImageFailed(Lcom/tencent/superplayer/api/ISuperPlayer;II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnCaptureImageSucceed(IIILandroid/graphics/Bitmap;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mPlayerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mListenerMgrWeakReference:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v3, p1

    .line 24
    move v4, p2

    .line 25
    move v5, p3

    .line 26
    move-object v6, p4

    .line 27
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->onCaptureImageSucceed(Lcom/tencent/superplayer/api/ISuperPlayer;IIILandroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private handleOnCompletion()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mPlayerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mListenerMgrWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnDefinitionUpdate(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mPlayerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mListenerMgrWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->onDefinitionInfoUpdate(Lcom/tencent/superplayer/api/ISuperPlayer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnError(IIILjava/lang/String;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mPlayerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mListenerMgrWeakReference:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v3, p1

    .line 24
    move v4, p2

    .line 25
    move v5, p3

    .line 26
    move-object v6, p4

    .line 27
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method private handleOnInfo(IJJLjava/lang/Object;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mPlayerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mListenerMgrWeakReference:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v3, p1

    .line 24
    move-wide v4, p2

    .line 25
    move-wide v6, p4

    .line 26
    move-object v8, p6

    .line 27
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method private handleOnSeekComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mPlayerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mListenerMgrWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->onSeekComplete(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnTVideoNetInfoUpdate(Lcom/tencent/superplayer/api/TVideoNetInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mPlayerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mListenerMgrWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->onTVideoNetInfoUpdate(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/api/TVideoNetInfo;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnVideoFrameOutput(Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mPlayerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mListenerMgrWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->onVideoFrameOutput(Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnVideoPrepared()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mPlayerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mListenerMgrWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnVideoSizeChanged(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mPlayerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mListenerMgrWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->onVideoSizeChanged(Lcom/tencent/superplayer/api/ISuperPlayer;II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private declared-synchronized internalMessage(ILjava/lang/Object;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mCallBackEventHandler:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$CallBackEventHandler;

    .line 3
    .line 4
    invoke-static {v0, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mIsBlockCallback:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mMessageQueue:Ljava/util/Queue;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_1
    iget-boolean v1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->notifyPreparedPlayMsgAhead:Z

    .line 24
    .line 25
    if-eqz v1, :cond_5

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne p1, v1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mCallBackEventHandler:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$CallBackEventHandler;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v1, 0x3

    .line 37
    if-ne p1, v1, :cond_4

    .line 38
    .line 39
    check-cast p2, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnInfoParams;

    .line 40
    .line 41
    iget p1, p2, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnInfoParams;->what:I

    .line 42
    .line 43
    const/16 p2, 0x69

    .line 44
    .line 45
    if-eq p1, p2, :cond_3

    .line 46
    .line 47
    const/16 p2, 0x68

    .line 48
    .line 49
    if-ne p1, p2, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mCallBackEventHandler:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$CallBackEventHandler;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    :goto_1
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    monitor-exit p0

    .line 73
    throw p1
.end method


# virtual methods
.method public getPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mPlayerWeakReference:Ljava/lang/ref/WeakReference;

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mPlayerWeakReference:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public onAudioFrameOutput(Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->handleOnAudioFrameOutput(Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCaptureImageFailed(Lcom/tencent/superplayer/api/ISuperPlayer;II)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnCaptureImageFailedParams;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, v0}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnCaptureImageFailedParams;-><init>(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$1;)V

    .line 5
    .line 6
    .line 7
    iput p2, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnCaptureImageFailedParams;->id:I

    .line 8
    .line 9
    iput p3, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnCaptureImageFailedParams;->errCode:I

    .line 10
    .line 11
    const/4 p2, 0x7

    .line 12
    invoke-direct {p0, p2, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->internalMessage(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onCaptureImageSucceed(Lcom/tencent/superplayer/api/ISuperPlayer;IIILandroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnCaptureImageSucceeParams;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, v0}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnCaptureImageSucceeParams;-><init>(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$1;)V

    .line 5
    .line 6
    .line 7
    iput p2, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnCaptureImageSucceeParams;->id:I

    .line 8
    .line 9
    iput p3, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnCaptureImageSucceeParams;->width:I

    .line 10
    .line 11
    iput p4, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnCaptureImageSucceeParams;->height:I

    .line 12
    .line 13
    iput-object p5, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnCaptureImageSucceeParams;->bitmap:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    const/4 p2, 0x6

    .line 16
    invoke-direct {p0, p2, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->internalMessage(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    const/4 p1, 0x4

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->internalMessage(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDefinitionInfoUpdate(Lcom/tencent/superplayer/api/ISuperPlayer;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/superplayer/api/ISuperPlayer;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnDefinitionInfoParams;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, v0}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnDefinitionInfoParams;-><init>(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$1;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnDefinitionInfoParams;->currentDefinition:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnDefinitionInfoParams;->definitionList:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 p2, 0x9

    .line 12
    .line 13
    invoke-direct {p0, p2, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->internalMessage(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnErrorParams;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, v0}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnErrorParams;-><init>(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$1;)V

    .line 5
    .line 6
    .line 7
    iput p2, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnErrorParams;->module:I

    .line 8
    .line 9
    iput p3, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnErrorParams;->errorType:I

    .line 10
    .line 11
    iput p4, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnErrorParams;->errorCode:I

    .line 12
    .line 13
    iput-object p5, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnErrorParams;->extraInfo:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    invoke-direct {p0, p2, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->internalMessage(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnInfoParams;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, v0}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnInfoParams;-><init>(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$1;)V

    .line 5
    .line 6
    .line 7
    iput p2, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnInfoParams;->what:I

    .line 8
    .line 9
    iput-wide p3, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnInfoParams;->arg1:J

    .line 10
    .line 11
    iput-wide p5, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnInfoParams;->arg2:J

    .line 12
    .line 13
    iput-object p7, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnInfoParams;->extra:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p2, 0x3

    .line 16
    invoke-direct {p0, p2, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->internalMessage(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public onSeekComplete(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    const/4 p1, 0x5

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->internalMessage(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSubtitleData(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mPlayerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mListenerMgrWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->onSubtitleData(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onTVideoNetInfoUpdate(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/api/TVideoNetInfo;)V
    .locals 0

    .line 1
    const/16 p1, 0xa

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->internalMessage(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoFrameOutput(Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->handleOnVideoFrameOutput(Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->internalMessage(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoSizeChanged(Lcom/tencent/superplayer/api/ISuperPlayer;II)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnVideoSizeParams;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, v0}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnVideoSizeParams;-><init>(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$1;)V

    .line 5
    .line 6
    .line 7
    iput p2, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnVideoSizeParams;->width:I

    .line 8
    .line 9
    iput p3, p1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$OnVideoSizeParams;->height:I

    .line 10
    .line 11
    const/16 p2, 0x8

    .line 12
    .line 13
    invoke-direct {p0, p2, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->internalMessage(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method declared-synchronized setIsBlockCallback(Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mIsBlockCallback:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mMessageQueue:Ljava/util/Queue;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mMessageQueue:Ljava/util/Queue;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mMessageQueue:Ljava/util/Queue;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/os/Message;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->mCallBackEventHandler:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack$CallBackEventHandler;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit p0

    .line 45
    throw p1
.end method

.method public setNotifyPreparedPlayMsgAhead(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->notifyPreparedPlayMsgAhead:Z

    .line 2
    .line 3
    return-void
.end method
