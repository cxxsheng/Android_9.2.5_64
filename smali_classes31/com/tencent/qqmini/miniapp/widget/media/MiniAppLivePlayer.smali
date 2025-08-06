.class public Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final ON_LIVE_PLAYER_EVENT:Ljava/lang/String; = "onLivePlayerEvent"

.field private static final ON_LIVE_PLAYER_FULLSCREENCHANGE:Ljava/lang/String; = "onLivePlayerFullScreenChange"

.field private static final ON_LIVE_PLAYER_META_DATA:Ljava/lang/String; = "onLivePlayerMetadata"

.field private static final ON_LIVE_PLAYER_NETSTATUS:Ljava/lang/String; = "onLivePlayerNetStatus"

.field private static final ON_LIVE_PLAYER_ON_AUDIO_VOLUME_NOTIFY:Ljava/lang/String; = "onLivePlayerAudioVolumeNotify"

.field private static final TAG:Ljava/lang/String; = "MiniAppLivePlayer"

.field public static final VIEW_TAG:Ljava/lang/String; = "MiniAppLivePlayer"


# instance fields
.field public atyRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public barrages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;",
            ">;"
        }
    .end annotation
.end field

.field public baseRuntime:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

.field private componentLayoutScrollY:I

.field public customCache:Z

.field public data:Ljava/lang/String;

.field public direction:I

.field public enableDanmu:Z

.field public enablePlayGesture:Z

.field public enableProgressGesture:Z

.field private final handler:Landroid/os/Handler;

.field private hasSetUp:Z

.field public hide:Z

.field public initialTime:I

.field isBusyInChangeScreen:Z

.field public isFullScreen:Z

.field private lastNavBarVisibility:I

.field lastSmallScreenTime:J

.field private lastTabBarVisibility:I

.field public livePlayerId:J

.field private livePlayerJsAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

.field public loop:Z

.field private mContext:Landroid/content/Context;

.field public miniAppContextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;",
            ">;"
        }
    .end annotation
.end field

.field public muted:Z

.field public needEvent:Z

.field public parentId:I

.field public playBtnPosition:Ljava/lang/String;

.field private playStatusImg:Landroid/widget/ImageView;

.field public poster:Ljava/lang/String;

.field public showCenterPlayBtn:Z

.field public showControlProgress:Z

.field public showDanmuBtn:Z

.field public showFullScreenBtn:Z

.field public showMuteBtn:Z

.field public showPlayBtn:Z

.field public showProgress:Z

.field private smallLayoutParams:Landroid/view/ViewGroup$LayoutParams;

.field private tXCloudVideoView:Ljava/lang/Object;

.field public title:Ljava/lang/String;

.field private vdView:Landroid/view/View;

.field private videoContainer:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

.field private videoPopContainer:Landroid/widget/FrameLayout;

.field private view:Landroid/view/View;

.field public webviewId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->setUpView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->handler:Landroid/os/Handler;

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->enableDanmu:Z

    .line 6
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->showDanmuBtn:Z

    .line 7
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->loop:Z

    .line 8
    iput p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->initialTime:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->showProgress:Z

    .line 10
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->showPlayBtn:Z

    .line 11
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->showCenterPlayBtn:Z

    .line 12
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->showFullScreenBtn:Z

    .line 13
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->enableProgressGesture:Z

    .line 14
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->showMuteBtn:Z

    .line 15
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->muted:Z

    .line 16
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->enablePlayGesture:Z

    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->direction:I

    .line 18
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->isBusyInChangeScreen:Z

    const-wide/16 v0, -0x1

    .line 19
    iput-wide v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->lastSmallScreenTime:J

    const/16 v0, 0x8

    .line 20
    iput v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->lastNavBarVisibility:I

    .line 21
    iput v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->lastTabBarVisibility:I

    .line 22
    iput p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->componentLayoutScrollY:I

    .line 23
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->hasSetUp:Z

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->setUpView(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;ILandroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->onPlayEvent(ILandroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$102(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->lastNavBarVisibility:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$202(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->lastTabBarVisibility:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->smallLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->smallLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->componentLayoutScrollY:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$402(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->componentLayoutScrollY:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->setRequestedOrientation(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->enterFullScreenMode(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->callBackFullScreenChange()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->livePlayerJsAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Landroid/graphics/Bitmap;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->saveJpeg(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private callBackFullScreenChange()V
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
    const-string/jumbo v1, "livePlayerId"

    .line 7
    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->livePlayerId:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "direction"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "fullScreen"

    .line 24
    .line 25
    .line 26
    iget-boolean v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->isFullScreen:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->miniAppContextRef:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_0
    const-string/jumbo v2, "onLivePlayerFullScreenChange"

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget v4, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->webviewId:I

    .line 53
    .line 54
    invoke-static {v2, v3, v4}, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->obtain(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v1, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->baseRuntime:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsService()Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget v3, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->webviewId:I

    .line 72
    .line 73
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void
.end method

.method private cancelAvoidLockScreen()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->atyRef:Ljava/lang/ref/WeakReference;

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
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->atyRef:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x80

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->atyRef:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/app/Activity;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private enterFullScreenMode(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x1706

    .line 13
    .line 14
    or-int/lit16 v0, v0, 0x800

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private initPlayerView()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v2, Landroid/content/Context;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    aput-object v2, v0, v3

    .line 20
    .line 21
    const-string/jumbo v2, "com.tencent.rtmp.ui.TXCloudVideoView"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v0}, Lcom/tencent/qqmini/sdk/utils/JarReflectUtil;->creatSpecifiedObject(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->tXCloudVideoView:Ljava/lang/Object;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo v0, "MiniAppLivePlayer"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "tXCloudVideoView is null?! "

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->tXCloudVideoView:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Landroid/view/View;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->vdView:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->vdView:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->videoPopContainer:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->videoContainer:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->videoContainer:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->vdView:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->videoContainer:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 80
    .line 81
    const/high16 v1, -0x1000000

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->videoContainer:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->setEnablePageGesture(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->videoContainer:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->setEnablePlayGesture(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->videoContainer:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->setEnableProgressGesture(Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private onPlayEvent(ILandroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 8

    .line 1
    const/16 v0, 0x7ec

    .line 2
    .line 3
    const-string/jumbo v1, "MiniAppLivePlayer"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "errMsg"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "errCode"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "livePlayerId"

    .line 14
    .line 15
    .line 16
    if-ne v0, p1, :cond_3

    .line 17
    .line 18
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-wide v6, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->livePlayerId:J

    .line 24
    .line 25
    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "EVT_GET_METADATA"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of p2, p1, Ljava/util/HashMap;

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    check-cast p1, Ljava/util/HashMap;

    .line 43
    .line 44
    new-instance p2, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->miniAppContextRef:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    move-object v2, p1

    .line 61
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    :cond_1
    const-string/jumbo p1, "onLivePlayerMetadata"

    .line 64
    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget v3, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->webviewId:I

    .line 73
    .line 74
    invoke-static {p1, p2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->obtain(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-interface {v2, p2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object p2, p3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 82
    .line 83
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    iget v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->webviewId:I

    .line 88
    .line 89
    invoke-interface {p2, p1, p3, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, "operate start evaluateSubcribeJS onLivePlayerMetadata = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move-exception p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 124
    .line 125
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-wide v6, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->livePlayerId:J

    .line 129
    .line 130
    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p1, "EVT_MSG"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->miniAppContextRef:Ljava/lang/ref/WeakReference;

    .line 147
    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    move-object v2, p1

    .line 155
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 156
    .line 157
    :cond_4
    const-string/jumbo p1, "onLivePlayerEvent"

    .line 158
    .line 159
    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    :try_start_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iget v3, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->webviewId:I

    .line 167
    .line 168
    invoke-static {p1, p2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->obtain(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-interface {v2, p2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    :cond_5
    iget-object p2, p3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 176
    .line 177
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    iget v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->webviewId:I

    .line 182
    .line 183
    invoke-interface {p2, p1, p3, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    new-instance p1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo p2, "operate start evaluateSubcribeJS onLivePlayerEvent = "

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :catch_1
    move-exception p1

    .line 213
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 214
    .line 215
    .line 216
    :goto_0
    return-void
.end method

.method private static saveJpeg(Landroid/graphics/Bitmap;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 3
    .line 4
    new-instance v2, Ljava/io/FileOutputStream;

    .line 5
    .line 6
    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    :try_start_1
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 13
    .line 14
    const/16 v0, 0x64

    .line 15
    .line 16
    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, p1, v0, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    move-object v0, v1

    .line 32
    goto :goto_0

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    :goto_0
    if-eqz v0, :cond_0

    .line 35
    .line 36
    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 37
    .line 38
    .line 39
    :catch_1
    :cond_0
    throw p0
.end method

.method private setRequestedOrientation(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->direction:I

    .line 2
    .line 3
    const/16 v1, -0x5a

    .line 4
    .line 5
    if-eq v0, v1, :cond_4

    .line 6
    .line 7
    const/16 v1, 0x10e

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    const/16 v1, 0xb4

    .line 20
    .line 21
    if-eq v0, v1, :cond_3

    .line 22
    .line 23
    const/16 v1, -0xb4

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_3
    :goto_0
    const/16 v0, 0x9

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_4
    :goto_1
    const/16 v0, 0x8

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 42
    .line 43
    .line 44
    :goto_2
    return-void
.end method

.method private setUpView(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->hasSetUp:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->hasSetUp:Z

    .line 8
    .line 9
    const-string/jumbo v0, "MiniAppLivePlayer"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->mContext:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget v0, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_player_view:I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->view:Landroid/view/View;

    .line 29
    .line 30
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->layout_videolayout:I

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->videoContainer:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 39
    .line 40
    const-string/jumbo v0, "videoContainer"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->view:Landroid/view/View;

    .line 47
    .line 48
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->video_pop_container:I

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/widget/FrameLayout;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->videoPopContainer:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->view:Landroid/view/View;

    .line 59
    .line 60
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->play_status_img:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/ImageView;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->playStatusImg:Landroid/widget/ImageView;

    .line 69
    .line 70
    const/16 v0, 0x8

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->videoContainer:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->view:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public changeState()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$3;-><init>(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public doSmallScreen(Landroid/app/Activity;Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getNavBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getNavBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->lastNavBarVisibility:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getTabBar()Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getTabBar()Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->lastTabBarVisibility:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v1, 0x400

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 59
    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getNavBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->getStatusNavigationBarTextStyle()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    const/4 v1, -0x1

    .line 72
    if-ne p2, v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 p2, 0x0

    .line 79
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/utils/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/high16 v1, -0x1000000

    .line 84
    .line 85
    if-ne p2, v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/utils/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception p1

    .line 96
    const-string/jumbo p2, "MiniAppLivePlayer"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "smallScreen: "

    .line 100
    .line 101
    .line 102
    invoke-static {p2, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide p1

    .line 109
    iput-wide p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->lastSmallScreenTime:J

    .line 110
    .line 111
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->isBusyInChangeScreen:Z

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->handler:Landroid/os/Handler;

    .line 114
    .line 115
    new-instance p2, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$6;

    .line 116
    .line 117
    invoke-direct {p2, p0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$6;-><init>(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;)V

    .line 118
    .line 119
    .line 120
    const-wide/16 v0, 0xc8

    .line 121
    .line 122
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public enterBackground()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->livePlayerJsAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->enterBackground(I)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "enterBackground: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "MiniAppLivePlayer"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget v0, v0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;->errorCode:I

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    return v0
.end method

.method public enterForeground()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->livePlayerJsAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->enterForeground()Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "enterForeground: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "MiniAppLivePlayer"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget v0, v0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;->errorCode:I

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    return v0
.end method

.method public fullScreen()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$4;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$4;-><init>(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public initLivePlayerSettings(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "initLivePlayerSettings isFullScreen: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->isFullScreen:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "MiniAppLivePlayer"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->initPlayerView()V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->livePlayerJsAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->tXCloudVideoView:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v0, v1, p2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->initLivePlayer(Ljava/lang/Object;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->livePlayerJsAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$1;

    .line 55
    .line 56
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$1;-><init>(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->setPlayListener(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$IPlayOuterListener;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->livePlayerJsAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$2;

    .line 65
    .line 66
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$2;-><init>(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->setItxAudioVolumeEvaluationOuterListener(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$ITXAudioVolumeEvaluationOuterListener;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public isFullScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->isFullScreen:Z

    .line 2
    .line 3
    return v0
.end method

.method isFullScreenSize(II)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getRealHeight(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/ImmersiveUtils;->getScreenWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-ne p2, p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->livePlayerJsAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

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

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->isFullScreen:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public operateLivePlayer(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->livePlayerJsAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "requestFullScreen"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->fullScreen()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-string/jumbo v0, "exitFullScreen"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->smallScreen()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const-string/jumbo v0, "snapshot"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    if-eqz p3, :cond_3

    .line 48
    .line 49
    const-string/jumbo p1, "quality"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    const-string/jumbo p3, "compressed"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 p1, 0x0

    .line 70
    :goto_0
    const-string/jumbo p3, "operateLivePlayer"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p3, p1, p2}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->takePhoto(Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->livePlayerJsAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 78
    .line 79
    invoke-virtual {v0, p1, p3}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->operateLivePlayer(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->livePlayerJsAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->uninitLivePlayer()Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->cancelAvoidLockScreen()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/utils/ScreenOffOnListener;->getInstance()Lcom/tencent/qqmini/sdk/core/utils/ScreenOffOnListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/core/utils/ScreenOffOnListener;->unRegistListener()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setAtyRef(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->atyRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public smallScreen()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$5;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$5;-><init>(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->livePlayerJsAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "stop"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->operateLivePlayer(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->cancelAvoidLockScreen()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public takePhoto(Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->livePlayerJsAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "MiniAppLivePlayer"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "takePhoto invoke"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->livePlayerJsAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$7;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, p3}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$7;-><init>(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->setSnapshotListener(Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$ISnapshotOuterListener;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->livePlayerJsAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->takePhoto(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public updateLivePlayerSetting(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "updateLivePlayerSetting isFullScreen: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->isFullScreen:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "MiniAppLivePlayer"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->livePlayerJsAdapter:Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;->updateLivePlayer(Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXJSAdapterError;

    .line 39
    .line 40
    .line 41
    return-void
.end method
