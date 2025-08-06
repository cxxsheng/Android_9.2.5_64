.class public Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/event/ITVKEventObserver;
.implements Lcom/tencent/qqlive/tvkplayer/plugin/ITVKPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$LogoViewGroupOnLayoutChangeListener;,
        Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$TVKLogoEventHandler;,
        Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$MessageExecutor;
    }
.end annotation


# static fields
.field private static final LOGO_DRAW:I = 0x3eb

.field private static final LOGO_DRAW_MAX_RETRY_TIMES:I = 0x5

.field private static final LOGO_REALTIME_INFO_CHANGE:I = 0x3f0

.field private static final LOGO_RELEASE:I = 0x3f3

.field private static final LOGO_RESET:I = 0x3ec

.field private static final LOGO_RESET_REALTIME:I = 0x3f1

.field private static final LOGO_SET_XY_AXIS:I = 0x3ed

.field private static final LOGO_START:I = 0x3ea

.field private static final LOGO_UPDATE_INFO:I = 0x3e9

.field private static final LOGO_UPDATE_POSITION:I = 0x3f2

.field private static final LOGO_UPDATE_VIEW:I = 0x3ef

.field private static final LOGO_VIDEO_SIZE_CHANGE:I = 0x3ee

.field private static final TAG:Ljava/lang/String; = "TVKLogoPlugin"

.field private static final sEventMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mEventHandler:Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$TVKLogoEventHandler;

.field private final mHandlerThread:Landroid/os/HandlerThread;

.field private mIsDynamicLogoOpen:Z

.field private mIsStaticLogoOpen:Z

.field private final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

.field private mLogoMgr:Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;

.field private mLogoViewGroup:Landroid/view/ViewGroup;

.field private final mLogoViewGroupOnLayoutChangeListener:Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$LogoViewGroupOnLayoutChangeListener;

.field private final mMessageHandler:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$MessageExecutor;",
            ">;"
        }
    .end annotation
.end field

.field private mOriginalLogoInfo:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;

.field private mRetryTime:I

.field private final mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

.field private mVideoH:I

.field private mVideoW:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->sEventMap:Ljava/util/Map;

    .line 7
    .line 8
    const/16 v1, 0x27d9

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v2, 0x3e9

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x2777

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/16 v2, 0x3ea

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const/16 v1, 0x2ee1

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/16 v2, 0x3ec

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x32c9

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/16 v2, 0x3ed

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x2af8

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/16 v2, 0x3f3

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x32ca

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/16 v2, 0x3ef

    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x40a6

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/16 v2, 0x3f0

    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const/16 v1, 0x32cb

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/16 v2, 0x3ee

    .line 120
    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const/16 v1, 0x2a32

    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/16 v2, 0x3f1

    .line 135
    .line 136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    const/16 v1, 0x3e80

    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const/16 v2, 0x3f2

    .line 150
    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mMessageHandler:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mRetryTime:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mVideoW:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mVideoH:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogoViewGroup:Landroid/view/ViewGroup;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$LogoViewGroupOnLayoutChangeListener;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$LogoViewGroupOnLayoutChangeListener;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$1;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogoViewGroupOnLayoutChangeListener:Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$LogoViewGroupOnLayoutChangeListener;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mIsDynamicLogoOpen:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mIsStaticLogoOpen:Z

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 36
    .line 37
    const-string/jumbo v1, "TVKLogoPlugin"

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainSharedHandlerThread()Landroid/os/HandlerThread;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mHandlerThread:Landroid/os/HandlerThread;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$TVKLogoEventHandler;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {v1, p0, v0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$TVKLogoEventHandler;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mEventHandler:Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$TVKLogoEventHandler;

    .line 65
    .line 66
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgrFactory;->createLogoMgr(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/view/ViewGroup;)Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogoMgr:Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;

    .line 71
    .line 72
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->updateLogoViewGroup(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->addOnLayoutChangeListenerToLogoViewGroup()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->msgFunctionInit()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->resetStartTime()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->updatePlayerPositionMs(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mMessageHandler:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->drawLogoAsync()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$GetVInfoResponseParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->updateLogoInfo(Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$GetVInfoResponseParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->start(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->reset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->setXYAxis(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->updateView(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->onRealTimeInfoChange(ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->onVideoSizeChange(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->draw()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addOnLayoutChangeListenerToLogoViewGroup()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogoViewGroup:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogoViewGroupOnLayoutChangeListener:Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$LogoViewGroupOnLayoutChangeListener;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private changeLogoMgrByVideoView(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogoMgr:Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgrFactory;->createLogoMgr(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/view/ViewGroup;)Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogoMgr:Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mVideoW:I

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mVideoH:I

    .line 17
    .line 18
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;->setVideoSize(II)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogoMgr:Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mIsStaticLogoOpen:Z

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;->setStaticLogoOpen(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogoMgr:Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mIsDynamicLogoOpen:Z

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;->setDynamicLogoOpen(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mOriginalLogoInfo:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogoMgr:Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;->updateLogoInfo(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private draw()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogoMgr:Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;->draw()Z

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
    iput v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mRetryTime:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mRetryTime:I

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    if-ge v0, v2, :cond_1

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mRetryTime:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "logo draw retryTime:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v3, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mRetryTime:I

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-array v1, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->drawLogoAsync()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private drawLogoAsync()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mEventHandler:Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$TVKLogoEventHandler;

    .line 2
    .line 3
    const/16 v1, 0x3eb

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mEventHandler:Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$TVKLogoEventHandler;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private msgFunctionInit()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mMessageHandler:Ljava/util/Map;

    .line 2
    .line 3
    const/16 v1, 0x3e9

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$1;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$1;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mMessageHandler:Ljava/util/Map;

    .line 18
    .line 19
    const/16 v1, 0x3ea

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$2;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$2;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mMessageHandler:Ljava/util/Map;

    .line 34
    .line 35
    const/16 v1, 0x3ec

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$3;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$3;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mMessageHandler:Ljava/util/Map;

    .line 50
    .line 51
    const/16 v1, 0x3ed

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$4;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$4;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mMessageHandler:Ljava/util/Map;

    .line 66
    .line 67
    const/16 v1, 0x3ef

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$5;

    .line 74
    .line 75
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$5;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mMessageHandler:Ljava/util/Map;

    .line 82
    .line 83
    const/16 v1, 0x3f0

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$6;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$6;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mMessageHandler:Ljava/util/Map;

    .line 98
    .line 99
    const/16 v1, 0x3ee

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$7;

    .line 106
    .line 107
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$7;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mMessageHandler:Ljava/util/Map;

    .line 114
    .line 115
    const/16 v1, 0x3eb

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$8;

    .line 122
    .line 123
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$8;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mMessageHandler:Ljava/util/Map;

    .line 130
    .line 131
    const/16 v1, 0x3f1

    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$9;

    .line 138
    .line 139
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$9;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mMessageHandler:Ljava/util/Map;

    .line 146
    .line 147
    const/16 v1, 0x3f3

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$10;

    .line 154
    .line 155
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$10;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mMessageHandler:Ljava/util/Map;

    .line 162
    .line 163
    const/16 v1, 0x3f2

    .line 164
    .line 165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$11;

    .line 170
    .line 171
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$11;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method private onRealTimeInfoChange(ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onRealTimeInfoChange:"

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
    const/4 v2, 0x0

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0xb

    .line 28
    .line 29
    if-eq p1, v0, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x9

    .line 32
    .line 33
    if-ne p1, v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v0, 0xc

    .line 37
    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    instance-of p1, p2, Ljava/lang/Boolean;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mIsDynamicLogoOpen:Z

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogoMgr:Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;

    .line 53
    .line 54
    invoke-interface {p2, p1}, Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;->setDynamicLogoOpen(Z)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->drawLogoAsync()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    instance-of p1, p2, Ljava/lang/Boolean;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mIsStaticLogoOpen:Z

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogoMgr:Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;

    .line 74
    .line 75
    invoke-interface {p2, p1}, Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;->setStaticLogoOpen(Z)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->drawLogoAsync()V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_1
    return-void
.end method

.method private onVideoSizeChange(II)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mVideoW:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mVideoH:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogoMgr:Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;->setVideoSize(II)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->drawLogoAsync()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private release()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->resetParams()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mHandlerThread:Landroid/os/HandlerThread;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mEventHandler:Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$TVKLogoEventHandler;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->recycle(Landroid/os/HandlerThread;Landroid/os/Handler;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->removeOnLayoutChangeListenerFromLogoViewGroup()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private removeOnLayoutChangeListenerFromLogoViewGroup()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogoViewGroup:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogoViewGroupOnLayoutChangeListener:Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$LogoViewGroupOnLayoutChangeListener;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private reset()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->resetParams()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogoMgr:Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;->reset()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private resetParams()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mIsDynamicLogoOpen:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mIsStaticLogoOpen:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mVideoH:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mVideoW:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mRetryTime:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mOriginalLogoInfo:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;

    .line 15
    .line 16
    return-void
.end method

.method private resetStartTime()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogoMgr:Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;->resetStartTime()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setXYAxis(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogoMgr:Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;->setXYAxis(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->drawLogoAsync()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private start(Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$StartPlayParam;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$StartPlayParam;

    .line 9
    .line 10
    iget-boolean p1, p1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$StartPlayParam;->isFirstStart:Z

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v1, "start return direct, no first start!"

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->resetStartTime()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method private updateLogoInfo(Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$GetVInfoResponseParam;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$GetVInfoResponseParam;->videoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 7
    .line 8
    const-string/jumbo v1, "vInfoResponseParam is null"

    .line 9
    .line 10
    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoInfoParser;->getLogoInfoFromVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 24
    .line 25
    const-string/jumbo v1, "vInfoResponseParam has no logoInfo"

    .line 26
    .line 27
    .line 28
    new-array v2, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {p1, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogoMgr:Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;->reset()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mOriginalLogoInfo:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogoMgr:Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;

    .line 42
    .line 43
    invoke-interface {v1, p1}, Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;->updateLogoInfo(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "updateLogoInfo "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-array v0, v0, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v1, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method private updateLogoViewGroup(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;->getInnerLogoView()Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogoViewGroup:Landroid/view/ViewGroup;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogoViewGroup:Landroid/view/ViewGroup;

    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method private updatePlayerPositionMs(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogoMgr:Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;->updatePlayerPositionMs(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private updateView(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->removeOnLayoutChangeListenerFromLogoViewGroup()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$UpdateVideoViewEventParam;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogoViewGroup:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->changeLogoMgrByVideoView(Landroid/view/ViewGroup;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$UpdateVideoViewEventParam;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$UpdateVideoViewEventParam;->viewGroup:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->updateLogoViewGroup(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->addOnLayoutChangeListenerToLogoViewGroup()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$UpdateVideoViewEventParam;->viewGroup:Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->changeLogoMgrByVideoView(Landroid/view/ViewGroup;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->drawLogoAsync()V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public onEvent(IIILjava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/16 p4, 0x27d9

    .line 2
    .line 3
    if-eq p1, p4, :cond_0

    .line 4
    .line 5
    const/16 p4, 0x2ee1

    .line 6
    .line 7
    if-eq p1, p4, :cond_0

    .line 8
    .line 9
    const/16 p4, 0x40a6

    .line 10
    .line 11
    if-eq p1, p4, :cond_0

    .line 12
    .line 13
    const/16 p4, 0x2af8

    .line 14
    .line 15
    if-eq p1, p4, :cond_0

    .line 16
    .line 17
    iget-object p4, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mLogoMgr:Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;

    .line 18
    .line 19
    invoke-interface {p4}, Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;->isLogoEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-nez p4, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object p4, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->sEventMap:Ljava/util/Map;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, v0, Landroid/os/Message;->what:I

    .line 58
    .line 59
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 60
    .line 61
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 62
    .line 63
    iput-object p5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mEventHandler:Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$TVKLogoEventHandler;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public onLoad()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->getEventSender()Lcom/tencent/qqlive/tvkplayer/event/TVKEventSender;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventSender;->registerObserver(Lcom/tencent/qqlive/tvkplayer/event/ITVKEventObserver;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onUnload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->getEventSender()Lcom/tencent/qqlive/tvkplayer/event/TVKEventSender;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventSender;->unregisterObserver(Lcom/tencent/qqlive/tvkplayer/event/ITVKEventObserver;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
