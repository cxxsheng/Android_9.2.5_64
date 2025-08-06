.class public Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPreAdListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnMidAdListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPostRollAdListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnScrollAdListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdCustomCommandListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparingListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparedListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnNetVideoInfoListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCompletionListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnLoopBackChangedListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPermissionTimeoutListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnSeekCompleteListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCaptureImageListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnErrorListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnInfoListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnLogoPositionListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoSizeChangedListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoFrameOutListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAudioFrameOutListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;,
        Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$MessageExecutor;,
        Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnPlayerAdSkipClickParams;,
        Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnReportEventParams;,
        Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnPlayerEventParams;,
        Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnOriginalLogoPositionParams;,
        Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnSwitchAdParams;,
        Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnCaptureImageSucceedParams;
    }
.end annotation


# static fields
.field private static final MESSAGE_TO_BE_INTERCEPTED_SET:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final MODULE_NAME:Ljava/lang/String; = "TVKPlayerManagerCallBack"

.field private static final ON_AD_EXIT_FULL_SCREEN_CLICK:I = 0x20

.field private static final ON_AD_FULL_SCREEN_CLICK:I = 0x1f

.field private static final ON_AD_RETURN_CLICK:I = 0x1d

.field private static final ON_AD_SKIP_CLICK:I = 0x1e

.field private static final ON_AD_VOLUME_CHANGE:I = 0x2b

.field private static final ON_AD_WARNER_TIP_CLICK:I = 0x21

.field private static final ON_CAPTURE_IMAGE_FAILED:I = 0x1c

.field private static final ON_CAPTURE_IMAGE_SUCCEED:I = 0x1b

.field private static final ON_COMPLETION:I = 0x17

.field private static final ON_ENTER_VIP_TIP_CLICK:I = 0x22

.field private static final ON_ERROR:I = 0x15

.field private static final ON_FINISH_AD:I = 0x26

.field private static final ON_INFO:I = 0x16

.field private static final ON_INFO_NO_INTERCEPT:I = 0x2e

.field private static final ON_LANDING_VIEW_CLOSED:I = 0x23

.field private static final ON_LANDING_VIEW_FAIL:I = 0x25

.field private static final ON_LANDING_VIEW_WILL_PRESENT:I = 0x24

.field private static final ON_LOOP_BACK_CHANGED:I = 0x18

.field private static final ON_MID_AD_COUNTDOWN:I = 0x6

.field private static final ON_MID_AD_END_COUNTDOWN:I = 0x7

.field private static final ON_MID_AD_PLAY_COMPLETED:I = 0x8

.field private static final ON_MID_AD_START_COUNTDOWN:I = 0x5

.field private static final ON_NET_VIDEO_INFO:I = 0x14

.field private static final ON_ORIGINAL_LOGO_POSITION:I = 0x29

.field private static final ON_PERMISSION_TIMEOUT:I = 0x19

.field private static final ON_PLAYER_EVENT:I = 0x2c

.field private static final ON_POSTROLL_AD_PREPARED:I = 0xc

.field private static final ON_POSTROLL_AD_PREPARING:I = 0xb

.field private static final ON_POST_AD_PLAY_COMPLETED:I = 0xd

.field private static final ON_PRE_AD_PLAY_COMPLETED:I = 0x4

.field private static final ON_PRE_AD_PREPARED:I = 0x2

.field private static final ON_PRE_AD_PREPARING:I = 0x1

.field private static final ON_REPORT_EVENT:I = 0x2d

.field private static final ON_SEEK_COMPLETE:I = 0x1a

.field private static final ON_SWITCH_AD:I = 0x27

.field private static final ON_VIDEO_PREPARED:I = 0x13

.field private static final ON_VIDEO_PREPARING:I = 0x12

.field private static final ON_VIDEO_SIZE_CHANGED:I = 0x2a


# instance fields
.field private final mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

.field private mIsIntercepting:Z

.field private final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

.field private final mMessageHandler:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$MessageExecutor;",
            ">;"
        }
    .end annotation
.end field

.field private final mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;",
            ">;"
        }
    .end annotation
.end field

.field private final mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->buildMessageToBeInterceptedSet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->MESSAGE_TO_BE_INTERCEPTED_SET:Ljava/util/Set;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;Landroid/os/Looper;)V
    .locals 3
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
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mIsIntercepting:Z

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 15
    .line 16
    const-string/jumbo v2, "TVKPlayerManagerCallBack"

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 23
    .line 24
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    if-eqz p4, :cond_0

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "Call back to specified thread:  "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-array p2, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-interface {v1, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 72
    .line 73
    invoke-direct {p1, p0, p4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;Landroid/os/Looper;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p3, "Call back to current thread:  "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    new-array p3, v0, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-interface {v1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 117
    .line 118
    invoke-direct {p2, p0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;Landroid/os/Looper;)V

    .line 119
    .line 120
    .line 121
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const-string/jumbo p1, "Call back to main thread"

    .line 125
    .line 126
    .line 127
    new-array p2, v0, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-interface {v1, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 133
    .line 134
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-direct {p1, p0, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;Landroid/os/Looper;)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 142
    .line 143
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->msgFunctionInit()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnMidAdCountdown(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnMidAdEndCountdown(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnMidAdPlayCompleted()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnPostrollAdPreparing()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnPostrollAdPrepared(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnPostAdPlayCompleted()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnVideoPreparing()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1700(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnVideoPrepared()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1800(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnError(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$2000(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnInfo(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$2100(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnCompletion()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2200(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnLoopBackChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2300(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnPermissionTimeout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnSeekComplete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;IIILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnCaptureImageSucceed(IIILandroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnCaptureImageFailed(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2700(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnAdReturnClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2800(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnPlayerAdSkipClickParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnAdSkipClick(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnPlayerAdSkipClickParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnAdFullScreenClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3000(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnAdExitFullScreenClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3100(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnAdWarnerTipClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3200(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnEnterVipTipClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3300(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnLandingViewClosed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnLandingViewWillPresent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnLandingViewFail()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnFinishAd(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3700(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnSwitchAd(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3800(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;IIIIZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnOriginalLogoPosition(IIIIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnVideoSizeChanged(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$4000(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnADVolumeChange(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$4100(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnPlayerEventParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnPlayerEvent(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnPlayerEventParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$4200(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnReportEventParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnReportEvent(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnReportEventParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$4300(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mIsIntercepting:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$4500()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->MESSAGE_TO_BE_INTERCEPTED_SET:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$4600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnPreAdPreparing()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnPreAdPrepared(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnPreAdPlayCompleted()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnMidAdStartCountdown(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static buildMessageToBeInterceptedSet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x12

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x16

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x15

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    const/16 v1, 0x14

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x13

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    const/16 v1, 0x18

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    const/16 v1, 0x19

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    const/16 v1, 0x1a

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    const/16 v1, 0x1b

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    const/16 v1, 0x1c

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    const/16 v1, 0x1d

    .line 121
    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    const/16 v1, 0x1e

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x1f

    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    const/16 v1, 0x20

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    const/16 v1, 0x21

    .line 157
    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    const/16 v1, 0x22

    .line 166
    .line 167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    const/16 v1, 0x23

    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    const/16 v1, 0x24

    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    const/16 v1, 0x25

    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    const/16 v1, 0x27

    .line 202
    .line 203
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    const/16 v1, 0x26

    .line 211
    .line 212
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    const/16 v1, 0x29

    .line 220
    .line 221
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    const/16 v1, 0x2a

    .line 229
    .line 230
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    const/16 v1, 0x2b

    .line 238
    .line 239
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    const/4 v1, 0x5

    .line 247
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    const/4 v1, 0x6

    .line 255
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    const/4 v1, 0x7

    .line 263
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    const/16 v1, 0x8

    .line 271
    .line 272
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    const/16 v1, 0xb

    .line 280
    .line 281
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    const/16 v1, 0xc

    .line 289
    .line 290
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    const/16 v1, 0xd

    .line 298
    .line 299
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    const/16 v1, 0x17

    .line 307
    .line 308
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    return-object v0
.end method

.method private handleOnADVolumeChange(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onVolumeChange(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnAdCustomCommand(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onAdCustomCommand(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method private handleOnAdExitFullScreenClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onAdExitFullScreenClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnAdFullScreenClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onAdFullScreenClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnAdReturnClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onAdReturnClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnAdSkipClick(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnPlayerAdSkipClickParams;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-boolean v2, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnPlayerAdSkipClickParams;->isCopyRightForWarner:Z

    .line 22
    .line 23
    iget p1, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnPlayerAdSkipClickParams;->skipType:I

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onAdSkipClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ZI)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private handleOnAdWarnerTipClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onAdWarnerTipClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnAudioFrameOut(Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onAudioFrameOut(Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnCaptureImageFailed(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onCaptureImageFailed(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnCaptureImageSucceed(IIILandroid/graphics/Bitmap;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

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
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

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
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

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
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onCaptureImageSucceed(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;IIILandroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private handleOnCompletion()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onCompletion(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnEnterVipTipClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onEnterVipTipClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnError(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onError(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method private handleOnFinishAd(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onFinishAd(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnInfo(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method private handleOnLandingViewClosed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onLandingViewClosed(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnLandingViewFail()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onLandingViewFail(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnLandingViewWillPresent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onLandingViewWillPresent(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnLoopBackChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onLoopBackChanged(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnMidAdCountdown(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onMidAdCountdown(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnMidAdEndCountdown(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onMidAdEndCountdown(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnMidAdPlayCompleted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onMidAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnMidAdStartCountdown(JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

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
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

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
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move-wide v3, p1

    .line 24
    move-wide v5, p3

    .line 25
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onMidAdStartCountdown(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;JJ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private handleOnNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnOriginalLogoPosition(IIIIZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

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
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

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
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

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
    move v6, p4

    .line 27
    move v7, p5

    .line 28
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onOriginalLogoPosition(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;IIIIZ)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private handleOnPermissionTimeout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onPermissionTimeout(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnPlayerEvent(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnPlayerEventParams;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v2, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnPlayerEventParams;->playerEvent:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnPlayerEventParams;->eventParams:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private handleOnPostAdPlayCompleted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onPostAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnPostrollAdPrepared(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onPostrollAdPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnPostrollAdPreparing()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onPostrollAdPreparing(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnPreAdPlayCompleted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onPreAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnPreAdPrepared(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onPreAdPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnPreAdPreparing()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onPreAdPreparing(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnReportEvent(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnReportEventParams;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v2, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnReportEventParams;->reportEvent:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnReportEventParams;->reportEventParams:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onReportEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private handleOnSeekComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onSeekComplete(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnSwitchAd(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onSwitchAd(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnVideoOutputFrame(Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onVideoFrameOut(Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnVideoPrepared()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "handleOnVideoPrepared: mediaPlayer = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "; listenerManager = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    new-array v4, v4, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_PLAYER_ON_PREPARED_CHANGED_THREAD_TO_APP_THREAD:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 57
    .line 58
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 59
    .line 60
    invoke-direct {v3}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onReportEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onVideoPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method private handleOnVideoPreparing()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "handleOnVideoPreparing: mediaPlayer = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "; listenerManager = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    new-array v4, v4, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onVideoPreparing(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method private handleOnVideoSizeChanged(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mTVKListenerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onVideoSizeChanged(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private msgFunctionInit()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$1;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$1;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$2;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$2;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$3;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$3;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$4;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$4;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 62
    .line 63
    const/4 v1, 0x6

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$5;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$5;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 77
    .line 78
    const/4 v1, 0x7

    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$6;

    .line 84
    .line 85
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$6;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 92
    .line 93
    const/16 v1, 0x8

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$7;

    .line 100
    .line 101
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$7;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 108
    .line 109
    const/16 v1, 0xb

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$8;

    .line 116
    .line 117
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$8;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 124
    .line 125
    const/16 v1, 0xc

    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$9;

    .line 132
    .line 133
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$9;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 140
    .line 141
    const/16 v1, 0xd

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$10;

    .line 148
    .line 149
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$10;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 156
    .line 157
    const/16 v1, 0x12

    .line 158
    .line 159
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$11;

    .line 164
    .line 165
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$11;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 172
    .line 173
    const/16 v1, 0x13

    .line 174
    .line 175
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$12;

    .line 180
    .line 181
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$12;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 188
    .line 189
    const/16 v1, 0x14

    .line 190
    .line 191
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$13;

    .line 196
    .line 197
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$13;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 204
    .line 205
    const/16 v1, 0x15

    .line 206
    .line 207
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$14;

    .line 212
    .line 213
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$14;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 220
    .line 221
    const/16 v1, 0x16

    .line 222
    .line 223
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$15;

    .line 228
    .line 229
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$15;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 236
    .line 237
    const/16 v1, 0x17

    .line 238
    .line 239
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$16;

    .line 244
    .line 245
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$16;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 252
    .line 253
    const/16 v1, 0x18

    .line 254
    .line 255
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$17;

    .line 260
    .line 261
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$17;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 268
    .line 269
    const/16 v1, 0x19

    .line 270
    .line 271
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$18;

    .line 276
    .line 277
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$18;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 284
    .line 285
    const/16 v1, 0x1a

    .line 286
    .line 287
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$19;

    .line 292
    .line 293
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$19;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 300
    .line 301
    const/16 v1, 0x1b

    .line 302
    .line 303
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$20;

    .line 308
    .line 309
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$20;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 316
    .line 317
    const/16 v1, 0x1c

    .line 318
    .line 319
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$21;

    .line 324
    .line 325
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$21;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 332
    .line 333
    const/16 v1, 0x1d

    .line 334
    .line 335
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$22;

    .line 340
    .line 341
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$22;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 348
    .line 349
    const/16 v1, 0x1e

    .line 350
    .line 351
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$23;

    .line 356
    .line 357
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$23;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 364
    .line 365
    const/16 v1, 0x1f

    .line 366
    .line 367
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$24;

    .line 372
    .line 373
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$24;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 380
    .line 381
    const/16 v1, 0x20

    .line 382
    .line 383
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$25;

    .line 388
    .line 389
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$25;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 396
    .line 397
    const/16 v1, 0x21

    .line 398
    .line 399
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$26;

    .line 404
    .line 405
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$26;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 412
    .line 413
    const/16 v1, 0x22

    .line 414
    .line 415
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$27;

    .line 420
    .line 421
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$27;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 428
    .line 429
    const/16 v1, 0x23

    .line 430
    .line 431
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$28;

    .line 436
    .line 437
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$28;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 444
    .line 445
    const/16 v1, 0x24

    .line 446
    .line 447
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$29;

    .line 452
    .line 453
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$29;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 460
    .line 461
    const/16 v1, 0x25

    .line 462
    .line 463
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$30;

    .line 468
    .line 469
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$30;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 476
    .line 477
    const/16 v1, 0x26

    .line 478
    .line 479
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$31;

    .line 484
    .line 485
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$31;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 492
    .line 493
    const/16 v1, 0x27

    .line 494
    .line 495
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$32;

    .line 500
    .line 501
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$32;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 508
    .line 509
    const/16 v1, 0x29

    .line 510
    .line 511
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$33;

    .line 516
    .line 517
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$33;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 524
    .line 525
    const/16 v1, 0x2a

    .line 526
    .line 527
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$34;

    .line 532
    .line 533
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$34;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 540
    .line 541
    const/16 v1, 0x2b

    .line 542
    .line 543
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$35;

    .line 548
    .line 549
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$35;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 556
    .line 557
    const/16 v1, 0x2c

    .line 558
    .line 559
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$36;

    .line 564
    .line 565
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$36;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 572
    .line 573
    const/16 v1, 0x2d

    .line 574
    .line 575
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$37;

    .line 580
    .line 581
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$37;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mMessageHandler:Ljava/util/Map;

    .line 588
    .line 589
    const/16 v1, 0x2e

    .line 590
    .line 591
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$38;

    .line 596
    .line 597
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$38;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    return-void
.end method


# virtual methods
.method public enableCallbackInterception(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mIsIntercepting:Z

    .line 2
    .line 3
    return-void
.end method

.method public onAdCustomCommand(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnAdCustomCommand(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onAdExitFullScreenClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendEmptyMessageWithStateCheck(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAdFullScreenClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 2
    .line 3
    const/16 v0, 0x1f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendEmptyMessageWithStateCheck(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAdReturnClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 2
    .line 3
    const/16 v0, 0x1d

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendEmptyMessageWithStateCheck(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAdSkipClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ZI)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnPlayerAdSkipClickParams;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnPlayerAdSkipClickParams;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$1;)V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnPlayerAdSkipClickParams;->isCopyRightForWarner:Z

    .line 8
    .line 9
    iput p3, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnPlayerAdSkipClickParams;->skipType:I

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 12
    .line 13
    const/16 p3, 0x1e

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p2, p3, v0, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendMessageWithStateCheck(Landroid/os/Message;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onAdWarnerTipClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 2
    .line 3
    const/16 v0, 0x21

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendEmptyMessageWithStateCheck(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAudioFrameOut(Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnAudioFrameOut(Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCaptureImageFailed(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    invoke-static {p1, v0, p2, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendMessageWithStateCheck(Landroid/os/Message;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onCaptureImageSucceed(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;IIILandroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnCaptureImageSucceedParams;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnCaptureImageSucceedParams;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$1;)V

    .line 5
    .line 6
    .line 7
    iput p2, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnCaptureImageSucceedParams;->id:I

    .line 8
    .line 9
    iput p3, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnCaptureImageSucceedParams;->width:I

    .line 10
    .line 11
    iput p4, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnCaptureImageSucceedParams;->height:I

    .line 12
    .line 13
    iput-object p5, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnCaptureImageSucceedParams;->bitmap:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 16
    .line 17
    const/16 p3, 0x1b

    .line 18
    .line 19
    const/4 p4, 0x0

    .line 20
    invoke-static {p2, p3, p4, p4, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendMessageWithStateCheck(Landroid/os/Message;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onCompletion(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x17

    .line 6
    .line 7
    invoke-static {p1, v2, v0, v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendMessageWithStateCheck(Landroid/os/Message;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onEnterVipTipClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 2
    .line 3
    const/16 v0, 0x22

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendEmptyMessageWithStateCheck(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onError(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 2
    .line 3
    const/16 v0, 0x15

    .line 4
    .line 5
    invoke-static {p1, v0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendMessageWithStateCheck(Landroid/os/Message;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public onFinishAd(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 2
    .line 3
    const/16 v0, 0x26

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v0, p2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendMessageWithStateCheck(Landroid/os/Message;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z
    .locals 2

    .line 1
    const/16 p1, 0x5d

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eq p2, p1, :cond_1

    .line 5
    .line 6
    const/16 p1, 0x63

    .line 7
    .line 8
    if-ne p2, p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 12
    .line 13
    const/16 v1, 0x16

    .line 14
    .line 15
    invoke-static {p1, v1, p2, v0, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 21
    .line 22
    const/16 v1, 0x2e

    .line 23
    .line 24
    invoke-static {p1, v1, p2, v0, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_1
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendMessageWithStateCheck(Landroid/os/Message;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1
.end method

.method public onLandingViewClosed(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 2
    .line 3
    const/16 v0, 0x23

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendEmptyMessageWithStateCheck(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onLandingViewFail(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 2
    .line 3
    const/16 v0, 0x25

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendEmptyMessageWithStateCheck(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onLandingViewWillPresent(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 2
    .line 3
    const/16 v0, 0x24

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendEmptyMessageWithStateCheck(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onLoopBackChanged(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    invoke-static {p1, v2, v0, v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendMessageWithStateCheck(Landroid/os/Message;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onMidAdCountdown(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p1, v0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendMessageWithStateCheck(Landroid/os/Message;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onMidAdEndCountdown(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p1, v0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendMessageWithStateCheck(Landroid/os/Message;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onMidAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendEmptyMessageWithStateCheck(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onMidAdStartCountdown(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 2
    .line 3
    long-to-int p2, p2

    .line 4
    long-to-int p3, p4

    .line 5
    const/4 p4, 0x5

    .line 6
    invoke-static {p1, p4, p2, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendMessageWithStateCheck(Landroid/os/Message;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    invoke-static {p1, v0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendMessageWithStateCheck(Landroid/os/Message;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onOriginalLogoPosition(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;IIIIZ)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnOriginalLogoPositionParams;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnOriginalLogoPositionParams;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$1;)V

    .line 5
    .line 6
    .line 7
    iput p2, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnOriginalLogoPositionParams;->xAxis:I

    .line 8
    .line 9
    iput p3, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnOriginalLogoPositionParams;->yAxis:I

    .line 10
    .line 11
    iput p4, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnOriginalLogoPositionParams;->heigth:I

    .line 12
    .line 13
    iput p5, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnOriginalLogoPositionParams;->width:I

    .line 14
    .line 15
    iput-boolean p6, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnOriginalLogoPositionParams;->isShow:Z

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 18
    .line 19
    const/16 p3, 0x29

    .line 20
    .line 21
    invoke-static {p2, p3, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendMessageWithStateCheck(Landroid/os/Message;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onPermissionTimeout(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 2
    .line 3
    const/16 v0, 0x19

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendEmptyMessageWithStateCheck(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnPlayerEventParams;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnPlayerEventParams;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$1;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnPlayerEventParams;->playerEvent:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;

    .line 8
    .line 9
    iput-object p3, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnPlayerEventParams;->eventParams:Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 12
    .line 13
    const/16 p3, 0x2c

    .line 14
    .line 15
    invoke-static {p2, p3, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendMessageWithStateCheck(Landroid/os/Message;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPostAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendEmptyMessageWithStateCheck(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onPostrollAdPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p1, v0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendMessageWithStateCheck(Landroid/os/Message;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onPostrollAdPreparing(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendEmptyMessageWithStateCheck(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onPreAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendEmptyMessageWithStateCheck(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPreAdPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p1, v0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendMessageWithStateCheck(Landroid/os/Message;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPreAdPreparing(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendEmptyMessageWithStateCheck(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onReportEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnReportEventParams;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnReportEventParams;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$1;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnReportEventParams;->reportEvent:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 8
    .line 9
    iput-object p3, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnReportEventParams;->reportEventParams:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 12
    .line 13
    const/16 p3, 0x2d

    .line 14
    .line 15
    invoke-static {p2, p3, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendMessageWithStateCheck(Landroid/os/Message;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onSeekComplete(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 2
    .line 3
    const/16 v0, 0x1a

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendEmptyMessageWithStateCheck(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSwitchAd(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnSwitchAdParams;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnSwitchAdParams;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$1;)V

    .line 5
    .line 6
    .line 7
    iput p2, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnSwitchAdParams;->adtype:I

    .line 8
    .line 9
    iput-object p3, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnSwitchAdParams;->item:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnSwitchAdParams;->linkageView:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 14
    .line 15
    const/16 p3, 0x27

    .line 16
    .line 17
    invoke-static {p2, p3, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendMessageWithStateCheck(Landroid/os/Message;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onVideoFrameOut(Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->handleOnVideoOutputFrame(Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 2
    .line 3
    const/16 v0, 0x13

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendMessageWithStateCheck(Landroid/os/Message;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onVideoPreparing(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 2
    .line 3
    const/16 v0, 0x12

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendEmptyMessageWithStateCheck(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onVideoSizeChanged(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 2
    .line 3
    const/16 v0, 0x2a

    .line 4
    .line 5
    invoke-static {p1, v0, p2, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendMessageWithStateCheck(Landroid/os/Message;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onVolumeChange(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;F)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 2
    .line 3
    const/16 v0, 0x2b

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p1, v0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;->sendMessageWithStateCheck(Landroid/os/Message;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public removePendingCallback()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->MESSAGE_TO_BE_INTERCEPTED_SET:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "Removing pending message(s): "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x0

    .line 52
    new-array v4, v4, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->mCallBackEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$CallBackEventHandler;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method
