.class public Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "SurfaceViewSettings"

.field public static mContainerOrientation:I

.field public static mDegree:I

.field public static mHeight:I

.field public static mWidth:I


# instance fields
.field private final MSG_WHAT_TOUCH:I

.field private mContext:Landroid/content/Context;

.field private mEglBase:Lorg/tencwebrtc/EglBase;

.field private mHandler:Landroid/os/Handler;

.field private mHandlerThread:Landroid/os/HandlerThread;

.field private mPeerConnection:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

.field private final mRtcStatsReporter:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;

.field private mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

.field private mTouchEventSender:Lcom/tencent/gamematrix/xfcg/webrtc/events/TouchEventSender;

.field private mWebrtcEventObserver:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lorg/tencwebrtc/SurfaceViewRenderer;Lorg/tencwebrtc/EglBase;Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->MSG_WHAT_TOUCH:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mEglBase:Lorg/tencwebrtc/EglBase;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mRtcStatsReporter:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->initSurfaceView()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->baseSettingsView()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->lambda$initTouchEvent$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;)Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mRtcStatsReporter:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mWebrtcEventObserver:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->consumeTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->doSendTouchEvents(ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private baseSettingsView()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "baseSettingsView"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lorg/tencwebrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FIT:Lorg/tencwebrtc/RendererCommon$ScalingType;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/tencwebrtc/SurfaceViewRenderer;->setScalingType(Lorg/tencwebrtc/RendererCommon$ScalingType;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lorg/tencwebrtc/SurfaceViewRenderer;->setEnableHardwareScaler(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private consumeTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    const/16 v5, 0x51

    .line 19
    .line 20
    if-eq v1, v0, :cond_3

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    if-eq v1, v6, :cond_1

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    if-eq v1, v6, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    if-eq v1, v2, :cond_4

    .line 30
    .line 31
    const/4 v2, 0x6

    .line 32
    if-eq v1, v2, :cond_3

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_0
    move v1, v4

    .line 36
    :goto_0
    if-ge v1, v2, :cond_5

    .line 37
    .line 38
    :try_start_1
    invoke-direct {p0, p1, v5, v1, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->processTouchEvent(Landroid/view/MotionEvent;IIZ)Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;

    .line 50
    .line 51
    iget v6, v6, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->msgType:I

    .line 52
    .line 53
    invoke-virtual {p0, v6, v3}, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->sendTouchEvents(ILjava/util/List;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v1, v4

    .line 63
    :goto_1
    if-ge v1, v2, :cond_5

    .line 64
    .line 65
    add-int/lit8 v5, v2, -0x1

    .line 66
    .line 67
    if-ne v1, v5, :cond_2

    .line 68
    .line 69
    move v5, v0

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v5, v4

    .line 72
    :goto_2
    const/16 v6, 0x52

    .line 73
    .line 74
    invoke-direct {p0, p1, v6, v1, v5}, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->processTouchEvent(Landroid/view/MotionEvent;IIZ)Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    :try_start_2
    invoke-direct {p0, p1, v5}, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->processTouchEvent(Landroid/view/MotionEvent;I)Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    const/16 v1, 0x50

    .line 93
    .line 94
    invoke-direct {p0, p1, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->processTouchEvent(Landroid/view/MotionEvent;I)Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :catch_0
    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-lez p1, :cond_6

    .line 106
    .line 107
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;

    .line 112
    .line 113
    iget p1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->msgType:I

    .line 114
    .line 115
    invoke-virtual {p0, p1, v3}, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->sendTouchEvents(ILjava/util/List;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :catch_1
    move-exception p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    :cond_6
    :goto_4
    return v0
.end method

.method private doSendTouchEvents(ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x6

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    add-int/2addr v0, v1

    .line 9
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    int-to-byte p1, p1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-byte p1, p1

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v0, v3, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move p2, v1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;

    .line 49
    .line 50
    iget-short v5, v4, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->pX:S

    .line 51
    .line 52
    invoke-virtual {v0, p2, v5}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    add-int/2addr p2, v1

    .line 56
    iget-short v5, v4, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->pY:S

    .line 57
    .line 58
    invoke-virtual {v0, p2, v5}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    add-int/2addr p2, v1

    .line 62
    iget v5, v4, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->pId:I

    .line 63
    .line 64
    int-to-byte v5, v5

    .line 65
    invoke-virtual {v0, p2, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    add-int/2addr p2, v3

    .line 69
    iget-boolean v4, v4, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->pLast:Z

    .line 70
    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    const/16 v4, 0xff

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    move v4, v2

    .line 77
    :goto_1
    int-to-byte v4, v4

    .line 78
    invoke-virtual {v0, p2, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    add-int/2addr p2, v3

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mPeerConnection:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method private initSurfaceView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "initSurfaceView"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/tencwebrtc/SurfaceViewRenderer;->release()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mEglBase:Lorg/tencwebrtc/EglBase;

    .line 19
    .line 20
    invoke-interface {v1}, Lorg/tencwebrtc/EglBase;->getEglBaseContext()Lorg/tencwebrtc/EglBase$Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings$1;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings$1;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lorg/tencwebrtc/SurfaceViewRenderer;->init(Lorg/tencwebrtc/EglBase$Context;Lorg/tencwebrtc/RendererCommon$RendererEvents;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private initTouchEvent()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/settings/a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/settings/a;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private synthetic lambda$initTouchEvent$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mHandler:Landroid/os/Handler;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput v1, p2, Landroid/os/Message;->what:I

    .line 24
    .line 25
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mHandler:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return v1
.end method

.method private processTouchEvent(Landroid/view/MotionEvent;I)Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->processTouchEvent(Landroid/view/MotionEvent;IIZ)Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;

    move-result-object p1

    return-object p1
.end method

.method private processTouchEvent(Landroid/view/MotionEvent;IIZ)Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;
    .locals 11

    .line 2
    new-instance v0, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;

    invoke-direct {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    .line 4
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    .line 5
    iput p2, v0, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->msgType:I

    const/16 v3, 0x52

    if-eq p2, v3, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p3

    shr-int/lit8 p3, p3, 0x8

    .line 8
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, v0, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->pId:I

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, v0, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->pId:I

    .line 10
    :goto_1
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 11
    iput-short p1, v0, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->pX:S

    .line 12
    iput-short p1, v0, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->pY:S

    const-string/jumbo p1, "User touch received when mSurfaceView is null"

    .line 13
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    return-object v0

    .line 14
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 15
    iget-object p3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    const/16 v5, 0x51

    if-gez v4, :cond_3

    .line 16
    iput v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->msgType:I

    move v1, v3

    :cond_3
    add-int/lit8 v4, p1, -0x1

    int-to-float v4, v4

    cmpl-float v6, v1, v4

    if-lez v6, :cond_4

    .line 17
    iput v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->msgType:I

    move v1, v4

    :cond_4
    cmpg-float v4, v2, v3

    if-gez v4, :cond_5

    .line 18
    iput v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->msgType:I

    move v2, v3

    :cond_5
    int-to-float v3, p3

    cmpl-float v4, v2, v3

    if-lez v4, :cond_6

    add-int/lit8 v2, p3, -0x1

    int-to-float v2, v2

    .line 19
    iput v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->msgType:I

    .line 20
    :cond_6
    iput-boolean p4, v0, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->pLast:Z

    .line 21
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    move-result-object p4

    invoke-virtual {p4}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->isOpenVideoSr()Z

    move-result p4

    const/4 v4, 0x1

    if-eqz p4, :cond_8

    .line 22
    sget p4, Lorg/tencwebrtc/VideoSR;->predictResCode_:I

    if-nez p4, :cond_8

    .line 23
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    move-result-object p4

    invoke-virtual {p4}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->getVideoSrScale()I

    move-result p4

    if-ge p4, v4, :cond_7

    goto :goto_2

    :cond_7
    move v4, p4

    .line 24
    :cond_8
    :goto_2
    sget p4, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mHeight:I

    div-int/2addr p4, v4

    .line 25
    sget v5, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mWidth:I

    div-int/2addr v5, v4

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v6, v1, v4

    int-to-float v7, p1

    div-float/2addr v6, v7

    mul-float/2addr v4, v2

    div-float/2addr v4, v3

    .line 26
    sget v3, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mDegree:I

    const/16 v7, 0x5a

    const/16 v8, 0x10e

    if-eq v3, v7, :cond_a

    if-ne v3, v8, :cond_9

    goto :goto_3

    :cond_9
    move v10, p4

    move v9, v5

    goto :goto_4

    :cond_a
    :goto_3
    move v9, p4

    move v10, v5

    :goto_4
    int-to-float v9, v9

    mul-float/2addr v9, v6

    float-to-int v9, v9

    int-to-short v9, v9

    .line 27
    iput-short v9, v0, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->pX:S

    int-to-float v10, v10

    mul-float/2addr v10, v4

    float-to-int v10, v10

    int-to-short v10, v10

    .line 28
    iput-short v10, v0, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->pY:S

    if-eq v3, v7, :cond_f

    const/16 v7, 0xb4

    if-eq v3, v7, :cond_d

    if-eq v3, v8, :cond_b

    goto :goto_5

    :cond_b
    if-le v5, p4, :cond_c

    int-to-float v3, v5

    mul-float/2addr v6, v3

    sub-float/2addr v3, v6

    float-to-int v3, v3

    int-to-short v3, v3

    .line 29
    iput-short v3, v0, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->pX:S

    int-to-float p4, p4

    mul-float/2addr v4, p4

    sub-float/2addr p4, v4

    float-to-int p4, p4

    int-to-short p4, p4

    .line 30
    iput-short p4, v0, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->pY:S

    goto :goto_5

    :cond_c
    sub-int/2addr p4, v9

    int-to-short p4, p4

    .line 31
    iput-short p4, v0, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->pY:S

    .line 32
    iput-short v10, v0, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->pX:S

    goto :goto_5

    :cond_d
    if-le v5, p4, :cond_e

    int-to-float v3, v5

    mul-float/2addr v3, v6

    float-to-int v3, v3

    int-to-short v3, v3

    .line 33
    iput-short v3, v0, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->pX:S

    int-to-float p4, p4

    mul-float/2addr p4, v4

    float-to-int p4, p4

    int-to-short p4, p4

    .line 34
    iput-short p4, v0, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->pY:S

    goto :goto_5

    :cond_e
    sub-int/2addr v5, v9

    int-to-short v3, v5

    .line 35
    iput-short v3, v0, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->pX:S

    sub-int/2addr p4, v10

    int-to-short p4, p4

    .line 36
    iput-short p4, v0, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->pY:S

    goto :goto_5

    :cond_f
    if-le v5, p4, :cond_10

    int-to-float v3, v5

    mul-float/2addr v3, v6

    float-to-int v3, v3

    int-to-short v3, v3

    .line 37
    iput-short v3, v0, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->pX:S

    int-to-float p4, p4

    mul-float/2addr p4, v4

    float-to-int p4, p4

    int-to-short p4, p4

    .line 38
    iput-short p4, v0, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->pY:S

    goto :goto_5

    :cond_10
    sub-int v3, v5, v10

    int-to-short v3, v3

    .line 39
    iput-short v3, v0, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->pX:S

    .line 40
    iput-short v9, v0, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->pY:S

    .line 41
    sget v4, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mContainerOrientation:I

    if-ne v4, v8, :cond_11

    sub-int/2addr v5, v3

    int-to-short v3, v5

    .line 42
    iput-short v3, v0, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->pX:S

    sub-int/2addr p4, v9

    int-to-short p4, p4

    .line 43
    iput-short p4, v0, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->pY:S

    .line 44
    :cond_11
    :goto_5
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, " type="

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " x="

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " y="

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " w="

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " h="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " pX="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short p1, v0, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->pX:S

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " pY="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short p1, v0, Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;->pY:S

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->v(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    return-object v0
.end method

.method private startTouchHandler()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mHandlerThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 6
    .line 7
    const-string/jumbo v1, "touch-thread"

    .line 8
    .line 9
    .line 10
    const/16 v2, -0x14

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mHandlerThread:Landroid/os/HandlerThread;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings$2;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mHandlerThread:Landroid/os/HandlerThread;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, p0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings$2;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mHandler:Landroid/os/Handler;

    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public addWebrtcObserver(Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "addWebrtcObserver"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mWebrtcEventObserver:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;

    .line 10
    .line 11
    return-void
.end method

.method public collectTouchEvent(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "collectTouchEvent"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mPeerConnection:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->startTouchHandler()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/tencent/gamematrix/xfcg/webrtc/events/TouchEventSender;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/settings/b;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/settings/b;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/events/TouchEventSender;-><init>(Landroid/content/Context;Lcom/tencent/gamematrix/xfcg/webrtc/events/TouchEventSender$Sender;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mTouchEventSender:Lcom/tencent/gamematrix/xfcg/webrtc/events/TouchEventSender;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->initTouchEvent()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/tencwebrtc/SurfaceViewRenderer;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mHandlerThread:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mHandler:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mHandlerThread:Landroid/os/HandlerThread;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mWebrtcEventObserver:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mWebrtcEventObserver:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;

    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mTouchEventSender:Lcom/tencent/gamematrix/xfcg/webrtc/events/TouchEventSender;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/events/TouchEventSender;->stop()V

    .line 33
    .line 34
    .line 35
    :cond_3
    iput-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mEglBase:Lorg/tencwebrtc/EglBase;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mContext:Landroid/content/Context;

    .line 38
    .line 39
    return-void
.end method

.method public sendTouchEvents(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/xfcg/webrtc/events/MobileButtonEvent;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mTouchEventSender:Lcom/tencent/gamematrix/xfcg/webrtc/events/TouchEventSender;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/events/TouchEventSender;->send(ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDegree(I)V
    .locals 0

    .line 1
    sput p1, Lcom/tencent/gamematrix/xfcg/webrtc/settings/SurfaceViewSettings;->mDegree:I

    .line 2
    .line 3
    return-void
.end method
