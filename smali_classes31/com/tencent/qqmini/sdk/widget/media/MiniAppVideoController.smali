.class public Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field private static final MEDIA_INFO_SUPER_BUFFERING_END:I = 0x71

.field private static final MEDIA_INFO_SUPER_BUFFERING_START:I = 0x70

.field private static final TAG:Ljava/lang/String; = "MiniAppVideoController"


# instance fields
.field private cachedCaptureImage:Landroid/graphics/Bitmap;

.field private config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

.field private data:Ljava/lang/String;

.field private final handler:Landroid/os/Handler;

.field private isAutoPausedOnBackground:Z

.field private isBufferStart:Z

.field private isBusyInChangeScreen:Z

.field private isChangingProgress:Z

.field private isPageBackground:Z

.field private isPause:Z

.field private isVideoPrepared:Z

.field private jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

.field private lastBufferProgress:I

.field private listenerHolder:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;

.field private mActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private mAudioManager:Landroid/media/AudioManager;

.field private mCurrPos:J

.field private maxVolume:I

.field private miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private needPauseOnLoad:Z

.field private oldVolume:I

.field private originHeight:I

.field private originWidth:I

.field private player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

.field private playingBefore:Z

.field private rotation:I

.field private taskQueueRunAfterVideoPrepared:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field private ui:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

.field private videoPlayerId:J

.field private videoPlayerStatusObserver:Ljava/util/Observer;

.field private webViewId:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->handler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isVideoPrepared:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isBusyInChangeScreen:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isBufferStart:Z

    .line 6
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->lastBufferProgress:I

    .line 7
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->maxVolume:I

    .line 8
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->oldVolume:I

    .line 9
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->taskQueueRunAfterVideoPrepared:Ljava/util/Queue;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->handler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isVideoPrepared:Z

    .line 13
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isBusyInChangeScreen:Z

    .line 14
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isBufferStart:Z

    .line 15
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->lastBufferProgress:I

    .line 16
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->maxVolume:I

    .line 17
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->oldVolume:I

    .line 18
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->taskQueueRunAfterVideoPrepared:Ljava/util/Queue;

    .line 19
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 20
    new-instance p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    invoke-direct {p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 21
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->initUI()V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->listenerHolder:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->maxVolume:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1100(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Landroid/media/AudioManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->mAudioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isActivityRefValid()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->parseTimeString(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1500(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1600(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->callBackFullScreenChange()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1702(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isVideoPrepared:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1800(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->playingBefore:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1802(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->playingBefore:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1900(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isBufferStart:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1902(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isBufferStart:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->callbackOnVideoWaiting()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2100(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->updateBufferProgress(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2200(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->callbackOnVideoPlay()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->getCachedCaptureImage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2402(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isChangingProgress:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2500(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->sendPlayingMsg(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2600(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->taskQueueRunAfterVideoPrepared:Ljava/util/Queue;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2700(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2800(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->callbackVideoStateChange(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2900(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->data:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->ui:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->videoPlayerId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$3100(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3200(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->getSuperMsg(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$3300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->lastBufferProgress:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3302(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->lastBufferProgress:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$3308(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->lastBufferProgress:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->lastBufferProgress:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$3400(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->cancelAvoidLockScreen()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3502(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->cachedCaptureImage:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$3700(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->callBackFullScreenChange(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->initPoster(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->mCurrPos:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isPause:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->needPauseOnLoad:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$702(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->needPauseOnLoad:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$800(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->handlePlayBtnClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->switchScreenSize()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private avoidLockScreen()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isActivityRefValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MiniAppVideoController"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "avoidLockScreen mActivityRef is invalid!"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v2, 0x80

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/app/Activity;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "avoidLockScreen"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private callBackFullScreenChange()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "data"

    .line 2
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->data:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "videoId"

    .line 3
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->videoPlayerId:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "fullScreen"

    .line 4
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    iget-boolean v2, v2, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isFullScreen:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "onVideoFullScreenChange"

    .line 5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "MiniAppVideoController"

    const-string/jumbo v2, "callBackFullScreenChange error!"

    .line 6
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private callBackFullScreenChange(Z)V
    .locals 4

    .line 7
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "data"

    .line 8
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->data:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "videoId"

    .line 9
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->videoPlayerId:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "fullScreen"

    .line 10
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    iget-boolean v2, v2, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isFullScreen:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v1, "direction"

    if-eqz p1, :cond_0

    :try_start_1
    const-string/jumbo v2, "horizontal"

    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "vertical"

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    const-string/jumbo v1, "onVideoFullScreenChange"

    .line 13
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "callBackFullScreenChange error isLandscapeVideo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "MiniAppVideoController"

    invoke-static {v1, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private callbackOnVideoPlay()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isMiniGame()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "play"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->callbackVideoStateChange(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "videoId"

    .line 24
    .line 25
    .line 26
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->videoPlayerId:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "data"

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->data:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "onVideoPlay"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {p0, v1, v2}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "OnVideoPreparedListener - onVideoPrepared evaluateSubcribeJS onVideoPlay = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "MiniAppVideoController"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method private callbackOnVideoWaiting()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isMiniGame()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "waiting"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->callbackVideoStateChange(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "videoId"

    .line 24
    .line 25
    .line 26
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->videoPlayerId:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "data"

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->data:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "onVideoWaiting"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private callbackVideoStateChange(Ljava/lang/String;)V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "data"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->data:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "videoPlayerId"

    .line 15
    .line 16
    .line 17
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->videoPlayerId:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "state"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "timeUpdate"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const-string/jumbo p1, "position"

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->getCurrentPostion()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    long-to-double v1, v1

    .line 47
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    div-double/2addr v1, v3

    .line 53
    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "duration"

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->getDuration()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    long-to-double v1, v1

    .line 66
    div-double/2addr v1, v3

    .line 67
    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    :cond_0
    const-string/jumbo p1, "onVideoStateChange"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    const-string/jumbo v0, "MiniAppVideoController"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "callbackVideoStateChange error."

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method private cancelAvoidLockScreen()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isActivityRefValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MiniAppVideoController"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "cancelAvoidLockScreen mActivityRef is invalid!"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v2, 0x80

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/app/Activity;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "cancelAvoidLockScreen"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->webViewId:I

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->webViewId:I

    .line 16
    .line 17
    invoke-static {p1, p2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->obtain(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string/jumbo p1, "MiniAppVideoController"

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "miniAppContext and pageWebView is null."

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->isDebugVersion()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string/jumbo p2, "evaluateSubscribeJS: jsService and miniAppContext are all invalid."

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method private getAndSelectVideoTrackIndex(Landroid/media/MediaExtractor;)I
    .locals 5

    .line 1
    const-string/jumbo v0, "mime"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    const-string/jumbo v2, "VideoJsPlugin"

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "format for track "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, " is "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v3, "video/"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    const-string/jumbo v0, "MiniAppVideoController"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "getAndSelectVideoTrackIndex error!"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    const/4 p1, -0x1

    .line 87
    return p1
.end method

.method private getCachedCaptureImage()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->cachedCaptureImage:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->cachedCaptureImage:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->cachedCaptureImage:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->cachedCaptureImage:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$18;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$18;-><init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v2, 0x3e8

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method private getCaptureImageListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$19;-><init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$2;-><init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getOnCompletionListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCompletionListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$8;-><init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getOnControllerClickListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnControllerClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$5;-><init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getOnErrorListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnErrorListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$10;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$10;-><init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getOnInfoListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnInfoListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$9;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$9;-><init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getOnSeekBarChangeListener()Landroid/widget/SeekBar$OnSeekBarChangeListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$4;-><init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getOnSeekCompleteListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnSeekCompleteListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$11;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$11;-><init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getOnVideoPreparedListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoPreparedListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$7;-><init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getOnVideoViewInitListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoViewInitListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;-><init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getSuperMsg(I)I
    .locals 1

    .line 1
    const/16 v0, 0x70

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x15

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    const/16 v0, 0x71

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    const/16 p1, 0x16

    .line 13
    .line 14
    :cond_1
    return p1
.end method

.method private getVideoGestureListener()Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$3;-><init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private handlePlayBtnClick()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->ui:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->getStatusImgVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 10
    .line 11
    iget-wide v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->initialTime:D

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmpl-double v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->getCurrentPos()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 30
    .line 31
    iget-wide v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->initialTime:D

    .line 32
    .line 33
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    mul-double/2addr v0, v2

    .line 39
    double-to-long v0, v0

    .line 40
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->play(J)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->getCurrentPos()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->play(J)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method private initPlayer(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isActivityRefValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "MiniAppVideoController"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "initPlayer mActivityRef is invalid!"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/app/Activity;

    .line 24
    .line 25
    const-string/jumbo v1, "audio"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/media/AudioManager;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->mAudioManager:Landroid/media/AudioManager;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->maxVolume:I

    .line 44
    .line 45
    :cond_1
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/app/Activity;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;-><init>(Landroid/app/Activity;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->initPlayerListenerHolder()Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->listenerHolder:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;->onVideoViewInitListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoViewInitListener;

    .line 69
    .line 70
    iget-boolean p1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->underGameView:Z

    .line 71
    .line 72
    invoke-interface {v1, v0, p1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->createVideoView(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoViewInitListener;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private initPlayerListenerHolder()Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->getOnVideoViewInitListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoViewInitListener;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;->setOnVideoViewInitListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoViewInitListener;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->getOnControllerClickListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnControllerClickListener;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;->setOnControllerClickListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnControllerClickListener;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->getOnVideoPreparedListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoPreparedListener;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;->setOnVideoPreparedListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoPreparedListener;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->getOnCompletionListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCompletionListener;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;->setOnCompletionListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCompletionListener;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->getOnErrorListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnErrorListener;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;->setOnErrorListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnErrorListener;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->getOnInfoListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnInfoListener;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;->setOnInfoListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnInfoListener;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->getOnSeekCompleteListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnSeekCompleteListener;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;->setOnSeekCompleteListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnSeekCompleteListener;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;->build()Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method

.method private initPoster(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->autoplay:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->poster:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->setPoster()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->mUrls:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->mUrls:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$13;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$13;-><init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1, v1}, Lcom/tencent/qqmini/sdk/widget/media/MediaUtils;->getImageForVideo(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Lcom/tencent/qqmini/sdk/widget/media/MediaUtils$OnLoadVideoImageListener;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private initUI()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isActivityRefValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "MiniAppVideoController"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "initUI mActivityRef is invalid!"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->ui:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 25
    .line 26
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->setController(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->ui:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->getClickListener()Landroid/view/View$OnClickListener;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->getVideoGestureListener()Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->getOnSeekBarChangeListener()Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->setUpUI(Landroid/view/View$OnClickListener;Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private isActivityRefValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->mActivityRef:Ljava/lang/ref/WeakReference;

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
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private isLandscapeVideo()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->getVideoWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->getVideoHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->originWidth:I

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->originHeight:I

    .line 22
    .line 23
    :cond_1
    iget v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->rotation:I

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    const/16 v4, 0xb4

    .line 29
    .line 30
    if-ne v2, v4, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    if-le v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    :goto_0
    if-ge v0, v1, :cond_4

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_4
    const/4 v3, 0x1

    .line 40
    :goto_1
    return v3
.end method

.method private parseOriVideoSize(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "rotation-degrees"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_5

    .line 9
    .line 10
    const-string/jumbo v1, "wxfile"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_5

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->mUrls:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 27
    .line 28
    .line 29
    :try_start_1
    new-instance v2, Landroid/media/MediaExtractor;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v2, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->getAndSelectVideoTrackIndex(Landroid/media/MediaExtractor;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v3, -0x1

    .line 46
    if-le p1, v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->rotation:I

    .line 63
    .line 64
    :cond_0
    const-string/jumbo v0, "width"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->originWidth:I

    .line 72
    .line 73
    const-string/jumbo v0, "height"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->originHeight:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    :cond_1
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    goto :goto_1

    .line 88
    :catchall_1
    move-exception v0

    .line 89
    move-object v2, p1

    .line 90
    goto :goto_0

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    move-object v1, p1

    .line 93
    move-object v2, v1

    .line 94
    :goto_0
    move-object p1, v0

    .line 95
    :goto_1
    :try_start_4
    const-string/jumbo v0, "MiniAppVideoController"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "parseOriVideoSize: "

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 102
    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 107
    .line 108
    .line 109
    :catch_0
    :cond_2
    if-eqz v2, :cond_5

    .line 110
    .line 111
    :catch_1
    :goto_2
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catchall_3
    move-exception p1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 119
    .line 120
    .line 121
    :catch_2
    :cond_3
    if-eqz v2, :cond_4

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 124
    .line 125
    .line 126
    :cond_4
    throw p1

    .line 127
    :cond_5
    :goto_3
    return-void
.end method

.method private static parseTimeString(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    div-long v2, p0, v0

    .line 4
    .line 5
    rem-long/2addr p0, v0

    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long p0, p0, v0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-wide/16 p0, 0x1

    .line 13
    .line 14
    add-long/2addr v2, p0

    .line 15
    :cond_0
    const-wide/16 p0, 0x3c

    .line 16
    .line 17
    rem-long v0, v2, p0

    .line 18
    .line 19
    long-to-int v0, v0

    .line 20
    div-long/2addr v2, p0

    .line 21
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->parseTwoBitNumString(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ":"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    int-to-long v0, v0

    .line 40
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->parseTwoBitNumString(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method private static parseTwoBitNumString(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "00"

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-wide/16 v0, 0xa

    .line 12
    .line 13
    cmp-long v0, p0, v0

    .line 14
    .line 15
    if-gez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "0"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private parseUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    return-object p1
.end method

.method private pause()V
    .locals 5

    .line 1
    const-string/jumbo v0, "MiniAppVideoController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pause"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    iput-boolean v3, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->playingBefore:Z

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->isPlaying()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->cancelAvoidLockScreen()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->pause()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    iput-boolean v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isPause:Z

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isMiniGame()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->callbackVideoStateChange(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "videoId"

    .line 56
    .line 57
    .line 58
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->videoPlayerId:J

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "data"

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->data:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "onVideoPause"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {p0, v2, v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v1

    .line 83
    const-string/jumbo v2, "pause error!"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method private sendPlayingMsg(J)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x7d2

    .line 6
    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->handler:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private setPoster()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isActivityRefValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "MiniAppVideoController"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "setPoster mActivityRef is invalid!"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Landroid/content/Context;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 36
    .line 37
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->poster:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->ui:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 49
    .line 50
    invoke-interface {v1, v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->setPoster(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private start()V
    .locals 6

    .line 1
    const-string/jumbo v0, "start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniAppVideoController"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->avoidLockScreen()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->getCurrentPostion()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->start()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isMiniGame()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const-string/jumbo v0, "play"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->callbackVideoStateChange(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "data"

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->data:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "onVideoPlay"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "evaluateSubcribeJS onVideoPlay = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception v0

    .line 99
    const-string/jumbo v2, "start error!"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 107
    .line 108
    iget-wide v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->initialTime:D

    .line 109
    .line 110
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    mul-double/2addr v0, v2

    .line 116
    double-to-long v0, v0

    .line 117
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->play(J)V

    .line 118
    .line 119
    .line 120
    :goto_0
    const/4 v0, 0x0

    .line 121
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isPause:Z

    .line 122
    .line 123
    return-void
.end method

.method private stop(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    iget-boolean p1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isFullScreen:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->smallScreen()V

    :cond_0
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isVideoPrepared:Z

    .line 5
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->stop()V

    .line 7
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$15;

    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$15;-><init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private switchScreenSize()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isFullScreen:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->smallScreen()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->fullScreen()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private updateBufferProgress(Z)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$12;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$12;-><init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isBufferStart:Z

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->lastBufferProgress:I

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-wide/16 v1, 0x14

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method private updatePoster(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->poster:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->lastPoster:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->setPoster()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->poster:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->lastPoster:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public captureImage(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "MiniAppVideoController"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "captureImage onCaptureImageListener is null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string/jumbo v1, "captureImage video player is null"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;->onCaptureImageFailed()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :try_start_0
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->isPlaying()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->cachedCaptureImage:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->cachedCaptureImage:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    invoke-interface {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;->onCaptureImageSucceed(Landroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;->onCaptureImageFailed()V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->ui:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->getPlayerViewWidth()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->ui:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 60
    .line 61
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->getPlayerViewHeight()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->getCaptureImageListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v3, v4}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->setOnCaptureImageListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 75
    .line 76
    invoke-interface {v3, v1, v2}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->captureImageInTime(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception v1

    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "captureImage video player fail!,e"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;->onCaptureImageFailed()V

    .line 103
    .line 104
    .line 105
    :goto_1
    return-void
.end method

.method public fullScreen()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isVideoPrepared:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Message;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x7d4

    .line 11
    .line 12
    iput v1, v0, Landroid/os/Message;->what:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->taskQueueRunAfterVideoPrepared:Ljava/util/Queue;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isBusyInChangeScreen:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string/jumbo v0, "fullScreen - fullScreen()"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "fullScreen() - config.isFullScreen = true"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isFullScreen:Z

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isLandscapeVideo()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$20;

    .line 48
    .line 49
    invoke-direct {v2, p0, v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$20;-><init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public getCurrentPos()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->getCurrentPostion()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public getUI()Landroid/widget/FrameLayout;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->ui:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->getUI()Landroid/widget/FrameLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, "MiniAppVideoController"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "IVideoPlayerUI is null when doing getUI()!"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public getVideoPlayerStatusObserver()Ljava/util/Observer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->videoPlayerStatusObserver:Ljava/util/Observer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$14;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$14;-><init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->videoPlayerStatusObserver:Ljava/util/Observer;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->videoPlayerStatusObserver:Ljava/util/Observer;

    .line 13
    .line 14
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x7d2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x7d4

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->fullScreen()V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 23
    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->isPlaying()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->ui:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->getCurrentPostion()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-static {v4, v5}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->parseTimeString(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->updatePlayingTime(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->ui:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->getCurrentPostion()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-interface {p1, v4, v5}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->updateDanmuTime(J)V

    .line 56
    .line 57
    .line 58
    iget-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isChangingProgress:Z

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->ui:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->getDuration()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 71
    .line 72
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->getCurrentPostion()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    invoke-interface {p1, v4, v5, v6, v7}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->setProgressByPlayingTime(JJ)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isMiniGame()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    const-string/jumbo p1, "timeUpdate"

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->callbackVideoStateChange(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "data"

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->data:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "position"

    .line 110
    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 113
    .line 114
    invoke-interface {v4}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->getCurrentPostion()J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    long-to-double v4, v4

    .line 119
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    div-double/2addr v4, v6

    .line 125
    invoke-virtual {p1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, "duration"

    .line 129
    .line 130
    .line 131
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 132
    .line 133
    invoke-interface {v4}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->getDuration()J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    long-to-double v4, v4

    .line 138
    div-double/2addr v4, v6

    .line 139
    invoke-virtual {p1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, "videoId"

    .line 143
    .line 144
    .line 145
    iget-wide v4, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->videoPlayerId:J

    .line 146
    .line 147
    invoke-virtual {p1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, "onVideoTimeUpdate"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :catch_0
    move-exception p1

    .line 162
    const-string/jumbo v0, "MiniAppVideoController"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v4, "handleMessage MSG_WHAT_PLAYING error!"

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v4, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isPause:Z

    .line 172
    .line 173
    if-nez p1, :cond_5

    .line 174
    .line 175
    const-wide/16 v4, 0xc8

    .line 176
    .line 177
    add-long/2addr v2, v4

    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    sub-long/2addr v2, v4

    .line 183
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->sendPlayingMsg(J)V

    .line 184
    .line 185
    .line 186
    :cond_5
    return v1
.end method

.method public initVideoPlayerSettings(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->updateConfig(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->initPlayer(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->updateVideoPlayerSettings(Lorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public isFullScreen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isFullScreen:Z

    .line 4
    .line 5
    return v0
.end method

.method public isPageBackground()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isPageBackground:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isWifiConnect()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isActivityRefValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "MiniAppVideoController"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "isWifiConnect mActivityRef is invalid!"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/app/Activity;

    .line 25
    .line 26
    const-string/jumbo v1, "connectivity"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0
.end method

.method public onPageBackground()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isPageBackground:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->autoPauseIfOpenNative:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isAutoPausedOnBackground:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->pauseWithUi()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isAutoPausedOnBackground:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onPageForeground()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isPageBackground:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isAutoPausedOnBackground:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->ui:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->changeState()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public operate()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MiniAppVideoController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "operate"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->isPlaying()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->pause()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->start()V

    .line 26
    .line 27
    .line 28
    const-wide/16 v0, 0xc8

    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->sendPlayingMsg(J)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public pauseWithUi()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$17;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$17;-><init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return v0
.end method

.method public play()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->getCurrentPos()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->play(J)V

    return-void
.end method

.method public play(J)V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->mUrls:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isActivityRefValid()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo p1, "MiniAppVideoController"

    const-string/jumbo p2, "play mActivityRef is invalid!"

    .line 5
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isBufferStart:Z

    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->updateBufferProgress(Z)V

    .line 8
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->avoidLockScreen()V

    .line 9
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->playingBefore:Z

    .line 10
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isVideoPrepared:Z

    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->stop()V

    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    iget-boolean v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->enableDanmu:Z

    if-eqz v0, :cond_3

    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->startPlayDanmu()V

    .line 14
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    iget-object v3, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->mUrls:Ljava/lang/String;

    iget-object v6, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->provisionUrl:Ljava/lang/String;

    iget-object v7, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->licenseUrl:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isDrm:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-wide v4, p1

    invoke-interface/range {v1 .. v8}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->openMediaPlayerByUrl(Landroid/app/Activity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 15
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->ui:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->showLoadingView()V

    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->ui:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->hidePlayerStatusImg()V

    return-void
.end method

.method public playDanmu(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->ui:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->showBarrageNextTime(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public playWithUi()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->ui:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->changeState()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$16;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$16;-><init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->handler:Landroid/os/Handler;

    .line 14
    .line 15
    const/16 v1, 0x7d2

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public seekTo(I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x1

    .line 8
    if-gez p1, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->seekTo(I)V

    .line 11
    .line 12
    .line 13
    return v2

    .line 14
    :cond_1
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->getDuration()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long v3, v0, v3

    .line 21
    .line 22
    if-lez v3, :cond_2

    .line 23
    .line 24
    int-to-long v4, p1

    .line 25
    cmp-long v4, v4, v0

    .line 26
    .line 27
    if-lez v4, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 30
    .line 31
    long-to-int v0, v0

    .line 32
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->seekTo(I)V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 37
    .line 38
    int-to-double v4, p1

    .line 39
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    div-double/2addr v4, v6

    .line 45
    iput-wide v4, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->initialTime:D

    .line 46
    .line 47
    if-lez v3, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->seekTo(I)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return v2
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->data:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setJsService(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 2
    .line 3
    return-void
.end method

.method public setMiniAppContext(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-void
.end method

.method public setPageWebViewId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->webViewId:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setVideoPath: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MiniAppVideoController"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isPause:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isVideoPrepared:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isPlaying()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->stop(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->ui:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 42
    .line 43
    invoke-interface {v1, v2}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->updateCenterBtn(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->ui:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->hideControllerPopContainer()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->handler:Landroid/os/Handler;

    .line 52
    .line 53
    const/16 v2, 0x7d2

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->parseUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->mUrls:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 67
    .line 68
    iget-boolean v2, v1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isResetPath:Z

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    iget-boolean v1, v1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->autoplay:Z

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->handler:Landroid/os/Handler;

    .line 77
    .line 78
    new-instance v2, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$21;

    .line 79
    .line 80
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$21;-><init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V

    .line 81
    .line 82
    .line 83
    const-wide/16 v3, 0x64

    .line 84
    .line 85
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    iput-boolean v2, v1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isResetPath:Z

    .line 92
    .line 93
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->rotation:I

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->parseOriVideoSize(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public setVideoPlayerId(I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->videoPlayerId:J

    .line 3
    .line 4
    return-void
.end method

.method public smallScreen()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->getCurrentPostion()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->mCurrPos:J

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "smallScreen current pos is: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->mCurrPos:J

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "MiniAppVideoController"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$6;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$6;-><init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->stop(Z)V

    return-void
.end method

.method public updateConfig(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->initSetting(Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateVideoPlayerSettings(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->ui:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->updateVideoGestureSetting(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->updateObjFit(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->updateMute(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->ui:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->updateControllerView(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->ui:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->player:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->getOutputMute()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->resetMuteImage(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->ui:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isMiniGame()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->updateVideoPosition(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->updatePoster(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
