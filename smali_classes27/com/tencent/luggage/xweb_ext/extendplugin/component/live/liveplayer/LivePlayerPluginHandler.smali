.class public Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;
.super Lcom/tencent/luggage/wxa/k8/a;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/a8/p;
.implements Lcom/tencent/luggage/wxa/a8/j;
.implements Landroidx/lifecycle/LifecycleOwner;


# static fields
.field public static final TAG:Ljava/lang/String; = "MicroMsg.SameLayer.LivePlayerPluginHandler"

.field private static sCastHandlerFactory:Lcom/tencent/luggage/wxa/b8/h;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static sThreadProvider:Lcom/tencent/luggage/wxa/a8/h$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# instance fields
.field private isPlayingWhenEnterBackground:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isRuntimeInBackground:Z

.field private mAdapter:Lcom/tencent/luggage/wxa/d8/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mAudioFocusComponent:Lcom/tencent/luggage/wxa/jf/b0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mAutoPauseIfNavigate:Z

.field private mAutoPauseIfOpenNative:Z

.field private volatile mAutoPlay:Z

.field private mAutoRotationPluginHandlerCommons:Lcom/tencent/luggage/wxa/a8/a;

.field private volatile mBackgroundPosterPath:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile mCachedVideoSnapshot:Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile mCastHandler:Lcom/tencent/luggage/wxa/b8/m;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mCustomHandler:Lcom/tencent/luggage/wxa/e8/a;

.field private mEventFactory:Lcom/tencent/luggage/wxa/yd/t;

.field private mEventHandler:Lcom/tencent/luggage/wxa/e8/b;

.field private volatile mGetSnapshotCallback:Lcom/tencent/luggage/wxa/a8/g;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mHtmlHeight:I

.field private mHtmlWidth:I

.field private mInsertInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

.field private mIsAddOnOfBackgroundPlayAudioRegistered:Z

.field private mIsBackgroundPlayAudioEnabled:Z

.field private volatile mIsCastEnabled:Z

.field private mIsRTCMode:Z

.field private volatile mIsWebViewInBackground:Z

.field private mJustPlayAudio:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mLifecycleListener:Lcom/tencent/luggage/wxa/z7/c$a;

.field private final mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mLivePlayerHandler:Lcom/tencent/luggage/wxa/eq/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mLivePlayerThread:Lcom/tencent/luggage/wxa/a8/h;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mOnPlayListener:Lcom/tencent/luggage/wxa/a8/x;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mOnPlayListenerPendingEvent:I

.field private volatile mPassiveMute:Z

.field private mPipPluginHandlerCommons:Lcom/tencent/luggage/wxa/a8/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/luggage/wxa/a8/b;"
        }
    .end annotation
.end field

.field private mPlayerUrl:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mPosX:I

.field private mPosY:I

.field private mReferrer:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mReferrerPolicy:Lcom/tencent/luggage/wxa/dg/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mReportHandler:Lcom/tencent/luggage/wxa/e8/c;

.field private volatile mSetSurfaceTextureHeight:I

.field private volatile mSetSurfaceTextureWidth:I

.field private mShouldNotifyEvent:Z

.field private volatile mSnapshotInvokeContext:Lcom/tencent/luggage/wxa/z7/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mSurface:Landroid/view/Surface;

.field private volatile mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private volatile mTitle:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mVideoPlayerDelegate:Lcom/tencent/luggage/wxa/a8/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/a8/u;->b:Lcom/tencent/luggage/wxa/a8/u;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a8/t;->a(Lcom/tencent/luggage/wxa/a8/u;)Lcom/tencent/luggage/wxa/a8/h$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->sThreadProvider:Lcom/tencent/luggage/wxa/a8/h$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/wh/a;->a:Lcom/tencent/luggage/wxa/wh/a;

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->sCastHandlerFactory:Lcom/tencent/luggage/wxa/b8/h;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/k8/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mSetSurfaceTextureWidth:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mSetSurfaceTextureHeight:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPosX:I

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPosY:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mReferrerPolicy:Lcom/tencent/luggage/wxa/dg/c;

    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mReferrer:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v3, Landroidx/lifecycle/LifecycleRegistry;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 25
    .line 26
    sget-object v3, Lcom/tencent/luggage/wxa/jf/b0;->e:Lcom/tencent/luggage/wxa/jf/b0$a;

    .line 27
    .line 28
    new-instance v4, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/r;

    .line 29
    .line 30
    invoke-direct {v4, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/r;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$1;

    .line 34
    .line 35
    invoke-direct {v5, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$1;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4, v5}, Lcom/tencent/luggage/wxa/jf/b0$a;->b(Lkotlin/jvm/functions/Function0;Lcom/tencent/luggage/wxa/jf/p$a;)Lcom/tencent/luggage/wxa/jf/b0;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAudioFocusComponent:Lcom/tencent/luggage/wxa/jf/b0;

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPassiveMute:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isRuntimeInBackground:Z

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mIsWebViewInBackground:Z

    .line 49
    .line 50
    iput-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isPlayingWhenEnterBackground:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    iput-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mSnapshotInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

    .line 53
    .line 54
    new-instance v3, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$6;

    .line 55
    .line 56
    invoke-direct {v3, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$6;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mEventFactory:Lcom/tencent/luggage/wxa/yd/t;

    .line 60
    .line 61
    new-instance v4, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$7;

    .line 62
    .line 63
    invoke-direct {v4, p0, p0, v3}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$7;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;Lcom/tencent/luggage/wxa/k8/a;Lcom/tencent/luggage/wxa/yd/t;)V

    .line 64
    .line 65
    .line 66
    iput-object v4, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAutoRotationPluginHandlerCommons:Lcom/tencent/luggage/wxa/a8/a;

    .line 67
    .line 68
    new-instance v3, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$8;

    .line 69
    .line 70
    invoke-direct {v3, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$8;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPipPluginHandlerCommons:Lcom/tencent/luggage/wxa/a8/b;

    .line 74
    .line 75
    const-string/jumbo v3, ""

    .line 76
    .line 77
    .line 78
    iput-object v3, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPlayerUrl:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mOnPlayListener:Lcom/tencent/luggage/wxa/a8/x;

    .line 81
    .line 82
    iput v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mOnPlayListenerPendingEvent:I

    .line 83
    .line 84
    iput-boolean v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAutoPlay:Z

    .line 85
    .line 86
    iput-boolean v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mIsRTCMode:Z

    .line 87
    .line 88
    iput-boolean v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mIsAddOnOfBackgroundPlayAudioRegistered:Z

    .line 89
    .line 90
    iput-boolean v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mIsBackgroundPlayAudioEnabled:Z

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/luggage/wxa/a8/w;

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a8/w;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mVideoPlayerDelegate:Lcom/tencent/luggage/wxa/a8/j;

    .line 98
    .line 99
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mJustPlayAudio:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    iput-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mTitle:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mBackgroundPosterPath:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mGetSnapshotCallback:Lcom/tencent/luggage/wxa/a8/g;

    .line 111
    .line 112
    iput-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mCachedVideoSnapshot:Landroid/graphics/Bitmap;

    .line 113
    .line 114
    iput-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mCastHandler:Lcom/tencent/luggage/wxa/b8/m;

    .line 115
    .line 116
    iput-boolean v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mIsCastEnabled:Z

    .line 117
    .line 118
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 119
    .line 120
    new-instance v1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/s;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/s;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 126
    .line 127
    .line 128
    sget-object v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->sThreadProvider:Lcom/tencent/luggage/wxa/a8/h$a;

    .line 129
    .line 130
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/a8/h$a;->create()Lcom/tencent/luggage/wxa/a8/h;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mLivePlayerThread:Lcom/tencent/luggage/wxa/a8/h;

    .line 135
    .line 136
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/a8/h;->start()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/a8/h;->getHandler()Lcom/tencent/luggage/wxa/eq/a;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mLivePlayerHandler:Lcom/tencent/luggage/wxa/eq/a;

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/luggage/wxa/gf/i;->b()V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->initLivePlayerAdapter()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->lambda$forceStop$9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$100(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->unMuteIfIsMuted()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1000(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mIsWebViewInBackground:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1100(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isRuntimeInBackground:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1200(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isMuted()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1300(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Lcom/tencent/luggage/wxa/jf/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAudioFocusComponent:Lcom/tencent/luggage/wxa/jf/b0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Lcom/tencent/luggage/wxa/d8/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->handleWebViewForeground()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1600(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->handleWebViewBackground(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1700(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->handleWebViewDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1800(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mJustPlayAudio:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->tryCacheSnapshotBeforePlayAudio(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->muteIfIsUnMuted()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2000(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2100(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isPlaying()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$2200(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2300(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mBackgroundPosterPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2400(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Lcom/tencent/luggage/wxa/a8/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mGetSnapshotCallback:Lcom/tencent/luggage/wxa/a8/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2402(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;Lcom/tencent/luggage/wxa/a8/g;)Lcom/tencent/luggage/wxa/a8/g;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mGetSnapshotCallback:Lcom/tencent/luggage/wxa/a8/g;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$2500(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mCachedVideoSnapshot:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2502(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mCachedVideoSnapshot:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$2600(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;Lcom/tencent/luggage/wxa/a8/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getSnapshotAsync(Lcom/tencent/luggage/wxa/a8/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->runOnLivePlayerThread(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$400(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->shouldNotifyEvent()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$500(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Lcom/tencent/luggage/wxa/e8/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mEventHandler:Lcom/tencent/luggage/wxa/e8/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Lcom/tencent/luggage/wxa/e8/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/e8/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Lcom/tencent/luggage/wxa/a8/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mOnPlayListener:Lcom/tencent/luggage/wxa/a8/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$802(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mOnPlayListenerPendingEvent:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$900(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAutoPlay:Z

    .line 2
    .line 3
    return p0
.end method

.method private adjustHtmlSize()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mHtmlWidth:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mHtmlHeight:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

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
    iget v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mHtmlWidth:I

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
    iget v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mHtmlHeight:I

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
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->amIPipPlayer()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mIsWebViewInBackground:Z

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mHtmlWidth:I

    .line 68
    .line 69
    iget v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mHtmlHeight:I

    .line 70
    .line 71
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/d8/a;->setSurfaceSize(II)Lcom/tencent/luggage/wxa/gf/h;

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method

.method private amIBackgroundAudioPlayer()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mInsertInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v2, "amIBackgroundAudioPlayer, mInsertInvokeContext is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a8/e;->a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/qh/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "amIBackgroundAudioPlayer, audioOfVideoBackgroundPlayManager is null"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/qh/a;->a(Lcom/tencent/luggage/wxa/a8/j;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method private amIPipPlayer()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPipPluginHandlerCommons:Lcom/tencent/luggage/wxa/a8/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mInsertInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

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

.method public static synthetic b(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)Lcom/tencent/luggage/wxa/yd/d;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->lambda$new$0()Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->handleWebViewForegroundInternal()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearSurface()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mSurface:Landroid/view/Surface;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->lambda$new$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private disableBackgroundPlayAudio(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "disableBackgroundPlayAudio"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mIsRTCMode:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "disableBackgroundPlayAudio, mIsRTCMode"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/luggage/wxa/bf/g;->p:Lcom/tencent/luggage/wxa/bf/c;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->disableBackgroundPlayAudioInternal(Lcom/tencent/luggage/wxa/z7/c;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mJustPlayAudio:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mSurface:Landroid/view/Surface;

    .line 49
    .line 50
    invoke-interface {v0, v3}, Lcom/tencent/luggage/wxa/d8/a;->setSurface(Landroid/view/Surface;)Lcom/tencent/luggage/wxa/gf/h;

    .line 51
    .line 52
    .line 53
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mIsBackgroundPlayAudioEnabled:Z

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mEventHandler:Lcom/tencent/luggage/wxa/e8/b;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->getId()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-interface {v0, v3, v2}, Lcom/tencent/luggage/wxa/e8/b;->a(IZ)V

    .line 64
    .line 65
    .line 66
    :cond_2
    move v0, v1

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move v0, v2

    .line 69
    :goto_0
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-array v1, v1, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    aput-object v4, v1, v2

    .line 80
    .line 81
    const-string/jumbo v2, "disableBackgroundPlayAudio, result:%s"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 93
    .line 94
    :goto_1
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private disableBackgroundPlayAudioInternal(Lcom/tencent/luggage/wxa/z7/c;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "disableBackgroundPlayAudioInternal"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v1, "disableBackgroundPlayAudioInternal, invokeContext is null"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/a8/e;->a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/qh/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v1, "disableBackgroundPlayAudio, audioOfVideoBackgroundPlayManager is null"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v0

    .line 42
    :cond_1
    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/qh/a;->b(Lcom/tencent/luggage/wxa/a8/j;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->lambda$insert$5(Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private enableBackgroundPlayAudio(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "enableBackgroundPlayAudio"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPlayerUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "enableBackgroundPlayAudio, playerUrl is empty"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/luggage/wxa/bf/g;->o:Lcom/tencent/luggage/wxa/bf/c;

    .line 30
    .line 31
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mIsRTCMode:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "enableBackgroundPlayAudio, mIsRTCMode"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/tencent/luggage/wxa/bf/g;->p:Lcom/tencent/luggage/wxa/bf/c;

    .line 50
    .line 51
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isRuntimeInBackground:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "enableBackgroundPlayAudio, isRuntimeInBackground"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/tencent/luggage/wxa/bf/g;->q:Lcom/tencent/luggage/wxa/bf/c;

    .line 70
    .line 71
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mIsAddOnOfBackgroundPlayAudioRegistered:Z

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->registerAddOnPlayAudio()V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->registerAddOnVideoController()V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->registerAddOnInfo()V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->registerAddOnGetSnapshot()V

    .line 90
    .line 91
    .line 92
    iput-boolean v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mIsAddOnOfBackgroundPlayAudioRegistered:Z

    .line 93
    .line 94
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->enableBackgroundPlayAudioInternal(Lcom/tencent/luggage/wxa/z7/c;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v2, 0x0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/d8/a;->isPlaying()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mJustPlayAudio:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-interface {v0, v3}, Lcom/tencent/luggage/wxa/d8/a;->setSurface(Landroid/view/Surface;)Lcom/tencent/luggage/wxa/gf/h;

    .line 120
    .line 121
    .line 122
    :cond_4
    iput-boolean v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mIsBackgroundPlayAudioEnabled:Z

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mEventHandler:Lcom/tencent/luggage/wxa/e8/b;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->getId()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-interface {v0, v3, v1}, Lcom/tencent/luggage/wxa/e8/b;->a(IZ)V

    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->requestAppEnterBackground()V

    .line 136
    .line 137
    .line 138
    move v0, v1

    .line 139
    goto :goto_0

    .line 140
    :cond_6
    move v0, v2

    .line 141
    :goto_0
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-array v1, v1, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    aput-object v4, v1, v2

    .line 152
    .line 153
    const-string/jumbo v2, "enableBackgroundPlayAudio, result:%s"

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_7
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 165
    .line 166
    :goto_1
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method private enableBackgroundPlayAudioInternal(Lcom/tencent/luggage/wxa/z7/c;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "enableBackgroundPlayAudioInternal"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v1, "enableBackgroundPlayAudioInternal, invokeContext is null"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/a8/e;->a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/qh/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v1, "enableBackgroundPlayAudioInternal, audioOfVideoBackgroundPlayManager is null"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v0

    .line 42
    :cond_1
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p1, p0, v0}, Lcom/tencent/luggage/wxa/qh/a;->a(Lcom/tencent/luggage/wxa/a8/j;Z)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public static synthetic f(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->lambda$handleWebViewBackground$6(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->lambda$onRuntimeEnterBackground$7(I)V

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
    const-string/jumbo v2, "MicroMsg.SameLayer.LivePlayerPluginHandler"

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

.method private getSnapshotAsync(Lcom/tencent/luggage/wxa/a8/g;)V
    .locals 2
    .param p1    # Lcom/tencent/luggage/wxa/a8/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "getSnapshotAsync"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "getSnapshotAsync, mAdapter is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a8/g;->onSnapshotGot(Landroid/graphics/Bitmap;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mGetSnapshotCallback:Lcom/tencent/luggage/wxa/a8/g;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$12;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$12;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-interface {p1, v1, v0}, Lcom/tencent/luggage/wxa/gf/a;->takePhoto(ZLcom/tencent/rtmp/TXLivePlayer$ITXSnapshotListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic h(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->onRuntimeEnterForegroundInternal()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleAutoPlay(Lcom/tencent/luggage/wxa/z7/c;)V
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
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "handleAutoPlay, null == dataJsonObj"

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
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAutoPlay:Z

    .line 19
    .line 20
    const-string/jumbo v1, "autoplay"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAutoPlay:Z

    .line 28
    .line 29
    return-void
.end method

.method private handleJsApiInternal(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 9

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
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x3

    .line 21
    new-array v4, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->key()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/4 v6, 0x0

    .line 28
    aput-object v5, v4, v6

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    aput-object v0, v4, v5

    .line 32
    .line 33
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const/4 v8, 0x2

    .line 38
    aput-object v7, v4, v8

    .line 39
    .line 40
    const-string/jumbo v7, "*** handler(%s) handleJsApi(%s), data:%s"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v7, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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
    const-string/jumbo v4, "handleJsApi:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, ", data:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    const-string/jumbo v2, "TXLivePlayerAdapter"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isMuted()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->handleAutoPlay(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->handlePlayerUrl(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "insert"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    invoke-direct {p0, v5}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->reportJsapiCall(I)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->insert(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const-string/jumbo v2, "update"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    invoke-direct {p0, v8}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->reportJsapiCall(I)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->update(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    const-string/jumbo v2, "operate"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    const-string/jumbo v4, "Background"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_3

    .line 138
    .line 139
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->operateBackground(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    invoke-direct {p0, v3}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->reportJsapiCall(I)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->operate(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    const-string/jumbo v2, "remove"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_5

    .line 164
    .line 165
    const/4 v2, 0x4

    .line 166
    invoke-direct {p0, v2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->reportJsapiCall(I)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->remove(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPipPluginHandlerCommons:Lcom/tencent/luggage/wxa/a8/b;

    .line 173
    .line 174
    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/a8/b;->removePipId(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAutoRotationPluginHandlerCommons:Lcom/tencent/luggage/wxa/a8/a;

    .line 178
    .line 179
    invoke-virtual {v2, v0, p1}, Lcom/tencent/luggage/wxa/a8/a;->handleJsApi(Ljava/lang/String;Lcom/tencent/luggage/wxa/z7/c;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPipPluginHandlerCommons:Lcom/tencent/luggage/wxa/a8/b;

    .line 183
    .line 184
    iget-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPlayerUrl:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v0, p1, v2}, Lcom/tencent/luggage/wxa/a8/b;->handlePipInfo(Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isMuted()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eq p1, v1, :cond_6

    .line 194
    .line 195
    move v6, v5

    .line 196
    :cond_6
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isPlaying()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    and-int/2addr v0, v6

    .line 201
    if-eqz v0, :cond_8

    .line 202
    .line 203
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mIsWebViewInBackground:Z

    .line 204
    .line 205
    if-nez v0, :cond_8

    .line 206
    .line 207
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isRuntimeInBackground:Z

    .line 208
    .line 209
    if-nez v0, :cond_8

    .line 210
    .line 211
    if-eqz p1, :cond_7

    .line 212
    .line 213
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    const-string/jumbo v0, "live muted, abandonFocus"

    .line 218
    .line 219
    .line 220
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAudioFocusComponent:Lcom/tencent/luggage/wxa/jf/b0;

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/jf/b0;->a()Z

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_7
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const-string/jumbo v0, "live unmuted, requestFocus"

    .line 234
    .line 235
    .line 236
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAudioFocusComponent:Lcom/tencent/luggage/wxa/jf/b0;

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/jf/b0;->b()Z

    .line 242
    .line 243
    .line 244
    :cond_8
    :goto_1
    return-void
.end method

.method private handlePlayerUrl(Lcom/tencent/luggage/wxa/z7/c;)V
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
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "handlePlayerUrl, null == dataJsonObj"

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
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPlayerUrl:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "playUrl"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPlayerUrl:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method private handlePluginDestroyInternal()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/k8/a;->handlePluginDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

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
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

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
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mSurface:Landroid/view/Surface;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mJustPlayAudio:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mSurface:Landroid/view/Surface;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/d8/a;->setSurface(Landroid/view/Surface;)Lcom/tencent/luggage/wxa/gf/h;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "setSurface, JustPlayAudio"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->adjustHtmlSize()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private handlePluginScreenshotTaken4JsApiCall(Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mSnapshotInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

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
    iput-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mSnapshotInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/e8/a;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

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
    invoke-interface {v1, v0, p1}, Lcom/tencent/luggage/wxa/e8/a;->a(Lcom/tencent/luggage/wxa/z7/c;Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private handleWebViewBackground(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/e;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->runOnLivePlayerThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private handleWebViewBackgroundInternal(I)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->key()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v2, v4

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v5, 0x1

    .line 20
    aput-object v3, v2, v5

    .line 21
    .line 22
    const-string/jumbo v3, "*** handler(%s) handleWebViewBackground, type:%d"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-boolean v5, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mIsWebViewInBackground:Z

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isPluginReady(Lcom/tencent/luggage/wxa/z7/c;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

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
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x5

    .line 53
    new-array v3, v3, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    aput-object v6, v3, v4

    .line 60
    .line 61
    iget-boolean v6, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAutoPauseIfOpenNative:Z

    .line 62
    .line 63
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    aput-object v6, v3, v5

    .line 68
    .line 69
    iget-boolean v6, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAutoPauseIfNavigate:Z

    .line 70
    .line 71
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    aput-object v6, v3, v1

    .line 76
    .line 77
    iget-boolean v6, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isRuntimeInBackground:Z

    .line 78
    .line 79
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const/4 v7, 0x3

    .line 84
    aput-object v6, v3, v7

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getPlayingWhenEnterBackground()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const/4 v8, 0x4

    .line 91
    aput-object v6, v3, v8

    .line 92
    .line 93
    const-string/jumbo v6, "handleWebViewBackground, type:%s, autoPauseIfNative:%s, autoPauseIfNavigate:%s, isRuntimeInBackground:%s, isPlayingWhenEnterBackground:%s"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v6, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string/jumbo v3, "handleWebViewBackground, abandonFocus"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAudioFocusComponent:Lcom/tencent/luggage/wxa/jf/b0;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/jf/b0;->a()Z

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/e8/a;

    .line 115
    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    iget-object v3, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mInsertInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

    .line 119
    .line 120
    invoke-interface {v2, p0, v3, p1}, Lcom/tencent/luggage/wxa/e8/a;->a(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;Lcom/tencent/luggage/wxa/z7/c;I)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_1

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string/jumbo v0, "handleWebViewBackground, should intercept enter background, return"

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_1
    if-ne p1, v8, :cond_3

    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 140
    .line 141
    if-nez v2, :cond_2

    .line 142
    .line 143
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string/jumbo v3, "handleWebViewBackground, adapter is null 0"

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/d8/a;->sendHandupStop()V

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_0
    sget-object v2, Lcom/tencent/luggage/wxa/jf/g;->b:Lcom/tencent/luggage/wxa/jf/g;

    .line 158
    .line 159
    iget-boolean v3, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAutoPauseIfNavigate:Z

    .line 160
    .line 161
    iget-boolean v6, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAutoPauseIfOpenNative:Z

    .line 162
    .line 163
    invoke-virtual {v2, v3, v6}, Lcom/tencent/luggage/wxa/jf/g;->a(ZZ)Lcom/tencent/luggage/wxa/jf/r;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    new-array v6, v5, [Ljava/lang/Object;

    .line 172
    .line 173
    aput-object v2, v6, v4

    .line 174
    .line 175
    const-string/jumbo v8, "handleWebViewBackground, autoPauseStrategy: %s"

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v8, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v3, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mInsertInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

    .line 182
    .line 183
    if-nez v3, :cond_4

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_4
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :goto_1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/qh/b;->a(I)Lcom/tencent/luggage/wxa/ic/e$d;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-interface {v2, v0, v3}, Lcom/tencent/luggage/wxa/jf/r;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/ic/e$d;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_8

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getPlayingWhenEnterBackground()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getPlayingWhenEnterBackground()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-array v1, v5, [Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    aput-object p1, v1, v4

    .line 227
    .line 228
    const-string/jumbo p1, "handleWebViewBackground, live player not auto pause, try resume, type:%s"

    .line 229
    .line 230
    .line 231
    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 235
    .line 236
    if-nez p1, :cond_5

    .line 237
    .line 238
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    const-string/jumbo v0, "handleWebViewBackground, adapter is null 1"

    .line 243
    .line 244
    .line 245
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_5
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/gf/a;->enterForeground()Lcom/tencent/luggage/wxa/gf/h;

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_6
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    new-array v1, v5, [Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    aput-object p1, v1, v4

    .line 264
    .line 265
    const-string/jumbo p1, "handleWebViewBackground, live player not auto pause, ignore resume, type:%s"

    .line 266
    .line 267
    .line 268
    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 272
    .line 273
    if-eqz p1, :cond_7

    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getPlayingWhenEnterBackground()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-nez p1, :cond_7

    .line 280
    .line 281
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 282
    .line 283
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/d8/a;->isPlaying()Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 288
    .line 289
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->setPlayingWhenEnterBackground(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 293
    .line 294
    .line 295
    :cond_7
    :goto_2
    return-void

    .line 296
    :cond_8
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 297
    .line 298
    if-eqz v0, :cond_c

    .line 299
    .line 300
    invoke-virtual {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getPlayingWhenEnterBackground()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-nez v0, :cond_c

    .line 305
    .line 306
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 307
    .line 308
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/d8/a;->isPlaying()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 313
    .line 314
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->setPlayingWhenEnterBackground(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 318
    .line 319
    .line 320
    iget-boolean v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mIsBackgroundPlayAudioEnabled:Z

    .line 321
    .line 322
    if-eqz v2, :cond_9

    .line 323
    .line 324
    if-eq v5, p1, :cond_9

    .line 325
    .line 326
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->amIBackgroundAudioPlayer()Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-eqz p1, :cond_9

    .line 331
    .line 332
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    const-string/jumbo v0, "handleWebViewBackground runnable, background play audio is enabled, do not pause"

    .line 337
    .line 338
    .line 339
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_9
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->amIPipPlayer()Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-eqz p1, :cond_a

    .line 348
    .line 349
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    const-string/jumbo v0, "handleWebViewBackground runnable, i am pip player, do not pause"

    .line 354
    .line 355
    .line 356
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_a
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 361
    .line 362
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/d8/a;->a()Lcom/tencent/luggage/wxa/gf/h;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    if-eqz v0, :cond_b

    .line 367
    .line 368
    const-string/jumbo v2, "stop"

    .line 369
    .line 370
    .line 371
    invoke-direct {p0, v2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->onJSAdapterOperateDone(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :cond_b
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    new-array v3, v7, [Ljava/lang/Object;

    .line 379
    .line 380
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    aput-object v0, v3, v4

    .line 385
    .line 386
    iget v0, p1, Lcom/tencent/luggage/wxa/gf/h;->a:I

    .line 387
    .line 388
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    aput-object v0, v3, v5

    .line 393
    .line 394
    iget-object p1, p1, Lcom/tencent/luggage/wxa/gf/h;->b:Ljava/lang/String;

    .line 395
    .line 396
    aput-object p1, v3, v1

    .line 397
    .line 398
    const-string/jumbo p1, "handleWebViewBackground, isPlayingWhenEnterBackground:%s, code:%d info:%s"

    .line 399
    .line 400
    .line 401
    invoke-static {v2, p1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_c
    :goto_3
    return-void
.end method

.method private handleWebViewDestroy()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/j;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->runOnLivePlayerThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private handleWebViewDestroyInternal()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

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
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->release()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private handleWebViewForeground()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/i;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->runOnLivePlayerThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private handleWebViewForegroundInternal()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->key()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v2, v4

    .line 14
    .line 15
    const-string/jumbo v3, "*** handler(%s) handleWebViewForeground"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-boolean v4, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mIsWebViewInBackground:Z

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isPluginReady(Lcom/tencent/luggage/wxa/z7/c;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "plugin is not ready"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x2

    .line 46
    new-array v5, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    iget-boolean v6, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isRuntimeInBackground:Z

    .line 49
    .line 50
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    aput-object v6, v5, v4

    .line 55
    .line 56
    iget-boolean v6, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPassiveMute:Z

    .line 57
    .line 58
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    aput-object v6, v5, v1

    .line 63
    .line 64
    const-string/jumbo v6, "handleWebViewForeground, isRuntimeInBackground: %b, passiveMute: %b"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isRuntimeInBackground:Z

    .line 71
    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    iget-boolean v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPassiveMute:Z

    .line 75
    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isMuted()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    :cond_1
    iget-boolean v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPassiveMute:Z

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string/jumbo v5, "handleWebViewForeground, passiveMute, unMute"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->unMuteIfIsMuted()V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isPlaying()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string/jumbo v5, "handleWebViewForeground, isPlaying, requestFocus"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAudioFocusComponent:Lcom/tencent/luggage/wxa/jf/b0;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/jf/b0;->b()Z

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-boolean v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isRuntimeInBackground:Z

    .line 123
    .line 124
    if-nez v2, :cond_4

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 127
    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getPlayingWhenEnterBackground()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getPlayingWhenEnterBackground()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->setPlayingWhenEnterBackground(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 145
    .line 146
    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 150
    .line 151
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/gf/a;->enterForeground()Lcom/tencent/luggage/wxa/gf/h;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-array v3, v3, [Ljava/lang/Object;

    .line 160
    .line 161
    iget v5, v0, Lcom/tencent/luggage/wxa/gf/h;->a:I

    .line 162
    .line 163
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    aput-object v5, v3, v4

    .line 168
    .line 169
    iget-object v0, v0, Lcom/tencent/luggage/wxa/gf/h;->b:Ljava/lang/String;

    .line 170
    .line 171
    aput-object v0, v3, v1

    .line 172
    .line 173
    const-string/jumbo v0, "handleWebViewForeground, code:%d info:%s"

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->lambda$operate$11(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initLivePlayerAdapter()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/d8/b;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/d8/b;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$2;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/gf/a;->setPlayListener(Lcom/tencent/rtmp/ITXLivePlayListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$3;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$3;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/gf/a;->setAudioVolumeListener(Lcom/tencent/rtmp/TXLivePlayer$ITXAudioVolumeEvaluationListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private insert(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->a()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "mode"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x2

    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    iput-boolean v3, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mIsRTCMode:Z

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mIsRTCMode:Z

    .line 21
    .line 22
    :goto_0
    new-array v1, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->getAppId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    aput-object v5, v1, v2

    .line 29
    .line 30
    const-string/jumbo v5, "weixin_%s"

    .line 31
    .line 32
    .line 33
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lcom/tencent/rtmp/TXLiveBase;->setAppVersion(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mInsertInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    instance-of v1, v1, Lcom/tencent/luggage/wxa/lj/v;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sd/b;->a(Lcom/tencent/luggage/wxa/z7/c;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    xor-int/2addr v1, v3

    .line 55
    iput-boolean v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mIsWebViewInBackground:Z

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v5, "insert, component is not AppBrandPageView"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->registerLifecycleListener(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/e8/a;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/e8/a;->a(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->parseShouldNotifyEvent(Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->parseHtmlPosition(Lorg/json/JSONObject;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "autoPauseIfNavigate"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput-boolean v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAutoPauseIfNavigate:Z

    .line 92
    .line 93
    const-string/jumbo v1, "autoPauseIfOpenNative"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iput-boolean v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAutoPauseIfOpenNative:Z

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mTitle:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v5, "title"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mTitle:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mBackgroundPosterPath:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v5, "backgroundPoster"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mBackgroundPosterPath:Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->updateReferrers(Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mReferrer:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    :try_start_0
    const-string/jumbo v5, "referrer"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catch_0
    move-exception v1

    .line 139
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    new-instance v6, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v7, "insert, put referrer fail since "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    :goto_2
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->preventAutoPlayInBackground(Lorg/json/JSONObject;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->toggleCastEnableStateIfNeed(Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 175
    .line 176
    if-nez v1, :cond_4

    .line 177
    .line 178
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string/jumbo v1, "insert, adapter is null"

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 189
    .line 190
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_4
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/e8/a;

    .line 195
    .line 196
    if-eqz v1, :cond_5

    .line 197
    .line 198
    invoke-interface {v1, p0, p0}, Lcom/tencent/luggage/wxa/e8/a;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/luggage/wxa/a8/p;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-nez v5, :cond_5

    .line 207
    .line 208
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-array v3, v3, [Ljava/lang/Object;

    .line 213
    .line 214
    aput-object v1, v3, v2

    .line 215
    .line 216
    const-string/jumbo v2, "insert fail, message:%s"

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Lcom/tencent/luggage/wxa/bf/g;->g:Lcom/tencent/luggage/wxa/bf/c;

    .line 223
    .line 224
    const-string/jumbo v2, "fail: can not insert LivePlayer now"

    .line 225
    .line 226
    .line 227
    invoke-interface {p1, v2, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 231
    .line 232
    new-instance v2, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/h;

    .line 233
    .line 234
    invoke-direct {v2, p1, v1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/h;-><init>(Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/c8/d;->a(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 246
    .line 247
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/d8/a;->a(Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    new-array v4, v4, [Ljava/lang/Object;

    .line 256
    .line 257
    iget v6, v1, Lcom/tencent/luggage/wxa/gf/h;->a:I

    .line 258
    .line 259
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    aput-object v6, v4, v2

    .line 264
    .line 265
    iget-object v2, v1, Lcom/tencent/luggage/wxa/gf/h;->b:Ljava/lang/String;

    .line 266
    .line 267
    aput-object v2, v4, v3

    .line 268
    .line 269
    const-string/jumbo v2, "insert, code:%d info:%s"

    .line 270
    .line 271
    .line 272
    invoke-static {v5, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget v2, v1, Lcom/tencent/luggage/wxa/gf/h;->a:I

    .line 276
    .line 277
    if-nez v2, :cond_6

    .line 278
    .line 279
    sget-object v2, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_6
    sget-object v2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 283
    .line 284
    :goto_3
    iget-object v3, v1, Lcom/tencent/luggage/wxa/gf/h;->c:Ljava/util/Map;

    .line 285
    .line 286
    invoke-interface {p1, v2, v3}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    iget v1, v1, Lcom/tencent/luggage/wxa/gf/h;->a:I

    .line 290
    .line 291
    if-nez v1, :cond_7

    .line 292
    .line 293
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/e8/a;

    .line 294
    .line 295
    if-eqz v1, :cond_7

    .line 296
    .line 297
    invoke-interface {v1, p1, v0}, Lcom/tencent/luggage/wxa/e8/a;->a(Lcom/tencent/luggage/wxa/z7/c;Landroid/os/Bundle;)V

    .line 298
    .line 299
    .line 300
    :cond_7
    return-void
.end method

.method private isMuted()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/d8/a;->b()Z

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

.method private isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/d8/a;->isPlaying()Z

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

.method public static synthetic j(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->lambda$startIfForeground$10()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->lambda$release$8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$forceStop$9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "stop"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/gf/a;->operateLivePlayer(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->onJSAdapterOperateDone(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/d8/a;->sendWeChatStop()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private synthetic lambda$handleJsApi$4(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->handleJsApiInternal(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$handlePluginReadyForGPUProcess$3(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->handlePluginReadyInternal(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$handleWebViewBackground$6(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->handleWebViewBackgroundInternal(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$insert$5(Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;)V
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

.method private synthetic lambda$muteIfIsUnMuted$1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "muteIfIsUnMuted, set passive mute"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPassiveMute:Z

    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$new$0()Lcom/tencent/luggage/wxa/yd/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mInsertInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method private synthetic lambda$new$2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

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

.method private synthetic lambda$onRuntimeEnterBackground$7(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->onRuntimeEnterBackgroundInternal(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$operate$11(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo p2, "run#operate, adapter is null"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/gf/a;->operateLivePlayer(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->onJSAdapterOperateDone(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private synthetic lambda$release$8()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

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

.method private synthetic lambda$startIfForeground$10()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string/jumbo v2, "play"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/gf/a;->operateLivePlayer(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->onJSAdapterOperateDone(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static synthetic m(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->lambda$handlePluginReadyForGPUProcess$3(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private muteIfIsUnMuted()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "muteIfIsUnMuted"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isMuted()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/p;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/p;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "mute"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->operate(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic n(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->lambda$muteIfIsUnMuted$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->lambda$handleJsApi$4(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onJSAdapterOperateDone(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pause"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x7d6

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mOnPlayListener:Lcom/tencent/luggage/wxa/a8/x;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/a8/x;->onPause()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x4

    .line 22
    iput v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mOnPlayListenerPendingEvent:I

    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/e8/a;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-interface {v0, v3, v2, v1}, Lcom/tencent/luggage/wxa/e8/a;->a(IILandroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    const-string/jumbo v0, "stop"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mOnPlayListener:Lcom/tencent/luggage/wxa/a8/x;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/a8/x;->onStop()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v0, 0x6

    .line 54
    iput v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mOnPlayListenerPendingEvent:I

    .line 55
    .line 56
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/e8/a;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->getId()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-interface {v0, v3, v2, v1}, Lcom/tencent/luggage/wxa/e8/a;->a(IILandroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_2
    const/4 v0, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const-string/jumbo v0, "mute"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v1, 0x0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v2, "operate, reset passive mute"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-boolean v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPassiveMute:Z

    .line 90
    .line 91
    :cond_5
    move v0, v1

    .line 92
    :goto_3
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "operate "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, ", abandonFocus"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAudioFocusComponent:Lcom/tencent/luggage/wxa/jf/b0;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/jf/b0;->a()Z

    .line 128
    .line 129
    .line 130
    :cond_6
    return-void
.end method

.method private onRuntimeEnterBackgroundInternal(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isRuntimeInBackground:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getPlayingWhenEnterBackground()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/d8/a;->isPlaying()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->setPlayingWhenEnterBackground(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 26
    .line 27
    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v2, v0, v3

    .line 36
    .line 37
    const-string/jumbo v2, "onRuntimeEnterBackground, isPlayingWhenEnterBackground:%s"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "MicroMsg.SameLayer.LivePlayerPluginHandler"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v2, "onRuntimeEnterBackground, abandonFocus"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAudioFocusComponent:Lcom/tencent/luggage/wxa/jf/b0;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/jf/b0;->a()Z

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mIsBackgroundPlayAudioEnabled:Z

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->amIBackgroundAudioPlayer()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    const-string/jumbo p1, "onRuntimeEnterBackground, background play audio is enabled"

    .line 72
    .line 73
    .line 74
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/e8/a;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mInsertInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

    .line 83
    .line 84
    invoke-interface {v0, p0, v2, p1}, Lcom/tencent/luggage/wxa/e8/a;->a(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;Lcom/tencent/luggage/wxa/z7/c;I)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo v0, "onRuntimeEnterBackground, should intercept enter background, return"

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 102
    .line 103
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/d8/a;->a()Lcom/tencent/luggage/wxa/gf/h;

    .line 104
    .line 105
    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    const-string/jumbo p1, "stop"

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->onJSAdapterOperateDone(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_0
    return-void
.end method

.method private onRuntimeEnterForegroundInternal()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isRuntimeInBackground:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mIsWebViewInBackground:Z

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    aput-object v3, v2, v0

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPassiveMute:Z

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v3, 0x1

    .line 26
    aput-object v0, v2, v3

    .line 27
    .line 28
    const-string/jumbo v0, "onRuntimeEnterForeground, mIsWebViewInBackground: %b, mPassiveMute: %b"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mIsWebViewInBackground:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPassiveMute:Z

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isMuted()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPassiveMute:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "onRuntimeEnterForeground, passiveMute, unMute"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->unMuteIfIsMuted()V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isPlaying()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "onRuntimeEnterForeground, isPlaying, requestFocus"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAudioFocusComponent:Lcom/tencent/luggage/wxa/jf/b0;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/jf/b0;->b()Z

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mIsWebViewInBackground:Z

    .line 87
    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getPlayingWhenEnterBackground()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getPlayingWhenEnterBackground()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->setPlayingWhenEnterBackground(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 106
    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    const-string/jumbo v0, "MicroMsg.SameLayer.LivePlayerPluginHandler"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "onRuntimeEnterForeground, isPlayingWhenEnterBackground, try resume"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 120
    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v1, "onRuntimeEnterForeground, adapter is null"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/gf/a;->enterForeground()Lcom/tencent/luggage/wxa/gf/h;

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_0
    return-void
.end method

.method private operate(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->a()Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "type"

    .line 2
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-string/jumbo v5, "operate, type:%s"

    invoke-static {v2, v5, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    const-string/jumbo v1, "fail:missing operateType"

    invoke-interface {p1, v1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    return-void

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    if-nez v2, :cond_1

    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    return-void

    :cond_1
    const-string/jumbo v2, "snapshot"

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->operateSnapshot(Lcom/tencent/luggage/wxa/z7/c;)V

    goto/16 :goto_2

    :cond_2
    const-string/jumbo v2, "snapshotView"

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->operateSnapshotView(Lcom/tencent/luggage/wxa/z7/c;)V

    goto/16 :goto_2

    :cond_3
    const-string/jumbo v2, "requestFullScreen"

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->operateRequestFullscreen(Lcom/tencent/luggage/wxa/z7/c;)V

    goto/16 :goto_2

    :cond_4
    const-string/jumbo v2, "exitFullScreen"

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->operateExitFullscreen(Lcom/tencent/luggage/wxa/z7/c;)V

    goto/16 :goto_2

    :cond_5
    const-string/jumbo v2, "exitPictureInPicture"

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->operateExitPip(Lcom/tencent/luggage/wxa/z7/c;)V

    goto/16 :goto_2

    :cond_6
    const-string/jumbo v2, "requestBackgroundPlayback"

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->enableBackgroundPlayAudio(Lcom/tencent/luggage/wxa/z7/c;)V

    goto :goto_2

    :cond_7
    const-string/jumbo v2, "exitBackgroundPlayback"

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->disableBackgroundPlayAudio(Lcom/tencent/luggage/wxa/z7/c;)V

    goto :goto_2

    .line 22
    :cond_8
    invoke-direct {p0, v1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->shouldCastHandlerInterceptOperate(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 23
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->operateCastHandler(Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 24
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    goto :goto_1

    .line 25
    :cond_9
    iget-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    invoke-interface {v2, v1, v0}, Lcom/tencent/luggage/wxa/gf/a;->operateLivePlayer(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;

    move-result-object v0

    .line 26
    iget v2, v0, Lcom/tencent/luggage/wxa/gf/h;->a:I

    if-nez v2, :cond_a

    sget-object v2, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    goto :goto_0

    :cond_a
    sget-object v2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    :goto_0
    iget-object v0, v0, Lcom/tencent/luggage/wxa/gf/h;->c:Ljava/util/Map;

    .line 27
    invoke-interface {p1, v2, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 28
    :goto_1
    invoke-direct {p0, v1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->onJSAdapterOperateDone(Ljava/lang/String;)V

    const-string/jumbo v0, "stop"

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string/jumbo v2, "pause"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 30
    :cond_b
    iget-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPipPluginHandlerCommons:Lcom/tencent/luggage/wxa/a8/b;

    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/a8/b;->removePipId(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-boolean p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isRuntimeInBackground:Z

    if-eqz p1, :cond_c

    .line 32
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "operate, isRuntimeInBackground, setPlayingWhenEnterBackground false"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->setPlayingWhenEnterBackground(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :cond_c
    :goto_2
    return-void
.end method

.method private operate(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->operate(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private operate(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 35
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/f;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/f;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->runOnLivePlayerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private operateBackground(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->a()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "type"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v0, v2, v3

    .line 21
    .line 22
    const-string/jumbo v4, "operateBackground, type:%s"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const-string/jumbo v1, "stop"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->disableBackgroundPlayAudio(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isRuntimeInBackground:Z

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v0, "operateBackground, isRuntimeInBackground, setPlayingWhenEnterBackground false"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-direct {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->setPlayingWhenEnterBackground(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 74
    .line 75
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 80
    .line 81
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void
.end method

.method private operateCastHandler(Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;)Z
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/z7/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mCastHandler:Lcom/tencent/luggage/wxa/b8/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/b8/m;->a(Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private operateExitFullscreen(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/e8/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/e8/a;->c(Lcom/tencent/luggage/wxa/z7/c;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v1, v2

    .line 23
    .line 24
    const-string/jumbo v2, "MicroMsg.SameLayer.LivePlayerPluginHandler"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "operateExitFullscreen, result:%s"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 39
    .line 40
    :goto_1
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private operateExitPip(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPipPluginHandlerCommons:Lcom/tencent/luggage/wxa/a8/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/a8/b;->exitPip(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private operateRequestFullscreen(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/e8/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/e8/a;->b(Lcom/tencent/luggage/wxa/z7/c;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v1, v2

    .line 23
    .line 24
    const-string/jumbo v2, "MicroMsg.SameLayer.LivePlayerPluginHandler"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "operateRequestFullscreen, result:%s"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 39
    .line 40
    :goto_1
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private operateSnapshot(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "operateSnapshot, adapter is null"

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
    new-instance v1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$5;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$5;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;Lcom/tencent/luggage/wxa/z7/c;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/gf/a;->setSnapshotListener(Lcom/tencent/rtmp/TXLivePlayer$ITXSnapshotListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->a()Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "snapshot"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/gf/a;->operateLivePlayer(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v1, v0, Lcom/tencent/luggage/wxa/gf/h;->a:I

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x1

    .line 51
    new-array v2, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    iget v3, v0, Lcom/tencent/luggage/wxa/gf/h;->a:I

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v3, v2, v4

    .line 61
    .line 62
    const-string/jumbo v3, "operateSnapshot, fail:%s"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/luggage/wxa/gf/h;->c:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {p1, v1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v0, "operateSnapshot, success"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method private operateSnapshotView(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 2
    .param p1    # Lcom/tencent/luggage/wxa/z7/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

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
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->takeScreenshot(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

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

.method public static synthetic p(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->handlePluginDestroyInternal()V

    .line 2
    .line 3
    .line 4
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
    iput v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mHtmlWidth:I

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
    iput p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mHtmlHeight:I

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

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
    iget v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mHtmlWidth:I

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
    iget v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mHtmlHeight:I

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
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->adjustHtmlSize()V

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
    iput-boolean p2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mShouldNotifyEvent:Z

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->shouldNotifyEvent()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mEventHandler:Lcom/tencent/luggage/wxa/e8/b;

    .line 24
    .line 25
    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/e8/b;->a(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private preventAutoPlayInBackground(Lorg/json/JSONObject;)V
    .locals 5
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mIsWebViewInBackground:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->amIPipPlayer()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "insert, webView in background"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :try_start_0
    const-string/jumbo v1, "canStartPlay"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "insert, put isInForeground fail since "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    const-string/jumbo v1, "autoplay"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->setPlayingWhenEnterBackground(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public static synthetic q(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->handleWebViewDestroyInternal()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private registerAddOnGetSnapshot()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "registerAddOnGetSnapshot"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$14;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$14;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/luggage/wxa/a8/l;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->setAddOn(Ljava/lang/Class;Lcom/tencent/luggage/wxa/a8/k;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private registerAddOnInfo()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "registerAddOnInfo"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$11;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$11;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/luggage/wxa/a8/m;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->setAddOn(Ljava/lang/Class;Lcom/tencent/luggage/wxa/a8/k;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private registerAddOnPlayAudio()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "registerAddOnPlayAudio"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$9;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$9;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/luggage/wxa/a8/n;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->setAddOn(Ljava/lang/Class;Lcom/tencent/luggage/wxa/a8/k;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private registerAddOnVideoController()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "registerAddOnVideoController"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$10;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$10;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/luggage/wxa/a8/o;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->setAddOn(Ljava/lang/Class;Lcom/tencent/luggage/wxa/a8/k;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private registerLifecycleListener(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$4;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mLifecycleListener:Lcom/tencent/luggage/wxa/z7/c$a;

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
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/n;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/n;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/e8/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mInsertInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/e8/a;->d(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/gf/a;->uninitLivePlayer()Lcom/tencent/luggage/wxa/gf/h;

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 29
    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->releaseCastHandler()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->clearSurface()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->unregisterLifecycleListener()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->releaseThreadHandler()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "release, abandonFocus"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAudioFocusComponent:Lcom/tencent/luggage/wxa/jf/b0;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/jf/b0;->a()Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->unregisterMySelf()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private releaseCastHandler()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mCastHandler:Lcom/tencent/luggage/wxa/b8/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mCastHandler:Lcom/tencent/luggage/wxa/b8/m;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/m;->n()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private releaseThreadHandler()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "LivePlayer release handler thread"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mLivePlayerHandler:Lcom/tencent/luggage/wxa/eq/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/eq/a;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mLivePlayerThread:Lcom/tencent/luggage/wxa/a8/h;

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
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->release()V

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
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mReportHandler:Lcom/tencent/luggage/wxa/e8/c;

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
    invoke-interface/range {v0 .. v5}, Lcom/tencent/luggage/wxa/e8/c;->a(JJZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private requestAppEnterBackground()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mInsertInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v1, v0, Lcom/tencent/luggage/wxa/ic/l;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/luggage/wxa/ic/l;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "requestAppEnterBackground close runtime"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->o()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method private runOnLivePlayerThread(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mLivePlayerHandler:Lcom/tencent/luggage/wxa/eq/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/eq/a;->a(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static setCastHandlerFactory(Lcom/tencent/luggage/wxa/b8/h;)V
    .locals 0
    .param p0    # Lcom/tencent/luggage/wxa/b8/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sput-object p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->sCastHandlerFactory:Lcom/tencent/luggage/wxa/b8/h;

    .line 2
    .line 3
    return-void
.end method

.method private shouldCastHandlerInterceptOperate(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mCastHandler:Lcom/tencent/luggage/wxa/b8/m;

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
    const-string/jumbo v2, "startCasting"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    sget-object p1, Lcom/tencent/luggage/wxa/b8/b;->c:Lcom/tencent/luggage/wxa/b8/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/m;->l()Lcom/tencent/luggage/wxa/b8/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-ne p1, v0, :cond_2

    .line 23
    .line 24
    :cond_1
    const/4 v1, 0x1

    .line 25
    :cond_2
    return v1
.end method

.method private shouldNotifyEvent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mEventHandler:Lcom/tencent/luggage/wxa/e8/b;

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
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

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
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mSnapshotInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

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

.method private toggleCastEnableStateIfNeed(Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Lcom/tencent/luggage/wxa/z7/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mIsCastEnabled:Z

    .line 2
    .line 3
    const-string/jumbo v1, "enableCasting"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iput-boolean p2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mIsCastEnabled:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mCastHandler:Lcom/tencent/luggage/wxa/b8/m;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->sCastHandlerFactory:Lcom/tencent/luggage/wxa/b8/h;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->getId()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/b8/h;->a(ILcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/b8/m;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mCastHandler:Lcom/tencent/luggage/wxa/b8/m;

    .line 29
    .line 30
    :cond_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/b8/m;->c(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPlayerUrl:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/b8/m;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private tryCacheSnapshotBeforePlayAudio(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$13;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler$13;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getSnapshotAsync(Lcom/tencent/luggage/wxa/a8/g;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private unMuteIfIsMuted()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "unMuteIfIsMuted"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isMuted()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string/jumbo v0, "mute"

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->operate(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private unregisterAddOnGetSnapshot()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "unregisterAddOnGetSnapshot"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/luggage/wxa/a8/l;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->setAddOn(Ljava/lang/Class;Lcom/tencent/luggage/wxa/a8/k;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private unregisterAddOnInfo()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "unregisterAddOnInfo"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/luggage/wxa/a8/m;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->setAddOn(Ljava/lang/Class;Lcom/tencent/luggage/wxa/a8/k;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private unregisterAddOnPlayAudio()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "unregisterAddOnPlayAudio"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/luggage/wxa/a8/n;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->setAddOn(Ljava/lang/Class;Lcom/tencent/luggage/wxa/a8/k;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private unregisterAddOnVideoController()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "registerAddOnVideoController"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/luggage/wxa/a8/o;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->setAddOn(Ljava/lang/Class;Lcom/tencent/luggage/wxa/a8/k;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private unregisterLifecycleListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mInsertInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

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
    iput-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mLifecycleListener:Lcom/tencent/luggage/wxa/z7/c$a;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private update(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->a()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "autoPauseIfNavigate"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput-boolean v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAutoPauseIfNavigate:Z

    .line 20
    .line 21
    :cond_0
    const-string/jumbo v1, "autoPauseIfOpenNative"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput-boolean v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAutoPauseIfOpenNative:Z

    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/e8/a;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/e8/a;->a(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->parseShouldNotifyEvent(Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->parseHtmlPosition(Lorg/json/JSONObject;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mTitle:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v2, "title"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mTitle:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mBackgroundPosterPath:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v2, "backgroundPoster"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mBackgroundPosterPath:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->preventAutoPlayInBackground(Lorg/json/JSONObject;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->toggleCastEnableStateIfNeed(Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 78
    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "update, adapter is null"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 92
    .line 93
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/c8/d;->a(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 102
    .line 103
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/gf/a;->updateLivePlayer(Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/gf/h;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/4 v4, 0x2

    .line 112
    new-array v4, v4, [Ljava/lang/Object;

    .line 113
    .line 114
    iget v5, v1, Lcom/tencent/luggage/wxa/gf/h;->a:I

    .line 115
    .line 116
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const/4 v6, 0x0

    .line 121
    aput-object v5, v4, v6

    .line 122
    .line 123
    iget-object v5, v1, Lcom/tencent/luggage/wxa/gf/h;->b:Ljava/lang/String;

    .line 124
    .line 125
    aput-object v5, v4, v3

    .line 126
    .line 127
    const-string/jumbo v3, "update, code:%d info:%s"

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget v2, v1, Lcom/tencent/luggage/wxa/gf/h;->a:I

    .line 134
    .line 135
    if-nez v2, :cond_4

    .line 136
    .line 137
    sget-object v2, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    sget-object v2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 141
    .line 142
    :goto_0
    iget-object v3, v1, Lcom/tencent/luggage/wxa/gf/h;->c:Ljava/util/Map;

    .line 143
    .line 144
    invoke-interface {p1, v2, v3}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    iget v1, v1, Lcom/tencent/luggage/wxa/gf/h;->a:I

    .line 148
    .line 149
    if-nez v1, :cond_5

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/e8/a;

    .line 152
    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    invoke-interface {v1, p1, v0}, Lcom/tencent/luggage/wxa/e8/a;->a(Lcom/tencent/luggage/wxa/z7/c;Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    return-void
.end method

.method private updateReferrers(Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lcom/tencent/luggage/wxa/z7/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo p2, "updateReferrers, component is null"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-class v0, Lcom/tencent/luggage/wxa/dg/a;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/luggage/wxa/dg/a;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "updateReferrers, referrerHelper is null"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mReferrerPolicy:Lcom/tencent/luggage/wxa/dg/c;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/dg/a;->t()Lcom/tencent/luggage/wxa/dg/c;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mReferrerPolicy:Lcom/tencent/luggage/wxa/dg/c;

    .line 48
    .line 49
    :cond_2
    invoke-interface {v0, p2, p1}, Lcom/tencent/luggage/wxa/dg/a;->a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/dg/c;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    iput-object p2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mReferrerPolicy:Lcom/tencent/luggage/wxa/dg/c;

    .line 56
    .line 57
    :cond_3
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "updateReferrers, mReferrerPolicy: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mReferrerPolicy:Lcom/tencent/luggage/wxa/dg/c;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {p2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object p2, Lcom/tencent/luggage/wxa/dg/c;->b:Lcom/tencent/luggage/wxa/dg/c;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mReferrerPolicy:Lcom/tencent/luggage/wxa/dg/c;

    .line 87
    .line 88
    if-ne p2, v1, :cond_4

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mReferrer:Ljava/lang/String;

    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/dg/a;->a(Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mReferrer:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "updateReferrers, mReferrer: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mReferrer:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public forceStop()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/m;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/m;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->runOnLivePlayerThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getAdapter()Lcom/tencent/luggage/wxa/d8/a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAddOn(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/a8/k;
    .locals 3
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<AddOn::",
            "Lcom/tencent/luggage/wxa/a8/k;",
            ">(",
            "Ljava/lang/Class<",
            "TAddOn;>;)TAddOn;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "getAddOn for "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mVideoPlayerDelegate:Lcom/tencent/luggage/wxa/a8/j;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/a8/j;->getAddOn(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/a8/k;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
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
    iget v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mHtmlHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getHtmlWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mHtmlWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getOriginPageViewId()Ljava/lang/Integer;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mInsertInvokeContext:Lcom/tencent/luggage/wxa/z7/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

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
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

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

.method public getPlayingWhenEnterBackground()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isPlayingWhenEnterBackground:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getVideoPositionX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPosX:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoPositionY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPosY:I

    .line 2
    .line 3
    return v0
.end method

.method public handleJsApi(Lcom/tencent/luggage/wxa/z7/c;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/o;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/o;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;Lcom/tencent/luggage/wxa/z7/c;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->runOnLivePlayerThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1
.end method

.method public handlePluginDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/g;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/g;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->runOnLivePlayerThread(Ljava/lang/Runnable;)V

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
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->handlePluginReadyForGPUProcess(Landroid/view/Surface;)V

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
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/d;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/d;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->runOnLivePlayerThread(Ljava/lang/Runnable;)V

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
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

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
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->handlePluginScreenshotTaken4JsApiCall(Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public initPluginHandler(Lcom/tencent/luggage/wxa/e8/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/e8/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/e8/a;->b()Lcom/tencent/luggage/wxa/e8/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mEventHandler:Lcom/tencent/luggage/wxa/e8/b;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/e8/a;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/e8/a;->a()Lcom/tencent/luggage/wxa/e8/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mReportHandler:Lcom/tencent/luggage/wxa/e8/c;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mCustomHandler:Lcom/tencent/luggage/wxa/e8/a;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/e8/a;->a(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public isAutoPauseIfNavigate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAutoPauseIfNavigate:Z

    .line 2
    .line 3
    return v0
.end method

.method public isAutoPauseIfOpenNative()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAutoPauseIfOpenNative:Z

    .line 2
    .line 3
    return v0
.end method

.method public isBackgroundPlayAudioEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mIsBackgroundPlayAudioEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isJustPlayAudio()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mJustPlayAudio:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isPluginReady(Lcom/tencent/luggage/wxa/z7/c;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public onRuntimeEnterBackground(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/l;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/l;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->runOnLivePlayerThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onRuntimeEnterForeground()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/q;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/q;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->runOnLivePlayerThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public playExternal()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/d8/a;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "play"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->operate(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public releaseExternal()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/k;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->runOnLivePlayerThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAddOn(Ljava/lang/Class;Lcom/tencent/luggage/wxa/a8/k;)V
    .locals 3
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/luggage/wxa/a8/k;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<AddOn::",
            "Lcom/tencent/luggage/wxa/a8/k;",
            ">(",
            "Ljava/lang/Class<",
            "TAddOn;>;TAddOn;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setAddOn for "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mVideoPlayerDelegate:Lcom/tencent/luggage/wxa/a8/j;

    .line 31
    .line 32
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/a8/j;->setAddOn(Ljava/lang/Class;Lcom/tencent/luggage/wxa/a8/k;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setOnPlayListener(Lcom/tencent/luggage/wxa/a8/x;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/a8/x;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mOnPlayListener:Lcom/tencent/luggage/wxa/a8/x;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mOnPlayListenerPendingEvent:I

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/a8/y;->a(ILcom/tencent/luggage/wxa/a8/x;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setPlayingWhenEnterBackground(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isPlayingWhenEnterBackground:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)Z
    .locals 1
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mJustPlayAudio:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/d8/a;->setSurface(Landroid/view/Surface;)Lcom/tencent/luggage/wxa/gf/h;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "setSurface, JustPlayAudio"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "setSurface, Adapter is null"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public setSurfaceSize(II)Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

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
    if-eqz p1, :cond_1

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mJustPlayAudio:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mAdapter:Lcom/tencent/luggage/wxa/d8/a;

    .line 45
    .line 46
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/d8/a;->setSurfaceSize(II)Lcom/tencent/luggage/wxa/gf/h;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "setSurfaceSize, JustPlayAudio"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return v4

    .line 61
    :cond_1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, "setSurfaceSize, Adapter is null"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return v3
.end method

.method public startIfForeground()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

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
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mIsWebViewInBackground:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->isRuntimeInBackground:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/c;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/c;-><init>(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->runOnLivePlayerThread(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "startIfForeground, not in foregound"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method public stopExternal()V
    .locals 1

    .line 1
    const-string/jumbo v0, "stop"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->operate(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public updateVideoPosition(Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPosX:I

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
    iput v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPosX:I

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPosY:I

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
    iput p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPosY:I

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->getLogTag()Ljava/lang/String;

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
    iget v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPosX:I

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
    iget v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;->mPosY:I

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
    const-string/jumbo v1, "updateVideoPosition, mPosX: %d, mPosY: %d"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
