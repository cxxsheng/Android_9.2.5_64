.class public Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;
.super Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$OnStateChangeListener;


# static fields
.field private static final DEFAULT_INTERVAL_TIME:I = 0xfa

.field private static final EVENT_INIT_SUCC:I = 0x1

.field private static final EVENT_MEDIAPLAYER_PREPARED:I = 0x5

.field private static final EVENT_VIDEOSURFACE_SUCC:I = 0x3

.field private static final EVENT_X5SURFACE_SUCC:I = 0x2

.field private static final MEDIA_INFO_SUPER_BUFFERING_END:I = 0x71

.field private static final MEDIA_INFO_SUPER_BUFFERING_START:I = 0x70

.field private static final MEDIA_INFO_SUPER_FIRST_VIDEO_FRAME_RENDERED:I = 0x69

.field private static final MEDIA_INFO_SUPER_LOOP_END:I = 0x6c

.field private static final MEDIA_INFO_SUPER_LOOP_START:I = 0x6b

.field public static final MSG_IS_HLS:I = 0x3eb

.field public static final MSG_TIME_UPDATE:I = 0x3e9

.field public static final MSG_VIDEO_SURFACE_CREATED:I = 0x3ea

.field private static final TAG:Ljava/lang/String; = "miniapp-embedded"

.field private static final rateSupportArray:[F


# instance fields
.field private autoPauseIfNavigate:Z

.field private autoPauseIfOpenNative:Z

.field private autoplay:Z

.field private callBackWebview:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

.field private cueFilePath:Ljava/lang/String;

.field private curPageWebviewId:I

.field private data:Ljava/lang/String;

.field private filePath:Ljava/lang/String;

.field private final handler:Landroid/os/Handler;

.field private hasCompleted:Z

.field private hasPlayClicked:Z

.field private hasPrepared:Z

.field private hasStoped:Z

.field private height:I

.field private hide:Z

.field private initialTime:I

.field private isDrm:Z

.field private volatile isHls:Ljava/lang/Boolean;

.field private isOnPageBackGrond:Z

.field private isPaused:Z

.field private licenseUrl:Ljava/lang/String;

.field private loop:Z

.field private mAttributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

.field private mMediaPlayerUtil:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayerUtil;

.field private mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private mSurface:Landroid/view/Surface;

.field private mTagName:Ljava/lang/String;

.field private mWidget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

.field private mediaPlaySurface:Landroid/view/Surface;

.field private muted:Z

.field private needEvent:Z

.field private objectFit:Ljava/lang/String;

.field private pauseByNavigate:Z

.field private pauseByOpenNative:Z

.field private provisionUrl:Ljava/lang/String;

.field private renderer:Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;

.field private stateCanPlay:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

.field private stateInited:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

.field private stateInitial:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

.field private stateVideoSurfaceCreated:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

.field private stateX5SurfaceCreated:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

.field private videoHeight:I

.field private videoTexture:Landroid/graphics/SurfaceTexture;

.field private videoWidth:I

.field private viewId:I

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->rateSupportArray:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->handler:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->hasPlayClicked:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->hasPrepared:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->hasCompleted:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->hasStoped:Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mSurface:Landroid/view/Surface;

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isPaused:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->pauseByOpenNative:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->pauseByNavigate:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isOnPageBackGrond:Z

    .line 34
    .line 35
    const/4 v2, -0x1

    .line 36
    iput v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->width:I

    .line 37
    .line 38
    iput v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->height:I

    .line 39
    .line 40
    iput v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->videoWidth:I

    .line 41
    .line 42
    iput v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->videoHeight:I

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-boolean v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->needEvent:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->hide:Z

    .line 52
    .line 53
    const-string/jumbo v5, "contain"

    .line 54
    .line 55
    .line 56
    iput-object v5, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->objectFit:Ljava/lang/String;

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->autoplay:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->muted:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->loop:Z

    .line 63
    .line 64
    iput v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->initialTime:I

    .line 65
    .line 66
    iput-boolean v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->autoPauseIfNavigate:Z

    .line 67
    .line 68
    iput-boolean v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->autoPauseIfOpenNative:Z

    .line 69
    .line 70
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isDrm:Z

    .line 71
    .line 72
    const-string/jumbo v0, ""

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->filePath:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->cueFilePath:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isHls:Ljava/lang/Boolean;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->data:Ljava/lang/String;

    .line 82
    .line 83
    iput v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->viewId:I

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 86
    .line 87
    invoke-direct {v0, p0, v4}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->stateInitial:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 93
    .line 94
    const/4 v1, 0x2

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->stateInited:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 103
    .line 104
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 105
    .line 106
    const/4 v1, 0x3

    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->stateX5SurfaceCreated:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 115
    .line 116
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 117
    .line 118
    const/4 v1, 0x4

    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->stateVideoSurfaceCreated:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 127
    .line 128
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 129
    .line 130
    const/4 v1, 0x5

    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->stateCanPlay:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 139
    .line 140
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mTagName:Ljava/lang/String;

    .line 141
    .line 142
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mAttributes:Ljava/util/Map;

    .line 143
    .line 144
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mWidget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 145
    .line 146
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->initStateConfig()V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->initMediaPlayer()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->addStateChangeListener(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$OnStateChangeListener;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v4}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->sendEvent(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isPaused:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isPaused:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->sendTimingMsg(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isHls:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1102(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isHls:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1200(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->getSuperMsg(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1300(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->sendLoadedMetaDataToJs()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1400(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->sendBufferUpdateToJs()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1500(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1600(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->sendPlayToJs(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1702(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->hasPrepared:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1800(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->sendTimeUpdateToJs()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1902(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->hasCompleted:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2000(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->videoWidth:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2100(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->sendEndToJs()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2200(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->cueFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2300(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2400(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayerUtil;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayerUtil:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayerUtil;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->videoHeight:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->renderer:Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->objectFit:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Lcom/tencent/qqmini/sdk/launcher/core/IJsService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->callBackWebview:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->data:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->viewId:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$900(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->curPageWebviewId:I

    .line 2
    .line 3
    return p0
.end method

.method private evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->obtain(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-interface {v0, p3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->callBackWebview:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->curPageWebviewId:I

    .line 17
    .line 18
    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private getOnBufferingUpdateListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnBufferingUpdateListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$5;-><init>(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getOnCompletionListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnCompletionListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$8;-><init>(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getOnInfoListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnInfoListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$6;-><init>(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getOnPreparedListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnPreparedListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$7;-><init>(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getOnVideoSizeChangedListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnVideoSizeChangedListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$4;-><init>(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getOskPlayerUrl()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "http"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-class v1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->filePath:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "https"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->filePath:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayerUtil:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayerUtil;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 44
    .line 45
    invoke-interface {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->filePath:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayerUtil;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_1
    return-object v0
.end method

.method private getSuperMsg(I)I
    .locals 1

    .line 1
    const/16 v0, 0x69

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    return p1

    .line 7
    :cond_0
    const/16 v0, 0x70

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const/16 p1, 0x2bd

    .line 12
    .line 13
    return p1

    .line 14
    :cond_1
    const/16 v0, 0x71

    .line 15
    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    const/16 p1, 0x2be

    .line 19
    .line 20
    :cond_2
    return p1
.end method

.method private handleIsHLS()V
    .locals 2

    .line 1
    const-string/jumbo v0, "miniapp-embedded"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MSG_IS_HLS"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$9;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$9;-><init>(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private handlePauseEvent(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isPaused:Z

    .line 13
    .line 14
    const-string/jumbo v0, "pause isPaused true"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "miniapp-embedded"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->renderer:Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->pauseRender()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    const-string/jumbo v2, "pause error."

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->sendPauseToJs(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private handlePlayBackRateEvent(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "playbackRate error."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "miniapp-embedded"

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v2, "data"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    new-instance v2, Lorg/json/JSONArray;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v3, 0x1

    .line 34
    if-ne p1, v3, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "1.0"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    sget-object v2, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->rateSupportArray:[F

    .line 49
    .line 50
    invoke-static {v2, p1}, Ljava/util/Arrays;->binarySearch([FF)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-ltz v2, :cond_0

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 57
    .line 58
    invoke-interface {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->setRate(F)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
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
    invoke-static {v1, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method

.method private handlePlayEvent(I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isPaused:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->hasCompleted:Z

    .line 5
    .line 6
    const-string/jumbo v2, "miniapp-embedded"

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->hasStoped:Z

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->reset()V

    .line 20
    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->hasPrepared:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->hasCompleted:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->hasStoped:Z

    .line 27
    .line 28
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->isSuperPlayer()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 37
    .line 38
    const-class v3, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 39
    .line 40
    invoke-interface {v1, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->filePath:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->getOskPlayerUrl()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "handleOperateXWebVideo playUrl : "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-boolean v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isDrm:Z

    .line 79
    .line 80
    if-nez v3, :cond_2

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 83
    .line 84
    invoke-interface {v3, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->provisionUrl:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->licenseUrl:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v3, v1, v4, v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->setDrmDataSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->handler:Landroid/os/Handler;

    .line 98
    .line 99
    const/16 v3, 0x3eb

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->stateVideoSurfaceCreated:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->setCurrState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 110
    .line 111
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->prepareAsync()V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mediaPlaySurface:Landroid/view/Surface;

    .line 117
    .line 118
    invoke-interface {v1, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->setSurface(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catchall_0
    move-exception v1

    .line 123
    const-string/jumbo v3, "handleOperateXWebVideo  play error."

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v3, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_2
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->hasPrepared:Z

    .line 130
    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 134
    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    :try_start_1
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->renderer:Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;

    .line 138
    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->resumeRender()V

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isOnPageBackGrond:Z

    .line 145
    .line 146
    if-nez v1, :cond_5

    .line 147
    .line 148
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isPaused:Z

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 151
    .line 152
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->start()V

    .line 153
    .line 154
    .line 155
    const-wide/16 v0, 0xfa

    .line 156
    .line 157
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->sendTimingMsg(J)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    const-string/jumbo v0, "isOnPageBackGrond when mediaPlayerStart - 1"

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    const-string/jumbo v1, "start error."

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :goto_3
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->sendPlayToJs(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_6
    const/4 v0, 0x1

    .line 180
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->hasPlayClicked:Z

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->sendPlayToJs(I)V

    .line 183
    .line 184
    .line 185
    :cond_7
    :goto_4
    return-void
.end method

.method private handleSeekEvent(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    const-string/jumbo v0, "data"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lorg/json/JSONArray;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne p1, v1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getDouble(I)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-double/2addr v0, v2

    .line 41
    double-to-long v0, v0

    .line 42
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 43
    .line 44
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->seekTo(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    const-string/jumbo v0, "miniapp-embedded"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "seek error."

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    return-void
.end method

.method private handleStopEvent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isPaused:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->hasStoped:Z

    .line 9
    .line 10
    const-string/jumbo v0, "miniapp-embedded"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "pause isPaused true"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->renderer:Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->pauseRender()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->stop()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private handleSurfaceCreated()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->renderer:Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;

    .line 2
    .line 3
    const-string/jumbo v1, "miniapp-embedded"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->getVideoTexture()Landroid/graphics/SurfaceTexture;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->sendEvent(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v0, "MSG_VIDEO_SURFACE_CREATED videoTexture is null!"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo v0, "MSG_VIDEO_SURFACE_CREATED renderer is null!"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private handleUpdate()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isHls:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string/jumbo v1, "miniapp-embedded"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isHls:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "hls, do not send onXWebVideoTimeUpdate."

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isPaused:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "handleUpdate video is Paused\uff01"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->callBackWebview:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget-boolean v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->hasCompleted:Z

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->sendTimeUpdateToJs()V

    .line 51
    .line 52
    .line 53
    :cond_2
    const-wide/16 v2, 0xfa

    .line 54
    .line 55
    add-long/2addr v0, v2

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    sub-long/2addr v0, v2

    .line 61
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->sendTimingMsg(J)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private initMediaPlayer()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getMediaPlayer()Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getMediaPlayerUtil()Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayerUtil;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayerUtil:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayerUtil;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->getOnCompletionListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnCompletionListener;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->setOnCompletionListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnCompletionListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->getOnPreparedListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnPreparedListener;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->setOnPreparedListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnPreparedListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->getOnInfoListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnInfoListener;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->setOnInfoListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnInfoListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->getOnBufferingUpdateListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnBufferingUpdateListener;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->setOnBufferingUpdateListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->getOnVideoSizeChangedListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnVideoSizeChangedListener;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->setOnVideoSizeChangedListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$1;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$1;-><init>(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->setOnLoopStartListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnLoopStartListener;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$2;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$2;-><init>(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->setOnSeekCompleteListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnSeekCompleteListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 87
    .line 88
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$3;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$3;-><init>(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->setOnErrorListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnErrorListener;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private initStateConfig()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->stateInitial:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->from(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->stateInited:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->next(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->registEvent(Ljava/lang/Object;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->addStateTransfer(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->stateInited:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->from(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->stateX5SurfaceCreated:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->next(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->registEvent(Ljava/lang/Object;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->addStateTransfer(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->stateX5SurfaceCreated:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->from(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->stateVideoSurfaceCreated:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->next(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x3

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->registEvent(Ljava/lang/Object;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->addStateTransfer(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->stateVideoSurfaceCreated:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->from(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->stateCanPlay:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->next(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/4 v1, 0x5

    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->registEvent(Ljava/lang/Object;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->addStateTransfer(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->stateInitial:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->setCurrState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private sendBufferUpdateToJs()V
    .locals 5

    .line 1
    const-string/jumbo v0, "miniapp-embedded"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->callBackWebview:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isPaused:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->getBufferPercent()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-instance v2, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "data"

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->data:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "buffered"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "videoPlayerId"

    .line 38
    .line 39
    .line 40
    iget v4, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->viewId:I

    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "superPlayer buffer percent is "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "onXWebVideoProgress"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget v4, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->curPageWebviewId:I

    .line 74
    .line 75
    invoke-direct {p0, v1, v3, v4}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "evaluateSubcribeJS onXWebVideoProgress = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception v1

    .line 105
    const-string/jumbo v2, "VIDEO_EVENT_PROGRESS  error."

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    :goto_0
    return-void
.end method

.method private sendEndToJs()V
    .locals 5

    .line 1
    const-string/jumbo v0, "miniapp-embedded"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "data"

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->data:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "videoPlayerId"

    .line 18
    .line 19
    .line 20
    iget v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->viewId:I

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "onXWebVideoEnded"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget v4, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->curPageWebviewId:I

    .line 33
    .line 34
    invoke-direct {p0, v2, v3, v4}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "evaluateSubcribeJS onXWebVideoEnded = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    const-string/jumbo v2, "VIDEO_EVENT_END  error."

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method private sendLoadedMetaDataToJs()V
    .locals 8

    .line 1
    const-string/jumbo v0, "miniapp-embedded"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->hasPrepared:Z

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->getDuration()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide v4, v2

    .line 18
    :goto_0
    cmp-long v1, v4, v2

    .line 19
    .line 20
    if-lez v1, :cond_1

    .line 21
    .line 22
    const-wide/16 v6, 0x3e8

    .line 23
    .line 24
    div-long/2addr v4, v6

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-wide v4, v2

    .line 27
    :goto_1
    new-instance v1, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "data"

    .line 33
    .line 34
    .line 35
    iget-object v7, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->data:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "videoPlayerId"

    .line 41
    .line 42
    .line 43
    iget v7, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->viewId:I

    .line 44
    .line 45
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "duration"

    .line 49
    .line 50
    .line 51
    iget-object v7, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isHls:Ljava/lang/Boolean;

    .line 52
    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    iget-object v7, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isHls:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-wide v2, v4

    .line 65
    :goto_2
    invoke-virtual {v1, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "width"

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 72
    .line 73
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->getVideoWidth()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-float v3, v3

    .line 78
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    div-float/2addr v3, v4

    .line 91
    float-to-double v3, v3

    .line 92
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "height"

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 99
    .line 100
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->getVideoHeight()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    int-to-float v3, v3

    .line 105
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    div-float/2addr v3, v4

    .line 118
    float-to-double v3, v3

    .line 119
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "onXWebVideoLoadedMetaData"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget v4, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->curPageWebviewId:I

    .line 130
    .line 131
    invoke-direct {p0, v2, v3, v4}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, "evaluateSubcribeJS onXWebVideoLoadedMetaData = "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catchall_0
    move-exception v1

    .line 161
    const-string/jumbo v2, "VIDEO_EVENT_LOADED_METADATA error."

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :goto_3
    return-void
.end method

.method private sendPauseToJs(I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "miniapp-embedded"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "data"

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->data:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "videoPlayerId"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "timeStamp"

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "onXWebVideoPause"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->curPageWebviewId:I

    .line 41
    .line 42
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "evaluateSubcribeJS onXWebVideoPause = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    const-string/jumbo v1, "VIDEO_EVENT_PAUSE error."

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method private sendPlayToJs(I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "miniapp-embedded"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "data"

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->data:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "videoPlayerId"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "timeStamp"

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "onXWebVideoPlay"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->curPageWebviewId:I

    .line 41
    .line 42
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "evaluateSubcribeJS onXWebVideoPlay = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    const-string/jumbo v1, "VIDEO_EVENT_PLAY error."

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method private sendTimeUpdateToJs()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isPaused:Z

    .line 2
    .line 3
    const-string/jumbo v1, "miniapp-embedded"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "sendTimeUpdateToJs video is Paused\uff01"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->hasPrepared:Z

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->getDuration()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-wide v4, v2

    .line 29
    :goto_0
    cmp-long v0, v4, v2

    .line 30
    .line 31
    if-lez v0, :cond_2

    .line 32
    .line 33
    const-wide/16 v6, 0x3e8

    .line 34
    .line 35
    div-long/2addr v4, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-wide v4, v2

    .line 38
    :goto_1
    new-instance v0, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "data"

    .line 44
    .line 45
    .line 46
    iget-object v7, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->data:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "position"

    .line 52
    .line 53
    .line 54
    iget-object v7, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 55
    .line 56
    invoke-interface {v7}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->getCurrentPosition()J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    long-to-double v7, v7

    .line 61
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    div-double/2addr v7, v9

    .line 67
    invoke-virtual {v0, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "duration"

    .line 71
    .line 72
    .line 73
    iget-object v7, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isHls:Ljava/lang/Boolean;

    .line 74
    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    iget-object v7, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isHls:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-wide v2, v4

    .line 87
    :goto_2
    invoke-virtual {v0, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "videoPlayerId"

    .line 91
    .line 92
    .line 93
    iget v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->viewId:I

    .line 94
    .line 95
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "onXWebVideoTimeUpdate"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->curPageWebviewId:I

    .line 106
    .line 107
    invoke-direct {p0, v2, v0, v3}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    const-string/jumbo v2, "VIDEO_EVENT_TIME_UPDATE error."

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :goto_3
    return-void
.end method

.method private sendTimingMsg(J)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x3e9

    .line 6
    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->handler:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private updateMediaPlayer()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->muted:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->setVolume(FF)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-interface {v0, v1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->setVolume(FF)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->loop:Z

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->setLooping(Z)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->initialTime:I

    .line 27
    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    mul-int/lit16 v0, v0, 0x3e8

    .line 31
    .line 32
    int-to-long v0, v0

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "before seekTo "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "miniapp-embedded"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 58
    .line 59
    invoke-interface {v2, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->seekTo(J)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "after seekTo "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method private updateRenderer()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->renderer:Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->width:I

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->height:I

    .line 10
    .line 11
    if-ltz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->setSurfaceSize(II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->videoWidth:I

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->videoHeight:I

    .line 21
    .line 22
    if-ltz v1, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->renderer:Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->objectFit:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->setVideoSize(IILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->renderer:Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->resumeRender()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method


# virtual methods
.method public getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->viewId:I

    .line 2
    .line 3
    return v0
.end method

.method public handleInsertXWebVideo(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V
    .locals 4

    .line 1
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->callBackWebview:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 2
    .line 3
    instance-of v0, p2, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 4
    .line 5
    const-string/jumbo v1, "miniapp-embedded"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p2, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getWebViewId()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->curPageWebviewId:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v0, p2, Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p2, Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/qqmini/container/core/MiniWebView;->H()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput p2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->curPageWebviewId:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "cant get webviewId from "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {v1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    if-eqz p1, :cond_3

    .line 54
    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "handleInsertXWebVideo : "

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {v1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, "position"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v1, -0x1

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const-string/jumbo v2, "width"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    int-to-float v2, v2

    .line 114
    mul-float/2addr v0, v2

    .line 115
    const/high16 v2, 0x3f000000    # 0.5f

    .line 116
    .line 117
    add-float/2addr v0, v2

    .line 118
    float-to-int v0, v0

    .line 119
    iput v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->width:I

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const-string/jumbo v3, "height"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    int-to-float p2, p2

    .line 141
    mul-float/2addr v0, p2

    .line 142
    add-float/2addr v0, v2

    .line 143
    float-to-int p2, v0

    .line 144
    iput p2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->height:I

    .line 145
    .line 146
    :cond_2
    const-string/jumbo p2, "viewId"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    iput p2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->viewId:I

    .line 154
    .line 155
    const-string/jumbo p2, "needEvent"

    .line 156
    .line 157
    .line 158
    const/4 v0, 0x1

    .line 159
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->needEvent:Z

    .line 164
    .line 165
    const-string/jumbo p2, "hide"

    .line 166
    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->hide:Z

    .line 174
    .line 175
    const-string/jumbo p2, "objectFit"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, "contain"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->objectFit:Ljava/lang/String;

    .line 186
    .line 187
    const-string/jumbo p2, "autoplay"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->autoplay:Z

    .line 195
    .line 196
    const-string/jumbo p2, "muted"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->muted:Z

    .line 204
    .line 205
    const-string/jumbo p2, "loop"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->loop:Z

    .line 213
    .line 214
    const-string/jumbo p2, "initialTime"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    iput p2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->initialTime:I

    .line 222
    .line 223
    const-string/jumbo p2, "autoPauseIfNavigate"

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->autoPauseIfNavigate:Z

    .line 231
    .line 232
    const-string/jumbo p2, "autoPauseIfOpenNative"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->autoPauseIfOpenNative:Z

    .line 240
    .line 241
    const-string/jumbo p2, "data"

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->data:Ljava/lang/String;

    .line 249
    .line 250
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->renderer:Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;

    .line 251
    .line 252
    if-eqz p1, :cond_4

    .line 253
    .line 254
    iget p2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->width:I

    .line 255
    .line 256
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->height:I

    .line 257
    .line 258
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->setSurfaceSize(II)V

    .line 259
    .line 260
    .line 261
    :cond_4
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 0

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->handleIsHLS()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->handleSurfaceCreated()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->handleUpdate()V

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleOperateXWebVideo(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleOperateXWebVideo : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "miniapp-embedded"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "viewId"

    .line 30
    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->viewId:I

    .line 38
    .line 39
    if-ne v0, v1, :cond_4

    .line 40
    .line 41
    const-string/jumbo v1, "type"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "play"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->handlePlayEvent(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string/jumbo v2, "pause"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->handlePauseEvent(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const-string/jumbo v0, "seek"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->handleSeekEvent(Lorg/json/JSONObject;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const-string/jumbo v0, "playbackRate"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->data:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->handlePlayBackRateEvent(Lorg/json/JSONObject;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const-string/jumbo p1, "stop"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->handleStopEvent()V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_0
    return-void
.end method

.method public handleUpdateXWebVideo(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "handleUpdateXWebVideo : "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "miniapp-embedded"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "viewId"

    .line 32
    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->viewId:I

    .line 40
    .line 41
    if-ne v0, v3, :cond_9

    .line 42
    .line 43
    const-string/jumbo v0, "needEvent"

    .line 44
    .line 45
    .line 46
    iget-boolean v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->needEvent:Z

    .line 47
    .line 48
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->needEvent:Z

    .line 53
    .line 54
    const-string/jumbo v0, "hide"

    .line 55
    .line 56
    .line 57
    iget-boolean v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->hide:Z

    .line 58
    .line 59
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->hide:Z

    .line 64
    .line 65
    const-string/jumbo v0, "objectFit"

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->objectFit:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->objectFit:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v0, "autoplay"

    .line 77
    .line 78
    .line 79
    iget-boolean v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->autoplay:Z

    .line 80
    .line 81
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->autoplay:Z

    .line 86
    .line 87
    const-string/jumbo v0, "muted"

    .line 88
    .line 89
    .line 90
    iget-boolean v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->muted:Z

    .line 91
    .line 92
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->muted:Z

    .line 97
    .line 98
    const-string/jumbo v0, "loop"

    .line 99
    .line 100
    .line 101
    iget-boolean v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->loop:Z

    .line 102
    .line 103
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->loop:Z

    .line 108
    .line 109
    const-string/jumbo v0, "initialTime"

    .line 110
    .line 111
    .line 112
    iget v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->initialTime:I

    .line 113
    .line 114
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->initialTime:I

    .line 119
    .line 120
    const-string/jumbo v0, "autoPauseIfNavigate"

    .line 121
    .line 122
    .line 123
    iget-boolean v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->autoPauseIfNavigate:Z

    .line 124
    .line 125
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->autoPauseIfNavigate:Z

    .line 130
    .line 131
    const-string/jumbo v0, "autoPauseIfOpenNative"

    .line 132
    .line 133
    .line 134
    iget-boolean v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->autoPauseIfOpenNative:Z

    .line 135
    .line 136
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->autoPauseIfOpenNative:Z

    .line 141
    .line 142
    const-string/jumbo v0, "provisionUrl"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->provisionUrl:Ljava/lang/String;

    .line 150
    .line 151
    const-string/jumbo v0, "licenseUrl"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->licenseUrl:Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo v0, "isDrm"

    .line 161
    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isDrm:Z

    .line 169
    .line 170
    const-string/jumbo v0, "filePath"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_0

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->filePath:Ljava/lang/String;

    .line 184
    .line 185
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->cueFilePath:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->filePath:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_5

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->filePath:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->cueFilePath:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_1

    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->stateVideoSurfaceCreated:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 206
    .line 207
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->setCurrState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)V

    .line 208
    .line 209
    .line 210
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isPaused:Z

    .line 211
    .line 212
    iput-boolean v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->hasPrepared:Z

    .line 213
    .line 214
    iput-boolean v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->hasCompleted:Z

    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 217
    .line 218
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->isPlaying()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_2

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 225
    .line 226
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->stop()V

    .line 227
    .line 228
    .line 229
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 230
    .line 231
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->reset()V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 235
    .line 236
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->isSuperPlayer()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_3

    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 243
    .line 244
    const-class v3, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 245
    .line 246
    invoke-interface {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 251
    .line 252
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->filePath:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    goto :goto_0

    .line 259
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->getOskPlayerUrl()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v4, "handleUpdateXWebVideo playUrl : "

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-static {v1, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-boolean v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isDrm:Z

    .line 285
    .line 286
    if-nez v3, :cond_4

    .line 287
    .line 288
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 289
    .line 290
    invoke-interface {v3, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_4
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 295
    .line 296
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->provisionUrl:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->licenseUrl:Ljava/lang/String;

    .line 299
    .line 300
    invoke-interface {v3, v0, v4, v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->setDrmDataSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->handler:Landroid/os/Handler;

    .line 304
    .line 305
    const/16 v3, 0x3eb

    .line 306
    .line 307
    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 311
    .line 312
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->prepareAsync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :catchall_0
    move-exception v0

    .line 317
    const-string/jumbo v3, "handleUpdateXWebVideo  play error."

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    :cond_5
    :goto_2
    const-string/jumbo v0, "position"

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_7

    .line 331
    .line 332
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    const-string/jumbo v3, "width"

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    int-to-float v3, v3

    .line 356
    mul-float/2addr v0, v3

    .line 357
    const/high16 v3, 0x3f000000    # 0.5f

    .line 358
    .line 359
    add-float/2addr v0, v3

    .line 360
    float-to-int v0, v0

    .line 361
    iput v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->width:I

    .line 362
    .line 363
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    const-string/jumbo v4, "height"

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    int-to-float p1, p1

    .line 383
    mul-float/2addr v0, p1

    .line 384
    add-float/2addr v0, v3

    .line 385
    float-to-int p1, v0

    .line 386
    iput p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->height:I

    .line 387
    .line 388
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->renderer:Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;

    .line 389
    .line 390
    if-eqz v0, :cond_6

    .line 391
    .line 392
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->width:I

    .line 393
    .line 394
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->setSurfaceSize(II)V

    .line 395
    .line 396
    .line 397
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->renderer:Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;

    .line 398
    .line 399
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->videoWidth:I

    .line 400
    .line 401
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->videoHeight:I

    .line 402
    .line 403
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->objectFit:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->setVideoSize(IILjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_6
    const-string/jumbo p1, "handleUpdateXWebVideo renderer is null!"

    .line 410
    .line 411
    .line 412
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 416
    .line 417
    if-eqz p1, :cond_9

    .line 418
    .line 419
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->muted:Z

    .line 420
    .line 421
    if-eqz v0, :cond_8

    .line 422
    .line 423
    const/4 v0, 0x0

    .line 424
    invoke-interface {p1, v0, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->setVolume(FF)V

    .line 425
    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 429
    .line 430
    invoke-interface {p1, v0, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->setVolume(FF)V

    .line 431
    .line 432
    .line 433
    :goto_4
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 434
    .line 435
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->loop:Z

    .line 436
    .line 437
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->setLooping(Z)V

    .line 438
    .line 439
    .line 440
    :cond_9
    return-void
.end method

.method public nativeDestroy()V
    .locals 3

    .line 1
    const-string/jumbo v0, "miniapp-embedded"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "VideoEmbeddedWidgetClient.nativeDestroy "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isPaused:Z

    .line 27
    .line 28
    monitor-enter p0

    .line 29
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->renderer:Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->pauseRender()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->renderer:Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->onPause()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->renderer:Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mediaPlaySurface:Landroid/view/Surface;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mediaPlaySurface:Landroid/view/Surface;

    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->release()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 70
    .line 71
    :cond_3
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw v0
.end method

.method public nativePause()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "VideoEmbeddedWidgetClient.nativePause "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "miniapp-embedded"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isOnPageBackGrond:Z

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->isPlaying()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-boolean v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isPaused:Z

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    iget-boolean v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->autoPauseIfOpenNative:Z

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->pauseByOpenNative:Z

    .line 47
    .line 48
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->renderer:Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->pauseRender()V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 56
    .line 57
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->pause()V

    .line 58
    .line 59
    .line 60
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isPaused:Z

    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->viewId:I

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->sendPauseToJs(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    const-string/jumbo v2, "nativePause mMediaPlayer.pause() error."

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
.end method

.method public nativeResume()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "VideoEmbeddedWidgetClient.nativeResume "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "miniapp-embedded"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isOnPageBackGrond:Z

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->pauseByOpenNative:Z

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->pauseByOpenNative:Z

    .line 37
    .line 38
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->renderer:Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->resumeRender()V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "VideoEmbeddedWidgetClient.webviewResume isPaused "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isPaused:Z

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isOnPageBackGrond:Z

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isPaused:Z

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->start()V

    .line 77
    .line 78
    .line 79
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->viewId:I

    .line 80
    .line 81
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->sendPauseToJs(I)V

    .line 82
    .line 83
    .line 84
    const-wide/16 v2, 0xfa

    .line 85
    .line 86
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->sendTimingMsg(J)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const-string/jumbo v0, "isOnPageBackGrond when mediaPlayerStart - 3"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    const-string/jumbo v2, "nativeResume mMediaPlayer.start() error."

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    return-void
.end method

.method public onActive()V
    .locals 2

    .line 1
    const-string/jumbo v0, "miniapp-embedded"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoEmbeddedWidgetClient.onActive"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDeactive()V
    .locals 2

    .line 1
    const-string/jumbo v0, "miniapp-embedded"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoEmbeddedWidgetClient.onDeactive"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "miniapp-embedded"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoEmbeddedWidgetClient.onDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isPaused:Z

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->renderer:Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->pauseRender()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->renderer:Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->onPause()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->renderer:Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mediaPlaySurface:Landroid/view/Surface;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mediaPlaySurface:Landroid/view/Surface;

    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->release()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 55
    .line 56
    :cond_3
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw v0
.end method

.method public onRectChanged(Landroid/graphics/Rect;)V
    .locals 4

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
    const-wide/16 v0, 0x1f4

    .line 8
    .line 9
    const-string/jumbo v2, "miniapp-embedded"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "VideoEmbeddedWidgetClient.onRectChanged, rect:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "\uff1b size : "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    iget v3, p1, Landroid/graphics/Rect;->left:I

    .line 45
    .line 46
    sub-int/2addr v1, v3

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ","

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 57
    .line 58
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 59
    .line 60
    sub-int/2addr v1, p1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public onRequestRedraw()V
    .locals 2

    .line 1
    const-string/jumbo v0, "miniapp-embedded"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoEmbeddedWidgetClient.onRequestRedraw"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStateChanged()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onStateChanged : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->getCurrState()Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "; videoTexture : "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "miniapp-embedded"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isOnPageBackGrond:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->getCurrState()Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->stateCanPlay:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 50
    .line 51
    if-ne v0, v2, :cond_5

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    const-string/jumbo v0, "stateCanPlay!!!!"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Landroid/view/Surface;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 70
    .line 71
    invoke-direct {v0, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mediaPlaySurface:Landroid/view/Surface;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 77
    .line 78
    invoke-interface {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->updateRenderer()V

    .line 82
    .line 83
    .line 84
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->autoplay:Z

    .line 85
    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->hasPlayClicked:Z

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    :cond_1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isOnPageBackGrond:Z

    .line 93
    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isPaused:Z

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 100
    .line 101
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->start()V

    .line 102
    .line 103
    .line 104
    const-wide/16 v2, 0xfa

    .line 105
    .line 106
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->sendTimingMsg(J)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->updateMediaPlayer()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    const-string/jumbo v0, "isOnPageBackGrond when mediaPlayerStart - 4"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    const-string/jumbo v2, "mMediaPlayer.start() error."

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->callBackWebview:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->autoplay:Z

    .line 132
    .line 133
    if-nez v0, :cond_3

    .line 134
    .line 135
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->hasPlayClicked:Z

    .line 136
    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    :cond_3
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->viewId:I

    .line 140
    .line 141
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->sendPlayToJs(I)V

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 145
    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->sendTimeUpdateToJs()V

    .line 149
    .line 150
    .line 151
    :cond_5
    return-void
.end method

.method public onSurfaceCreated(Landroid/view/Surface;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSurfaceCreated: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "miniapp-embedded"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mSurface:Landroid/view/Surface;

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mSurface:Landroid/view/Surface;

    .line 47
    .line 48
    iget v5, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->width:I

    .line 49
    .line 50
    iget v6, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->height:I

    .line 51
    .line 52
    iget-object v7, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->handler:Landroid/os/Handler;

    .line 53
    .line 54
    move-object v2, p1

    .line 55
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;-><init>(Landroid/content/Context;Landroid/view/Surface;IILandroid/os/Handler;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->renderer:Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;

    .line 59
    .line 60
    const/4 p1, 0x2

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->sendEvent(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "onSurfaceCreated isValid() : "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/4 p1, 0x0

    .line 92
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public onSurfaceDestroyed(Landroid/view/Surface;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "miniapp-embedded"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "VideoEmbeddedWidgetClient.onSurfaceDestroyed"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->onDestroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "VideoEmbeddedWidgetClient.onTouchEvent, rect:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "miniapp-embedded"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public onVisibilityChanged(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "VideoEmbeddedWidgetClient.onVisibilityChanged \uff1a "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "miniapp-embedded"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public webViewDestroy()V
    .locals 3

    .line 1
    const-string/jumbo v0, "miniapp-embedded"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "VideoEmbeddedWidgetClient.webViewDestroy "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isPaused:Z

    .line 27
    .line 28
    monitor-enter p0

    .line 29
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->renderer:Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->pauseRender()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->renderer:Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->onPause()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->renderer:Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mediaPlaySurface:Landroid/view/Surface;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mediaPlaySurface:Landroid/view/Surface;

    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->release()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 70
    .line 71
    :cond_3
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw v0
.end method

.method public webViewPause()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "VideoEmbeddedWidgetClient.webviewPause "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "miniapp-embedded"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isOnPageBackGrond:Z

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->isPlaying()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-boolean v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->autoPauseIfNavigate:Z

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->pauseByNavigate:Z

    .line 43
    .line 44
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->renderer:Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->pauseRender()V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 52
    .line 53
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->pause()V

    .line 54
    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isPaused:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    const-string/jumbo v2, "webviewPause mMediaPlayer.pause() error."

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method public webViewResume()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "VideoEmbeddedWidgetClient.webviewResume "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "miniapp-embedded"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isOnPageBackGrond:Z

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->pauseByNavigate:Z

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->pauseByNavigate:Z

    .line 37
    .line 38
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->renderer:Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->resumeRender()V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "VideoEmbeddedWidgetClient.webviewResume isPaused "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isPaused:Z

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isOnPageBackGrond:Z

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->isPaused:Z

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->mMediaPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->start()V

    .line 77
    .line 78
    .line 79
    const-wide/16 v2, 0xfa

    .line 80
    .line 81
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->sendTimingMsg(J)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const-string/jumbo v0, "isOnPageBackGrond when mediaPlayerStart - 2"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    const-string/jumbo v2, "webviewResume mMediaPlayer.start() error."

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    return-void
.end method
