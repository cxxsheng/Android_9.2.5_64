.class public Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;
.super Lcom/tencent/luggage/wxa/k8/a;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/a8/p;
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$CheckRotateTask;,
        Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$TouchFocusRunnable;,
        Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$CountHolder;
    }
.end annotation


# static fields
.field private static final MAX_REQUEST_PERMISSION_COUNT:I = 0x5

.field public static final TAG:Ljava/lang/String; = "MicroMsg.SameLayer.LivePusherPluginHandler"

.field private static sEnableZoomOpt:Z

.field private static sThreadProvider:Lcom/tencent/luggage/wxa/a8/h$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static sVideoCustomRenderProcessorFactory:Lcom/tencent/luggage/wxa/h8/e$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# instance fields
.field private mAdapter:Lcom/tencent/luggage/wxa/f8/m;

.field private mCheckRotateTask:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$CheckRotateTask;

.field private mCustomHandler:Lcom/tencent/luggage/wxa/g8/a;

.field private mEventHandler:Lcom/tencent/luggage/wxa/g8/b;

.field private mFilterImage:Ljava/lang/String;

.field private mFilterImageMd5:Ljava/lang/String;

.field private mFocusWhenTouch:Z

.field private mHadPauseFromExternal:Z

.field private volatile mHasReleased:Z

.field private mHtmlHeight:I

.field private mHtmlWidth:I

.field private mInsertInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

.field private volatile mIsWebViewInBackground:Z

.field private mLastAngle:I

.field private mLifecycleListener:Lcom/tencent/luggage/wxa/z7/c$a;

.field private final mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mLivePusherHandler:Lcom/tencent/luggage/wxa/eq/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mLivePusherThread:Lcom/tencent/luggage/wxa/a8/h;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mMainHandler:Landroid/os/Handler;

.field private mOrientationListenerHelper:Lcom/tencent/luggage/wxa/vk/h0;

.field private final mPipPluginHandlerCommons:Lcom/tencent/luggage/wxa/a8/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/luggage/wxa/a8/b;"
        }
    .end annotation
.end field

.field private mPosX:I

.field private mPosY:I

.field private mPusherUrl:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mReportHandler:Lcom/tencent/luggage/wxa/g8/c;

.field private mScaleGestureDetector:Landroid/view/ScaleGestureDetector;

.field private final mScaleGestureListenerV1:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

.field private final mScaleGestureListenerV2:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

.field private volatile mSetSurfaceTextureHeight:I

.field private volatile mSetSurfaceTextureWidth:I

.field private mShouldNotifyEvent:Z

.field private volatile mSnapshotInvokeContext:Lcom/tencent/luggage/wxa/z7/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mSurface:Landroid/view/Surface;

.field private volatile mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mTouchFocusRunnable:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$TouchFocusRunnable;

.field private final mVideoCustomRenderProcessor:Lcom/tencent/luggage/wxa/h8/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mZoomWhenScale:Z

.field private requestPermissionCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/h8/a;->f:Lcom/tencent/luggage/wxa/h8/a$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->sVideoCustomRenderProcessorFactory:Lcom/tencent/luggage/wxa/h8/e$a;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->sEnableZoomOpt:Z

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/a8/u;->c:Lcom/tencent/luggage/wxa/a8/u;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a8/t;->a(Lcom/tencent/luggage/wxa/a8/u;)Lcom/tencent/luggage/wxa/a8/h$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->sThreadProvider:Lcom/tencent/luggage/wxa/a8/h$a;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/k8/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mSetSurfaceTextureWidth:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mSetSurfaceTextureHeight:I

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mFilterImage:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$TouchFocusRunnable;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$TouchFocusRunnable;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$1;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mTouchFocusRunnable:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$TouchFocusRunnable;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mLastAngle:I

    .line 24
    .line 25
    new-instance v3, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$CheckRotateTask;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$CheckRotateTask;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mCheckRotateTask:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$CheckRotateTask;

    .line 31
    .line 32
    new-instance v3, Landroidx/lifecycle/LifecycleRegistry;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mHasReleased:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mHadPauseFromExternal:Z

    .line 42
    .line 43
    iput-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mSnapshotInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$15;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$15;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mScaleGestureListenerV1:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    .line 51
    .line 52
    new-instance v2, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$16;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$16;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mScaleGestureListenerV2:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mIsWebViewInBackground:Z

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mPusherUrl:Ljava/lang/String;

    .line 62
    .line 63
    iput v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mPosX:I

    .line 64
    .line 65
    iput v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mPosY:I

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$17;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$17;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mPipPluginHandlerCommons:Lcom/tencent/luggage/wxa/a8/b;

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/h;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/h;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->sThreadProvider:Lcom/tencent/luggage/wxa/a8/h$a;

    .line 85
    .line 86
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/a8/h$a;->create()Lcom/tencent/luggage/wxa/a8/h;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mLivePusherThread:Lcom/tencent/luggage/wxa/a8/h;

    .line 91
    .line 92
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/a8/h;->start()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/a8/h;->getHandler()Lcom/tencent/luggage/wxa/eq/a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mLivePusherHandler:Lcom/tencent/luggage/wxa/eq/a;

    .line 100
    .line 101
    new-instance v0, Landroid/os/Handler;

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mMainHandler:Landroid/os/Handler;

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/luggage/wxa/gf/i;->b()V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->initLivePusherAdapter()V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->sVideoCustomRenderProcessorFactory:Lcom/tencent/luggage/wxa/h8/e$a;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 125
    .line 126
    invoke-interface {v0, p0, v1}, Lcom/tencent/luggage/wxa/h8/e$a;->a(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Lcom/tencent/luggage/wxa/f8/m;)Lcom/tencent/luggage/wxa/h8/e;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mVideoCustomRenderProcessor:Lcom/tencent/luggage/wxa/h8/e;

    .line 131
    .line 132
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->initOrientationListener()V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->initScaleGestureDetector()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->lambda$startIfForeground$8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->shouldNotifyEvent()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1000(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$1100(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->handleWebViewForeground()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1200(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->handleWebViewBackground(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1300(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->handleWebViewDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1400(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->runOnLivePusherThreadSafely(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1500(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)Lcom/tencent/luggage/wxa/f8/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Landroid/content/Context;Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->doInvokeInsertAfterRequestPermission(Landroid/content/Context;Lcom/tencent/luggage/wxa/z7/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1800(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mFocusWhenTouch:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1900(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mHtmlWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$200(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)Lcom/tencent/luggage/wxa/g8/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mEventHandler:Lcom/tencent/luggage/wxa/g8/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mHtmlHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$2100(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->onTouchFocusPosition(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2200(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)Lcom/tencent/luggage/wxa/h8/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mVideoCustomRenderProcessor:Lcom/tencent/luggage/wxa/h8/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)Lcom/tencent/luggage/wxa/g8/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/g8/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mHasReleased:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$500(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)Lcom/tencent/luggage/wxa/z7/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mInsertInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$CheckRotateTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mCheckRotateTask:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$CheckRotateTask;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getRotationAngle()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$900(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->notifyOrientationChanged(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private adjustHtmlSize()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mHtmlWidth:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mHtmlHeight:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mHtmlWidth:I

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mHtmlHeight:I

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x1

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    const-string/jumbo v2, "adjustHtmlSize, size:[%d, %d]"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->amIPipPlayer()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mIsWebViewInBackground:Z

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "adjustHtmlSize, i am pip player, isWebViewInBackground"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mHtmlWidth:I

    .line 68
    .line 69
    iget v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mHtmlHeight:I

    .line 70
    .line 71
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/f8/m;->setSurfaceSize(II)Lcom/tencent/luggage/wxa/gf/h;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mVideoCustomRenderProcessor:Lcom/tencent/luggage/wxa/h8/e;

    .line 75
    .line 76
    new-instance v1, Landroid/util/Size;

    .line 77
    .line 78
    iget v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mHtmlWidth:I

    .line 79
    .line 80
    iget v3, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mHtmlHeight:I

    .line 81
    .line 82
    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/h8/e;->a(Landroid/util/Size;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->lambda$forceStop$7()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearSurface()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mVideoCustomRenderProcessor:Lcom/tencent/luggage/wxa/h8/e;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/h8/e;->e()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mSurface:Landroid/view/Surface;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mSurface:Landroid/view/Surface;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private convertBackgroundImageToLocalPath(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/g8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$9;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$9;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/g8/a;->a(Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/g8/a$b;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private convertFilterImageToLocalPath(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/g8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mFilterImage:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/g8/a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mFilterImage:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mFilterImageMd5:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v3, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$10;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$10;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/tencent/luggage/wxa/g8/a;->a(Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/g8/a$b;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private convertPathAndApplyMakeupInner([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;)V
    .locals 17
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/luggage/wxa/z7/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-instance v10, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$CountHolder;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v10, v2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$CountHolder;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$1;)V

    .line 8
    .line 9
    .line 10
    iput v1, v10, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$CountHolder;->count:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v11, v2

    .line 14
    :goto_0
    if-ge v11, v1, :cond_0

    .line 15
    .line 16
    move-object/from16 v12, p0

    .line 17
    .line 18
    iget-object v13, v12, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/g8/a;

    .line 19
    .line 20
    aget-object v14, v0, v11

    .line 21
    .line 22
    aget-object v15, p2, v11

    .line 23
    .line 24
    new-instance v16, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$8;

    .line 25
    .line 26
    move-object/from16 v2, v16

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    move v4, v11

    .line 31
    move-object/from16 v5, p4

    .line 32
    .line 33
    move-object/from16 v6, p3

    .line 34
    .line 35
    move-object/from16 v7, p5

    .line 36
    .line 37
    move-object v8, v10

    .line 38
    move-object/from16 v9, p6

    .line 39
    .line 40
    invoke-direct/range {v2 .. v9}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$8;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;ILorg/json/JSONObject;[Ljava/lang/String;Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$CountHolder;Lorg/json/JSONObject;)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v2, v13

    .line 45
    move-object/from16 v3, p5

    .line 46
    .line 47
    move-object v4, v14

    .line 48
    move-object v5, v15

    .line 49
    move-object/from16 v7, v16

    .line 50
    .line 51
    invoke-interface/range {v2 .. v7}, Lcom/tencent/luggage/wxa/g8/a;->a(Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/luggage/wxa/g8/a$a;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v11, v11, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object/from16 v12, p0

    .line 58
    .line 59
    return-void
.end method

.method private convertResourcePathAndOperateLivePusher(Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 8
    .param p1    # Lcom/tencent/luggage/wxa/z7/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/g8/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string/jumbo p3, "convertResourcePathAndOperateLivePusher, customHandler is null"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 16
    .line 17
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "applyFilter"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->convertResourcePathWorkaroundAndOperateLivePusher(Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string/jumbo v0, "path"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "convertResourcePathAndOperateLivePusher, resourcePath is empty"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const-string/jumbo v0, "md5"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string/jumbo v0, "applySticker"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    iget-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/g8/a;

    .line 74
    .line 75
    new-instance v7, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$6;

    .line 76
    .line 77
    invoke-direct {v7, p0, p3, p1, p2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$6;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v3, p1

    .line 81
    invoke-interface/range {v2 .. v7}, Lcom/tencent/luggage/wxa/g8/a;->a(Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/luggage/wxa/g8/a$a;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private convertResourcePathWorkaroundAndOperateLivePusher(Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Lcom/tencent/luggage/wxa/z7/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "convertResourcePathWorkaroundAndOperateLivePusher"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "applySticker"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, p1, p3}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->convertResourcePathWorkaroundAndOperateLivePusher1(Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, "applyMakeup"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, p1, p3}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->convertResourcePathWorkaroundAndOperateLivePusher2(Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string/jumbo p3, "convertResourcePathWorkaroundAndOperateLivePusher, type is illegal"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 48
    .line 49
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private convertResourcePathWorkaroundAndOperateLivePusher1(Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;)V
    .locals 19
    .param p1    # Lcom/tencent/luggage/wxa/z7/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    const-string/jumbo v0, "stickers"

    .line 4
    .line 5
    .line 6
    move-object/from16 v8, p2

    .line 7
    .line 8
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    if-eqz v9, :cond_4

    .line 13
    .line 14
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v10

    .line 18
    if-nez v10, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    new-instance v11, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$CountHolder;

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    invoke-direct {v11, v12}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$CountHolder;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$1;)V

    .line 26
    .line 27
    .line 28
    iput v10, v11, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$CountHolder;->count:I

    .line 29
    .line 30
    const/4 v13, 0x0

    .line 31
    move v14, v13

    .line 32
    :goto_0
    if-ge v14, v10, :cond_3

    .line 33
    .line 34
    invoke-virtual {v9, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v0, "fail:stickers is illegal"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    invoke-direct/range {p0 .. p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    aput-object v3, v1, v13

    .line 55
    .line 56
    const-string/jumbo v3, "convertResourcePathWorkaroundAndOperateLivePusher1, stickerJsonObj(%d) is null"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    .line 63
    .line 64
    invoke-interface {v7, v0, v1}, Lcom/tencent/luggage/wxa/z7/c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    const-string/jumbo v2, "path"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    invoke-static {v15}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-direct/range {p0 .. p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-array v1, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    aput-object v3, v1, v13

    .line 92
    .line 93
    const-string/jumbo v3, "convertResourcePathWorkaroundAndOperateLivePusher1, resourcePath(%d) is empty"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    .line 100
    .line 101
    invoke-interface {v7, v0, v1}, Lcom/tencent/luggage/wxa/z7/c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    const-string/jumbo v0, "md5"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v16

    .line 112
    move-object/from16 v6, p0

    .line 113
    .line 114
    iget-object v5, v6, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/g8/a;

    .line 115
    .line 116
    new-instance v17, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$7;

    .line 117
    .line 118
    move-object/from16 v0, v17

    .line 119
    .line 120
    move-object/from16 v1, p0

    .line 121
    .line 122
    move v2, v14

    .line 123
    move-object/from16 v4, p1

    .line 124
    .line 125
    move-object/from16 v18, v5

    .line 126
    .line 127
    move-object v5, v11

    .line 128
    move-object/from16 v6, p2

    .line 129
    .line 130
    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$7;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;ILorg/json/JSONObject;Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$CountHolder;Lorg/json/JSONObject;)V

    .line 131
    .line 132
    .line 133
    const/4 v4, 0x1

    .line 134
    move-object/from16 v0, v18

    .line 135
    .line 136
    move-object/from16 v1, p1

    .line 137
    .line 138
    move-object v2, v15

    .line 139
    move-object/from16 v3, v16

    .line 140
    .line 141
    move-object/from16 v5, v17

    .line 142
    .line 143
    invoke-interface/range {v0 .. v5}, Lcom/tencent/luggage/wxa/g8/a;->a(Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/luggage/wxa/g8/a$a;)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v14, v14, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    return-void

    .line 150
    :cond_4
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string/jumbo v1, "convertResourcePathWorkaroundAndOperateLivePusher, stickersJsonArr is empty"

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    .line 161
    .line 162
    const-string/jumbo v1, "fail:stickers is empty"

    .line 163
    .line 164
    .line 165
    invoke-interface {v7, v1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private convertResourcePathWorkaroundAndOperateLivePusher2(Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;)V
    .locals 11
    .param p1    # Lcom/tencent/luggage/wxa/z7/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "makeupType"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "convertResourcePathWorkaroundAndOperateLivePusher2, makeupTypeStr is empty"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    .line 26
    .line 27
    const-string/jumbo v0, "fail:makeupType is empty"

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0, p2}, Lcom/tencent/luggage/wxa/z7/c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v2, "makeup"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    if-nez v7, :cond_1

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string/jumbo v0, "convertResourcePathWorkaroundAndOperateLivePusher2, makeupJsonObj is null"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    .line 54
    .line 55
    const-string/jumbo v0, "fail:makeup is null or undefined"

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0, p2}, Lcom/tencent/luggage/wxa/z7/c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const-string/jumbo v2, "lipStick"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x2

    .line 70
    const/4 v4, 0x1

    .line 71
    const/4 v5, 0x0

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 75
    .line 76
    const-string/jumbo v1, "applyMakeup"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1, p2}, Lcom/tencent/luggage/wxa/gf/b;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-array v1, v3, [Ljava/lang/Object;

    .line 88
    .line 89
    iget v2, p2, Lcom/tencent/luggage/wxa/gf/h;->a:I

    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    aput-object v2, v1, v5

    .line 96
    .line 97
    iget-object v2, p2, Lcom/tencent/luggage/wxa/gf/h;->b:Ljava/lang/String;

    .line 98
    .line 99
    aput-object v2, v1, v4

    .line 100
    .line 101
    const-string/jumbo v2, "convertResourcePathWorkaroundAndOperateLivePusher2, type:applyMakeup, error:[%s, %s]"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget v0, p2, Lcom/tencent/luggage/wxa/gf/h;->a:I

    .line 108
    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 115
    .line 116
    :goto_0
    iget-object p2, p2, Lcom/tencent/luggage/wxa/gf/h;->c:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {p1, v0, p2}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    const-string/jumbo v2, "eyeShadow"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    const-string/jumbo v6, "fail:path is empty"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v8, "convertResourcePathWorkaroundAndOperateLivePusher2, path is empty"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v9, "pathMd5"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v10, "path"

    .line 139
    .line 140
    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    invoke-virtual {v7, v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_4

    .line 152
    .line 153
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {p2, v8}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    .line 161
    .line 162
    invoke-interface {p1, v6, p2}, Lcom/tencent/luggage/wxa/z7/c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_4
    invoke-virtual {v7, v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-string/jumbo v6, "shimmerPosition"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-static {v8}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-nez v9, :cond_5

    .line 182
    .line 183
    new-array v9, v3, [Ljava/lang/String;

    .line 184
    .line 185
    aput-object v0, v9, v5

    .line 186
    .line 187
    aput-object v8, v9, v4

    .line 188
    .line 189
    const-string/jumbo v0, "shimmerPositionMD5"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-array v1, v3, [Ljava/lang/String;

    .line 197
    .line 198
    aput-object v2, v1, v5

    .line 199
    .line 200
    aput-object v0, v1, v4

    .line 201
    .line 202
    filled-new-array {v10, v6}, [Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    move-object v6, v0

    .line 207
    move-object v5, v1

    .line 208
    move-object v4, v9

    .line 209
    goto :goto_1

    .line 210
    :cond_5
    new-array v1, v4, [Ljava/lang/String;

    .line 211
    .line 212
    aput-object v0, v1, v5

    .line 213
    .line 214
    new-array v0, v4, [Ljava/lang/String;

    .line 215
    .line 216
    aput-object v2, v0, v5

    .line 217
    .line 218
    filled-new-array {v10}, [Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    move-object v5, v0

    .line 223
    move-object v4, v1

    .line 224
    move-object v6, v2

    .line 225
    :goto_1
    move-object v3, p0

    .line 226
    move-object v8, p1

    .line 227
    move-object v9, p2

    .line 228
    invoke-direct/range {v3 .. v9}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->convertPathAndApplyMakeupInner([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_6
    const-string/jumbo v2, "blusherStick"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-nez v2, :cond_8

    .line 240
    .line 241
    const-string/jumbo v2, "faceContour"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-nez v2, :cond_8

    .line 249
    .line 250
    const-string/jumbo v2, "eyeBrow"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_7

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_7
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    const-string/jumbo v0, "convertResourcePathWorkaroundAndOperateLivePusher2, makeupTypeStr is illegal"

    .line 265
    .line 266
    .line 267
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    .line 271
    .line 272
    const-string/jumbo v0, "fail:makeupType is illegal"

    .line 273
    .line 274
    .line 275
    invoke-interface {p1, v0, p2}, Lcom/tencent/luggage/wxa/z7/c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_8
    :goto_2
    invoke-virtual {v7, v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_9

    .line 288
    .line 289
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    invoke-static {p2, v8}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    .line 297
    .line 298
    invoke-interface {p1, v6, p2}, Lcom/tencent/luggage/wxa/z7/c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_9
    invoke-virtual {v7, v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    new-array v2, v4, [Ljava/lang/String;

    .line 307
    .line 308
    aput-object v0, v2, v5

    .line 309
    .line 310
    new-array v0, v4, [Ljava/lang/String;

    .line 311
    .line 312
    aput-object v1, v0, v5

    .line 313
    .line 314
    filled-new-array {v10}, [Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    move-object v3, p0

    .line 319
    move-object v4, v2

    .line 320
    move-object v5, v0

    .line 321
    move-object v8, p1

    .line 322
    move-object v9, p2

    .line 323
    invoke-direct/range {v3 .. v9}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->convertPathAndApplyMakeupInner([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;)V

    .line 324
    .line 325
    .line 326
    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->lambda$release$9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doInvokeInsertAfterRequestPermission(Landroid/content/Context;Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->requestPermissionCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->requestPermissionCount:I

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    const-string/jumbo v2, "doInvokeInsertAfterRequestPermission, invoke insertInternal"

    .line 9
    .line 10
    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "doInvokeInsertAfterRequestPermission, avoid dead loop"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/tencent/luggage/wxa/bf/g;->s:Lcom/tencent/luggage/wxa/bf/c;

    .line 31
    .line 32
    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/z7/c;->getAppId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$13;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$13;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Landroid/content/Context;Lcom/tencent/luggage/wxa/z7/c;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/sj/q;->c(Ljava/lang/String;Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/z7/c;->getAppId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$14;

    .line 53
    .line 54
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$14;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Landroid/content/Context;Lcom/tencent/luggage/wxa/z7/c;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/sj/q;->c(Ljava/lang/String;Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string/jumbo v0, "android.permission.CAMERA"

    .line 65
    .line 66
    .line 67
    filled-new-array {v0}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const/16 v6, 0x75

    .line 72
    .line 73
    const-string/jumbo v7, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v8, ""

    .line 77
    .line 78
    .line 79
    move-object v3, p1

    .line 80
    invoke-static/range {v3 .. v8}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/d;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo p2, "doInvokeInsertAfterRequestPermission, no Camera Permission"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string/jumbo v0, "android.permission.RECORD_AUDIO"

    .line 102
    .line 103
    .line 104
    filled-new-array {v0}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const/16 v6, 0x76

    .line 109
    .line 110
    const-string/jumbo v7, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v8, ""

    .line 114
    .line 115
    .line 116
    move-object v3, p1

    .line 117
    invoke-static/range {v3 .. v8}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/d;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_2

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo p2, "doInvokeInsertAfterRequestPermission, no Microphone Permission"

    .line 128
    .line 129
    .line 130
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, p2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->insertInternal(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public static synthetic e(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->lambda$handlePluginTouch$3(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->lambda$handleWebViewBackground$5(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->lambda$handlePluginReadyForGPUProcess$2(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getLogTag()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "MicroMsg.SameLayer.LivePusherPluginHandler"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->key()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-string/jumbo v1, "%s(%s)"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method private getRotationAngle()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "window"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/WindowManager;

    .line 23
    .line 24
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "getRotationAngle, window service is null"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    return v0
.end method

.method public static synthetic h(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->lambda$new$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleAutoPush(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/g8/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->a()Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "handleAutoPlay, dataJsonObj is null"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string/jumbo v0, "autopush"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/g8/a;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/g8/a;->a(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private handleJsApiInternal(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->a()Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x3

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->key()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    aput-object v4, v3, v5

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    aput-object v0, v3, v4

    .line 32
    .line 33
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v5, 0x2

    .line 38
    aput-object v4, v3, v5

    .line 39
    .line 40
    const-string/jumbo v4, "*** handler(%s) handleJsApi(%s), data:%s"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "handleJsApi:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, ", data:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "TXLivePusherAdapter"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "insert"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    const/4 v0, 0x5

    .line 89
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->reportJsapiCall(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mVideoCustomRenderProcessor:Lcom/tencent/luggage/wxa/h8/e;

    .line 93
    .line 94
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/h8/e;->c(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->insert(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const-string/jumbo v1, "update"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    const/4 v0, 0x6

    .line 111
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->reportJsapiCall(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mVideoCustomRenderProcessor:Lcom/tencent/luggage/wxa/h8/e;

    .line 115
    .line 116
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/h8/e;->b(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->update(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const-string/jumbo v1, "operate"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    const/4 v0, 0x7

    .line 133
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->reportJsapiCall(I)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->operate(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    const-string/jumbo v1, "remove"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    const/16 v0, 0x8

    .line 150
    .line 151
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->reportJsapiCall(I)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->remove(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mPipPluginHandlerCommons:Lcom/tencent/luggage/wxa/a8/b;

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/a8/b;->removePipId(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->handleAutoPush(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->handlePusherUrl(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mPipPluginHandlerCommons:Lcom/tencent/luggage/wxa/a8/b;

    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mPusherUrl:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/a8/b;->handlePipInfo(Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method private handlePluginDestroyInternal()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/k8/a;->handlePluginDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->key()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    const-string/jumbo v2, "*** handler(%s) handlePluginDestroy"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private handlePluginReadyInternal(Landroid/view/Surface;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->key()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const-string/jumbo v2, "*** handler(%s) handlePluginReady"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mSurface:Landroid/view/Surface;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/f8/m;->setSurface(Landroid/view/Surface;)Lcom/tencent/luggage/wxa/gf/h;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mVideoCustomRenderProcessor:Lcom/tencent/luggage/wxa/h8/e;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/h8/e;->a(Landroid/view/Surface;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->adjustHtmlSize()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private handlePluginScreenshotTaken4JsApiCall(Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mSnapshotInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "handlePluginScreenshotTaken4JsApiCall, invokeContext is null"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mSnapshotInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/g8/a;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "handlePluginScreenshotTaken4JsApiCall, customHandler is null"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-interface {v1, v0, p1}, Lcom/tencent/luggage/wxa/g8/a;->a(Lcom/tencent/luggage/wxa/z7/c;Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private handlePluginTouchInternal(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/k8/a;->handlePluginTouch(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->key()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v3, v2, v4

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const-string/jumbo v4, "*** handler(%s) handlePluginTouch(%s)"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mFocusWhenTouch:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mZoomWhenScale:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v0, v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "handlePluginTouch, 1 pointer action down"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mTouchFocusRunnable:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$TouchFocusRunnable;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$TouchFocusRunnable;->setEvent(Landroid/view/MotionEvent;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mTouchFocusRunnable:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$TouchFocusRunnable;

    .line 63
    .line 64
    const-wide/16 v0, 0x64

    .line 65
    .line 66
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;J)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-le v0, v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ne v0, v1, :cond_2

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v1, "handlePluginTouch, 2 pointer action move"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mTouchFocusRunnable:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$TouchFocusRunnable;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->b(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    const/high16 v0, -0x40800000    # -1.0f

    .line 98
    .line 99
    invoke-direct {p0, v0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->onTouchFocusPosition(FF)V

    .line 100
    .line 101
    .line 102
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mZoomWhenScale:Z

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mScaleGestureDetector:Landroid/view/ScaleGestureDetector;

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_0
    return-void
.end method

.method private handlePusherUrl(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->a()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "handlePusherUrl, dataJsonObj is null"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mPusherUrl:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "pushUrl"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mPusherUrl:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method private handleWebViewBackground(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/k;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/k;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->runOnLivePusherThreadSafely(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private handleWebViewBackgroundInternal(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->key()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object v2, v1, v4

    .line 21
    .line 22
    const-string/jumbo v2, "*** handler(%s) handleWebViewBackground, type:%s"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-boolean v4, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mIsWebViewInBackground:Z

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->isPluginReady(Lcom/tencent/luggage/wxa/z7/c;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "plugin is not ready"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/g8/a;

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mInsertInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

    .line 53
    .line 54
    invoke-interface {v0, p0, v1, p1}, Lcom/tencent/luggage/wxa/g8/a;->b(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Lcom/tencent/luggage/wxa/z7/c;I)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const/4 v1, 0x4

    .line 65
    if-ne p1, v1, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/f8/m;->sendHandupStop()V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->amIPipPlayer()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v0, "handleWebViewBackground runnable, i am pip player, do not pause"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/g8/a;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mInsertInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

    .line 94
    .line 95
    invoke-interface {v0, p0, v1, p1}, Lcom/tencent/luggage/wxa/g8/a;->a(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Lcom/tencent/luggage/wxa/z7/c;I)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo v0, "handleWebViewBackground pusher not puase when voip mode and runtime not background"

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const/4 v0, 0x3

    .line 113
    if-ne p1, v0, :cond_4

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo v0, "handleWebViewBackgroundInternal, type back"

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 126
    .line 127
    invoke-interface {p1, v4}, Lcom/tencent/luggage/wxa/gf/b;->enterBackground(Z)Lcom/tencent/luggage/wxa/gf/h;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string/jumbo v0, "handleWebViewBackgroundInternal, type others"

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 142
    .line 143
    invoke-interface {p1, v3}, Lcom/tencent/luggage/wxa/gf/b;->enterBackground(Z)Lcom/tencent/luggage/wxa/gf/h;

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mOrientationListenerHelper:Lcom/tencent/luggage/wxa/vk/h0;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vk/h0;->disable()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private handleWebViewDestroy()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/o;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/o;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->runOnLivePusherThreadSafely(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private handleWebViewDestroyInternal()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->key()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const-string/jumbo v2, "*** handler(%s) handleWebViewDestroy"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->release()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private handleWebViewForeground()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/g;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->runOnLivePusherThreadSafely(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private handleWebViewForegroundInternal()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->key()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const-string/jumbo v2, "*** handler(%s) handleWebViewForeground"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/g8/a;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g8/a;->c()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mIsWebViewInBackground:Z

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->isPluginReady(Lcom/tencent/luggage/wxa/z7/c;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "plugin is not ready"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/gf/b;->enterForeground()Lcom/tencent/luggage/wxa/gf/h;

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mOrientationListenerHelper:Lcom/tencent/luggage/wxa/vk/h0;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vk/h0;->enable()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->lambda$insertInternal$6(Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initLivePusherAdapter()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/TXLivePusherJSAdapter;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/TXLivePusherJSAdapter;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$1;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/gf/b;->setPushListener(Lcom/tencent/rtmp/ITXLivePushListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$2;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$2;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/gf/b;->setBGMNotifyListener(Lcom/tencent/rtmp/TXLivePusher$OnBGMNotify;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$3;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$3;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/gf/b;->setAudioVolumeListener(Lcom/tencent/rtmp/TXLivePusher$ITXAudioVolumeEvaluationListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private initOrientationListener()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/vk/h0;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$4;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$4;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/vk/h0;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/vk/h0$b;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mOrientationListenerHelper:Lcom/tencent/luggage/wxa/vk/h0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vk/h0;->enable()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getRotationAngle()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->notifyOrientationChanged(I)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private initScaleGestureDetector()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/e;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/e;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private insert(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->invokeInsertAfterRequestPermission(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private insertInternal(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "insert, adapter is null"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    new-array v1, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->getAppId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    const-string/jumbo v2, "weixin_%s"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lcom/tencent/rtmp/TXLiveBase;->setAppVersion(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mInsertInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    instance-of v2, v1, Lcom/tencent/luggage/wxa/lj/v;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    check-cast v1, Lcom/tencent/luggage/wxa/lj/v;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->M0()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    xor-int/2addr v1, v0

    .line 53
    iput-boolean v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mIsWebViewInBackground:Z

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "insert, component is not AppBrandPageView"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->registerLifecycleListener(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->a()Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {p0, p1, v1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->parseShouldNotifyEvent(Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->parseHtmlPosition(Lorg/json/JSONObject;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->parseFocusWhenTouch(Lorg/json/JSONObject;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->parseZoomWhenScale(Lorg/json/JSONObject;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->parseFilterImage(Lorg/json/JSONObject;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/luggage/wxa/c8/d;->b(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/g8/a;

    .line 93
    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    invoke-interface {v2, p1, v1, p0, p0}, Lcom/tencent/luggage/wxa/g8/a;->a(Lcom/tencent/luggage/wxa/z7/c;Landroid/os/Bundle;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/luggage/wxa/a8/p;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_2

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-array v0, v0, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v2, v0, v3

    .line 113
    .line 114
    const-string/jumbo v3, "insert fail, message:%s"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lcom/tencent/luggage/wxa/bf/g;->g:Lcom/tencent/luggage/wxa/bf/c;

    .line 121
    .line 122
    const-string/jumbo v1, "fail: can not insert LivePusher now"

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, v1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 129
    .line 130
    new-instance v1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/r;

    .line 131
    .line 132
    invoke-direct {v1, p1, v2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/r;-><init>(Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 140
    .line 141
    invoke-interface {v2, v1}, Lcom/tencent/luggage/wxa/f8/m;->initLivePusher(Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const/4 v5, 0x2

    .line 150
    new-array v5, v5, [Ljava/lang/Object;

    .line 151
    .line 152
    iget v6, v2, Lcom/tencent/luggage/wxa/gf/h;->a:I

    .line 153
    .line 154
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    aput-object v6, v5, v3

    .line 159
    .line 160
    iget-object v3, v2, Lcom/tencent/luggage/wxa/gf/h;->b:Ljava/lang/String;

    .line 161
    .line 162
    aput-object v3, v5, v0

    .line 163
    .line 164
    const-string/jumbo v0, "insert, code:%d info:%s"

    .line 165
    .line 166
    .line 167
    invoke-static {v4, v0, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget v0, v2, Lcom/tencent/luggage/wxa/gf/h;->a:I

    .line 171
    .line 172
    if-nez v0, :cond_3

    .line 173
    .line 174
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 178
    .line 179
    :goto_1
    iget-object v3, v2, Lcom/tencent/luggage/wxa/gf/h;->c:Ljava/util/Map;

    .line 180
    .line 181
    invoke-interface {p1, v0, v3}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->convertBackgroundImageToLocalPath(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->convertFilterImageToLocalPath(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 188
    .line 189
    .line 190
    iget p1, v2, Lcom/tencent/luggage/wxa/gf/h;->a:I

    .line 191
    .line 192
    if-nez p1, :cond_4

    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/g8/a;

    .line 195
    .line 196
    if-eqz p1, :cond_4

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mInsertInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

    .line 199
    .line 200
    invoke-interface {p1, p0, v0, v1}, Lcom/tencent/luggage/wxa/g8/a;->a(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Lcom/tencent/luggage/wxa/z7/c;Landroid/os/Bundle;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    return-void
.end method

.method private invokeInsertAfterRequestPermission(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "MicroMsg.SameLayer.LivePusherPluginHandler"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "invokeInsertAfterRequestPermission, pageContext not activity"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 19
    .line 20
    const-string/jumbo v1, "fail:internal error invalid android context"

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->getAppId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sj/q;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    iput v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->requestPermissionCount:I

    .line 36
    .line 37
    invoke-direct {p0, v0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->doInvokeInsertAfterRequestPermission(Landroid/content/Context;Lcom/tencent/luggage/wxa/z7/c;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private isCustomEffectApplyOperateAction(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "applyFilter"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "applySticker"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "applyMakeup"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 32
    :goto_1
    return p1
.end method

.method public static synthetic j(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->handlePluginDestroyInternal()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->lambda$operate$10(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->handleWebViewForegroundInternal()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$forceStop$7()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "stop"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/gf/b;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/f8/m;->sendWeChatStop()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private synthetic lambda$handleJsApi$4(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->handleJsApiInternal(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$handlePluginReadyForGPUProcess$2(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->handlePluginReadyInternal(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$handlePluginTouch$3(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->handlePluginTouchInternal(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$handleWebViewBackground$5(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->handleWebViewBackgroundInternal(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$initScaleGestureDetector$1()V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/ScaleGestureDetector;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-boolean v2, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->sEnableZoomOpt:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mScaleGestureListenerV2:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mScaleGestureListenerV1:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    .line 15
    .line 16
    :goto_0
    invoke-direct {v0, v1, v2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mScaleGestureDetector:Landroid/view/ScaleGestureDetector;

    .line 20
    .line 21
    return-void
.end method

.method private static synthetic lambda$insertInternal$6(Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/z7/c;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, v0}, Lcom/tencent/luggage/wxa/y9/a;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$operate$10(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "run#operate, adapter is null"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/gf/b;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic lambda$release$9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$startIfForeground$8()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "startIfForeground, do start"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 16
    .line 17
    new-instance v1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "start"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/gf/b;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static synthetic m(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->lambda$initScaleGestureDetector$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->handleWebViewDestroyInternal()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private notifyOrientationChanged(I)Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mLastAngle:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mLastAngle:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v2, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    aput-object v3, v2, v1

    .line 16
    .line 17
    const-string/jumbo v3, "MicroMsg.SameLayer.LivePusherPluginHandler"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "notifyOrientationChanged, new angle:%s"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v2, p1}, Lcom/tencent/luggage/wxa/gf/b;->notifyOrientationChanged(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mVideoCustomRenderProcessor:Lcom/tencent/luggage/wxa/h8/e;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/h8/e;->f()Lcom/tencent/luggage/wxa/h8/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/h8/b;->b(I)V

    .line 40
    .line 41
    .line 42
    return v0

    .line 43
    :cond_0
    return v1
.end method

.method public static synthetic o(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->lambda$handleJsApi$4(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onTouchFocusPosition(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/f8/m;->setFocusPosition(FF)Lcom/tencent/luggage/wxa/gf/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mVideoCustomRenderProcessor:Lcom/tencent/luggage/wxa/h8/e;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/h8/e;->d()Lcom/tencent/luggage/wxa/h8/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Landroid/graphics/PointF;

    .line 16
    .line 17
    invoke-direct {v2, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/h8/c;->a(Landroid/graphics/PointF;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x4

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object p1, v2, v3

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 p2, 0x1

    .line 42
    aput-object p1, v2, p2

    .line 43
    .line 44
    iget p1, v0, Lcom/tencent/luggage/wxa/gf/h;->a:I

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x2

    .line 51
    aput-object p1, v2, p2

    .line 52
    .line 53
    iget-object p1, v0, Lcom/tencent/luggage/wxa/gf/h;->b:Ljava/lang/String;

    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    aput-object p1, v2, p2

    .line 57
    .line 58
    const-string/jumbo p1, "onTouchFocusPosition, set focus(%s, %s), code:%d, info:%s"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, p1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private operate(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "operate, adapter is null"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->a()Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "type"

    .line 4
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const-string/jumbo v6, "operate, type:%s"

    invoke-static {v2, v6, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    const-string/jumbo v1, "fail:missing operateType"

    invoke-interface {p1, v1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    return-void

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    if-nez v2, :cond_2

    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    return-void

    :cond_2
    const-string/jumbo v2, "snapshot"

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->operateSnapshot(Lcom/tencent/luggage/wxa/z7/c;)V

    goto/16 :goto_1

    :cond_3
    const-string/jumbo v2, "snapshotView"

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->operateSnapshotView(Lcom/tencent/luggage/wxa/z7/c;)V

    goto :goto_1

    :cond_4
    const-string/jumbo v2, "exitPictureInPicture"

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mPipPluginHandlerCommons:Lcom/tencent/luggage/wxa/a8/b;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/a8/b;->exitPip(Lcom/tencent/luggage/wxa/z7/c;)V

    goto :goto_1

    :cond_5
    const-string/jumbo v2, "playBGM"

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 17
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->operatePlayBgm(Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;)V

    goto :goto_1

    .line 18
    :cond_6
    invoke-direct {p0, v1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->isCustomEffectApplyOperateAction(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 19
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->convertResourcePathAndOperateLivePusher(Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    .line 20
    :cond_7
    iget-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    invoke-interface {v2, v1, v0}, Lcom/tencent/luggage/wxa/gf/b;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;

    move-result-object v0

    .line 21
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v5

    iget v5, v0, Lcom/tencent/luggage/wxa/gf/h;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    iget-object v3, v0, Lcom/tencent/luggage/wxa/gf/h;->b:Ljava/lang/String;

    const/4 v5, 0x2

    aput-object v3, v4, v5

    const-string/jumbo v3, "operate, type:%s, error:[%s, %s]"

    invoke-static {v2, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iget v2, v0, Lcom/tencent/luggage/wxa/gf/h;->a:I

    if-nez v2, :cond_8

    sget-object v2, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    goto :goto_0

    :cond_8
    sget-object v2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    :goto_0
    iget-object v3, v0, Lcom/tencent/luggage/wxa/gf/h;->c:Ljava/util/Map;

    .line 23
    invoke-interface {p1, v2, v3}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    const-string/jumbo v2, "stop"

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget v0, v0, Lcom/tencent/luggage/wxa/gf/h;->a:I

    if-nez v0, :cond_9

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mPipPluginHandlerCommons:Lcom/tencent/luggage/wxa/a8/b;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/a8/b;->removePipId(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/g8/a;

    if-eqz p1, :cond_9

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mInsertInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

    invoke-interface {p1, p0, v0}, Lcom/tencent/luggage/wxa/g8/a;->b(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Lcom/tencent/luggage/wxa/z7/c;)V

    :cond_9
    :goto_1
    return-void
.end method

.method private operate(Ljava/lang/String;)V
    .locals 1

    .line 28
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/j;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/j;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->runOnLivePusherThreadSafely(Ljava/lang/Runnable;)V

    return-void
.end method

.method private operatePlayBgm(Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;)V
    .locals 2
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/g8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$12;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$12;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/g8/a;->b(Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/g8/a$b;)V

    .line 11
    .line 12
    .line 13
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 14
    .line 15
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 20
    .line 21
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private operateSnapshot(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$11;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$11;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Lcom/tencent/luggage/wxa/z7/c;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/gf/b;->setSnapshotListener(Lcom/tencent/rtmp/TXLivePusher$ITXSnapshotListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->a()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "snapshot"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/gf/b;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, v0, Lcom/tencent/luggage/wxa/gf/h;->a:I

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/luggage/wxa/gf/h;->c:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p1, v1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private operateSnapshotView(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 2
    .param p1    # Lcom/tencent/luggage/wxa/z7/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "operateSnapshotView, adapter is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->takeScreenshot(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "operateSnapshotView, success"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private parseFilterImage(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "filterImage"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mFilterImage:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mFilterImage:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "filterImageMd5"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mFilterImageMd5:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mFilterImage:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    :try_start_0
    const-string/jumbo v1, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x1

    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    aput-object p1, v1, v2

    .line 53
    .line 54
    const-string/jumbo p1, "parseFilterImage, ignore exception:%s"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mFilterImage:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v2, "http://"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mFilterImage:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v2, "https://"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    :cond_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void
.end method

.method private parseFocusWhenTouch(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "focusMode"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mFocusWhenTouch:Z

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private parseHtmlPosition(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "position"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "width"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mHtmlWidth:I

    .line 29
    .line 30
    const-string/jumbo v0, "height"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mHtmlHeight:I

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v0, 0x2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mHtmlWidth:I

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    aput-object v2, v0, v1

    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mHtmlHeight:I

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x1

    .line 65
    aput-object v1, v0, v2

    .line 66
    .line 67
    const-string/jumbo v1, "parseHtmlPosition, size:[%d, %d]"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->adjustHtmlSize()V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method private parseShouldNotifyEvent(Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "needEvent"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iput-boolean p2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mShouldNotifyEvent:Z

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->shouldNotifyEvent()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mEventHandler:Lcom/tencent/luggage/wxa/g8/b;

    .line 24
    .line 25
    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/g8/b;->a(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private parseZoomWhenScale(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "zoom"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput-boolean p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mZoomWhenScale:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private registerLifecycleListener(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler$5;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mLifecycleListener:Lcom/tencent/luggage/wxa/z7/c$a;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/z7/c$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private release()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mHasReleased:Z

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/l;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/l;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/g8/a;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mInsertInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

    .line 19
    .line 20
    invoke-interface {v0, p0, v1}, Lcom/tencent/luggage/wxa/g8/a;->b(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Lcom/tencent/luggage/wxa/z7/c;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/g8/a;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mInsertInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

    .line 26
    .line 27
    invoke-interface {v0, p0, v1}, Lcom/tencent/luggage/wxa/g8/a;->a(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Lcom/tencent/luggage/wxa/z7/c;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/gf/b;->unInitLivePusher()Lcom/tencent/luggage/wxa/gf/h;

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 39
    .line 40
    :cond_1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->clearSurface()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->unregisterLifecycleListener()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->releaseThreadHandler()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->unregisterMySelf()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private releaseThreadHandler()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "LivePusher release handler thread"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mLivePusherHandler:Lcom/tencent/luggage/wxa/eq/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/eq/a;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mLivePusherThread:Lcom/tencent/luggage/wxa/a8/h;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/a8/h;->a()Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private remove(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->release()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private reportJsapiCall(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mReportHandler:Lcom/tencent/luggage/wxa/g8/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    int-to-long v1, p1

    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    invoke-interface/range {v0 .. v5}, Lcom/tencent/luggage/wxa/g8/c;->a(JJZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private runOnLivePusherThreadSafely(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mLivePusherHandler:Lcom/tencent/luggage/wxa/eq/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/eq/a;->a(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static setEnableZoomOpt(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->sEnableZoomOpt:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setVideoCustomRenderProcessorFactory(Lcom/tencent/luggage/wxa/h8/e$a;)V
    .locals 0
    .param p0    # Lcom/tencent/luggage/wxa/h8/e$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sput-object p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->sVideoCustomRenderProcessorFactory:Lcom/tencent/luggage/wxa/h8/e$a;

    .line 2
    .line 3
    return-void
.end method

.method private shouldNotifyEvent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mEventHandler:Lcom/tencent/luggage/wxa/g8/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method private takeScreenshot(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 2
    .param p1    # Lcom/tencent/luggage/wxa/z7/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "takeScreenshot"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mSnapshotInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->getPluginClientProxy()Lcom/tencent/luggage/wxa/m8/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->getType()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/z7/f;->a(Lcom/tencent/luggage/wxa/m8/c;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private unregisterLifecycleListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mInsertInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z7/c;->d()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mLifecycleListener:Lcom/tencent/luggage/wxa/z7/c$a;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private update(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "update, adapter is null"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->a()Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->parseShouldNotifyEvent(Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->parseHtmlPosition(Lorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->parseFocusWhenTouch(Lorg/json/JSONObject;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->parseZoomWhenScale(Lorg/json/JSONObject;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->parseFilterImage(Lorg/json/JSONObject;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/luggage/wxa/c8/d;->b(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/gf/b;->updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x2

    .line 50
    new-array v3, v3, [Ljava/lang/Object;

    .line 51
    .line 52
    iget v4, v1, Lcom/tencent/luggage/wxa/gf/h;->a:I

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x0

    .line 59
    aput-object v4, v3, v5

    .line 60
    .line 61
    iget-object v4, v1, Lcom/tencent/luggage/wxa/gf/h;->b:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    aput-object v4, v3, v5

    .line 65
    .line 66
    const-string/jumbo v4, "update, code:%d info:%s"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget v2, v1, Lcom/tencent/luggage/wxa/gf/h;->a:I

    .line 73
    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    sget-object v2, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    sget-object v2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 80
    .line 81
    :goto_0
    iget-object v3, v1, Lcom/tencent/luggage/wxa/gf/h;->c:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {p1, v2, v3}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->convertBackgroundImageToLocalPath(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->convertFilterImageToLocalPath(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 90
    .line 91
    .line 92
    iget p1, v1, Lcom/tencent/luggage/wxa/gf/h;->a:I

    .line 93
    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/g8/a;

    .line 97
    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mInsertInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

    .line 101
    .line 102
    invoke-interface {p1, p0, v1, v0}, Lcom/tencent/luggage/wxa/g8/a;->a(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Lcom/tencent/luggage/wxa/z7/c;Landroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/g8/a;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mInsertInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

    .line 108
    .line 109
    invoke-interface {p1, p0, v1, v0}, Lcom/tencent/luggage/wxa/g8/a;->b(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Lcom/tencent/luggage/wxa/z7/c;Landroid/os/Bundle;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void
.end method


# virtual methods
.method public amIPipPlayer()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mPipPluginHandlerCommons:Lcom/tencent/luggage/wxa/a8/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mInsertInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/a8/b;->amIPipPlayer(Lcom/tencent/luggage/wxa/z7/c;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public forceStop()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/s;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/s;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->runOnLivePusherThreadSafely(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getAdapter()Lcom/tencent/luggage/wxa/f8/m;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public getComponentKey()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->getType()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    const-string/jumbo v1, "%s_%s"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public getHtmlHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mHtmlHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getHtmlWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mHtmlWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->key()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "@"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOriginPageViewId()Ljava/lang/Integer;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mInsertInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v2, "getOriginPageViewId, invokeContext is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a8/b;->getPageView(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/lj/v;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "getOriginPageViewId, pageView is null"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public getPositionX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mPosX:I

    .line 2
    .line 3
    return v0
.end method

.method public getPositionY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mPosY:I

    .line 2
    .line 3
    return v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleJsApi(Lcom/tencent/luggage/wxa/z7/c;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mVideoCustomRenderProcessor:Lcom/tencent/luggage/wxa/h8/e;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/h8/e;->a(Lcom/tencent/luggage/wxa/z7/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/f;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/f;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Lcom/tencent/luggage/wxa/z7/c;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->runOnLivePusherThreadSafely(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public handlePluginDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/q;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/q;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->runOnLivePusherThreadSafely(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public handlePluginReady(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/Surface;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->handlePluginReadyForGPUProcess(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public handlePluginReadyForGPUProcess(Landroid/view/Surface;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/k8/a;->handlePluginReadyForGPUProcess(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/p;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/p;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->runOnLivePusherThreadSafely(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public handlePluginScreenshotTaken(Landroid/graphics/Bitmap;)V
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/k8/a;->handlePluginScreenshotTaken(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->key()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    const-string/jumbo v2, "*** handler(%s) handlePluginScreenshotTaken"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->handlePluginScreenshotTaken4JsApiCall(Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public handlePluginTouch(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/n;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/n;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->runOnLivePusherThreadSafely(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public initPluginHandler(Lcom/tencent/luggage/wxa/g8/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/g8/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/g8/a;->b()Lcom/tencent/luggage/wxa/g8/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mEventHandler:Lcom/tencent/luggage/wxa/g8/b;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/g8/a;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/g8/a;->a()Lcom/tencent/luggage/wxa/g8/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mReportHandler:Lcom/tencent/luggage/wxa/g8/c;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public isIsWebViewInBackground()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mIsWebViewInBackground:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPluginReady(Lcom/tencent/luggage/wxa/z7/c;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public pauseExternal()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.SameLayer.LivePusherPluginHandler"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pauseExternal"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mHadPauseFromExternal:Z

    .line 12
    .line 13
    const-string/jumbo v0, "pause"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->operate(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public postOnLivePusherThreadSafely(Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->runOnLivePusherThreadSafely(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public releaseExternal()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mHadPauseFromExternal:Z

    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/m;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/m;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->runOnLivePusherThreadSafely(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setOnPlayListener(Lcom/tencent/luggage/wxa/a8/x;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/a8/x;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/g8/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/g8/a;->a(Lcom/tencent/luggage/wxa/a8/x;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)Z
    .locals 1
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/f8/m;->setSurface(Landroid/view/Surface;)Lcom/tencent/luggage/wxa/gf/h;

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "setSurface, Adapter is null"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public setSurfaceSize(II)Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object v2, v1, v4

    .line 21
    .line 22
    const-string/jumbo v2, "setSurfaceSize, width: %d, height: %d"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/f8/m;->setSurfaceSize(II)Lcom/tencent/luggage/wxa/gf/h;

    .line 37
    .line 38
    .line 39
    return v4

    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p2, "setSurfaceSize, Adapter is null"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v3
.end method

.method public startExternal()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mHadPauseFromExternal:Z

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/f8/m;->isPushing()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object v1, v0, v3

    .line 25
    .line 26
    const-string/jumbo v1, "MicroMsg.SameLayer.LivePusherPluginHandler"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "startExternal mHadPauseFromExternal:%b mAdapter.isPushing():%b"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/f8/m;->isPushing()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const-string/jumbo v0, "start"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->operate(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mHadPauseFromExternal:Z

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/f8/m;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/f8/m;->isPushing()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const-string/jumbo v0, "resume"

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->operate(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mHadPauseFromExternal:Z

    .line 71
    .line 72
    return-void
.end method

.method public startIfForeground()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "startIfForeground"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mIsWebViewInBackground:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "startIfForeground, not in foregound"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_0
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/i;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/i;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->runOnLivePusherThreadSafely(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0
.end method

.method public updatePosition(Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mPosX:I

    .line 2
    .line 3
    const-string/jumbo v1, "x"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mPosX:I

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mPosY:I

    .line 17
    .line 18
    const-string/jumbo v1, "y"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mPosY:I

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getLogTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mPosX:I

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->mPosY:I

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x1

    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    const-string/jumbo v1, "updatePosition, mPosX: %d, mPosY: %d"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
