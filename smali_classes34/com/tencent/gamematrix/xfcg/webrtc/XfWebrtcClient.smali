.class Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/xfcg/webrtc/IXfWebrtcClient;


# static fields
.field private static final TAG:Ljava/lang/String; = "XfWebrtcClient"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mGameScreenOrientation:I

.field private mMainHandler:Landroid/os/Handler;

.field private mSurfaceViewRender:Lcom/tencent/gamematrix/xfcg/webrtc/view/XfSurfaceViewRenderer;

.field private mSurfaceViewSettings:Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;

.field private mWebrtcEventObserver:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;

.field private mXfPeerConnection:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

.field private final mXfRtcStatsReporter:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;

.field private mXfWebrtcParameters:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/view/XfSurfaceViewRenderer;Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mGameScreenOrientation:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mXfWebrtcParameters:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;

    .line 16
    .line 17
    new-instance p3, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;

    .line 18
    .line 19
    invoke-direct {p3}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mXfRtcStatsReporter:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mContext:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mXfWebrtcParameters:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;-><init>(Landroid/content/Context;Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mXfPeerConnection:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 34
    .line 35
    invoke-virtual {v0, p3}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->setRtcStatsReporter(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mSurfaceViewRender:Lcom/tencent/gamematrix/xfcg/webrtc/view/XfSurfaceViewRenderer;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mXfPeerConnection:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->setVideoRender(Lorg/tencwebrtc/VideoSink;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mXfPeerConnection:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->addWebrtcEventObserver(Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->isEnableSGSR()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mSurfaceViewRender:Lcom/tencent/gamematrix/xfcg/webrtc/view/XfSurfaceViewRenderer;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mXfWebrtcParameters:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->isHwDecode()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient$1;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient$1;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->enableSGSR(ZLcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;)Z

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->isEnableTegSR()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mSurfaceViewRender:Lcom/tencent/gamematrix/xfcg/webrtc/view/XfSurfaceViewRenderer;

    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mXfWebrtcParameters:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->isHwDecode()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->enableTegSR(Z)Z

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x3

    .line 92
    invoke-virtual {p3, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;->turnOnSr(I)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->lambda$initSurfaceRender$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;)Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mXfRtcStatsReporter:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;

    .line 2
    .line 3
    return-object p0
.end method

.method static create(Lcom/tencent/gamematrix/xfcg/webrtc/view/XfSurfaceViewRenderer;Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;)Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/view/XfSurfaceViewRenderer;Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private initSurfaceRender()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/xfcg/webrtc/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/a;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$initSurfaceRender$0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "initSurfaceRender mGameScreenOrientation: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mGameScreenOrientation:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mXfPeerConnection:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->getEglBase()Lorg/tencwebrtc/EglBase;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mSurfaceViewRender:Lcom/tencent/gamematrix/xfcg/webrtc/view/XfSurfaceViewRenderer;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mXfPeerConnection:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->getEglBase()Lorg/tencwebrtc/EglBase;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mXfRtcStatsReporter:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;-><init>(Lorg/tencwebrtc/SurfaceViewRenderer;Lorg/tencwebrtc/EglBase;Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mSurfaceViewSettings:Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    iget v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mGameScreenOrientation:I

    .line 55
    .line 56
    if-ne v1, v2, :cond_0

    .line 57
    .line 58
    const/16 v1, 0x5a

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/16 v1, 0x168

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->setDegree(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mSurfaceViewSettings:Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->addWebrtcObserver(Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mXfWebrtcParameters:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->isEnableCollectTouchEvent()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mSurfaceViewSettings:Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mXfPeerConnection:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->collectTouchEvent(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method private runOnMainThread(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mMainHandler:Landroid/os/Handler;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mMainHandler:Landroid/os/Handler;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mMainHandler:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "xf webrtc client close"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lorg/tencwebrtc/EglRenderer;->setPerfCb(Lorg/tencwebrtc/EglRenderer$PerfCallBack;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mSurfaceViewSettings:Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->release()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mSurfaceViewSettings:Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mXfPeerConnection:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->close()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mXfPeerConnection:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 30
    .line 31
    :cond_1
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mContext:Landroid/content/Context;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;

    .line 34
    .line 35
    return-void
.end method

.method public configGameScreenOrientation(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "configGameScreenOrientation: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mGameScreenOrientation:I

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-ne v0, p1, :cond_0

    .line 28
    .line 29
    const/16 p1, 0x5a

    .line 30
    .line 31
    invoke-static {p1}, Lorg/tencwebrtc/EglRenderer;->setDegree(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 p1, 0x168

    .line 36
    .line 37
    invoke-static {p1}, Lorg/tencwebrtc/EglRenderer;->setDegree(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public createPeerConnection(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcConfiguration;Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfPeerConnectionObserver;)Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "createPeerConnection"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mXfPeerConnection:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p2, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->createPeerConnection(Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfPeerConnectionObserver;Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcConfiguration;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->initSurfaceRender()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mXfPeerConnection:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public createRTCIceCandidate(Ljava/lang/String;ILjava/lang/String;)Lorg/tencwebrtc/IceCandidate;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "createRTCIceCandidate"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lorg/tencwebrtc/IceCandidate;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, p3}, Lorg/tencwebrtc/IceCandidate;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public createRTCSessionDescription(Lorg/tencwebrtc/SessionDescription$Type;Ljava/lang/String;)Lorg/tencwebrtc/SessionDescription;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "createRTCSessionDescription"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lorg/tencwebrtc/SessionDescription;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Lorg/tencwebrtc/SessionDescription;-><init>(Lorg/tencwebrtc/SessionDescription$Type;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public enableMediaStream(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "enableMediaStream isEnable: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mXfPeerConnection:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->remoteMediaStreamTrackSetEnabled(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public isH264HardDecodeSupport()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfCodecHelper;->isHardH264Support()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isH265HardDecodeSupport()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfCodecHelper;->isHardH265Support()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public sendBizData(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "sendBizData: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mXfRtcStatsReporter:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;->setBizData(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setAudioRecordEnable(ZZ)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "setAudioRecordEnable: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mXfPeerConnection:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->setAudioRecordEnable(ZZ)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public updateWebRTCRenderView(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "updateWebRTCRenderView"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->mXfPeerConnection:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->updateWebrtcRenderView(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
