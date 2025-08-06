.class public Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;
.super Lcom/tencent/live2/impl/a/b;
.source "P"

# interfaces
.implements Lcom/tencent/liteav/audio/TXAudioEffectManager$TXMusicPlayObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final ANDROID_DISPLAY_OBTAIN_METHOD_MODE:I = 0x1

.field private static final BGM_ID:I = 0x12d687

.field private static final FRAMEWORK_TYPE_LIVEV2_WXAPPLET:I = 0x9

.field private static final FRAMEWORK_TYPE_WXROOM_WXAPPLET:I = 0x3

.field public static final PUSH_MODE_HIGH_QUALITY:I = 0x2

.field public static final PUSH_MODE_HVGA_QUALITY:I = 0x9

.field public static final PUSH_MODE_LINKMIC_MAIN:I = 0x4

.field public static final PUSH_MODE_LINKMIC_SUB:I = 0x5

.field public static final PUSH_MODE_QVGA_QUALITY:I = 0x8

.field public static final PUSH_MODE_REALTIME:I = 0x6

.field public static final PUSH_MODE_STANDARD_QUALITY:I = 0x1

.field public static final PUSH_MODE_SUPER_QUALITY:I = 0x3

.field public static final PUSH_MODE_ULTRA_QUALITY:I = 0x7

.field private static final ROOM_PUSHER_MODE:I = 0x66

.field private static final RTMP_PUSHER_MODE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "applet-pusher-api"

.field private static final TRTC_PUSHER_MODE:I = 0x1

.field private static final VIDEO_ASPECT_3X4:I = 0x1

.field private static final VIDEO_ASPECT_9X16:I = 0x2

.field private static mConstructor:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field private mAudioVolumeListener:Lcom/tencent/rtmp/TXLivePusher$ITXAudioVolumeEvaluationListener;

.field private mBGMNotifyListener:Lcom/tencent/rtmp/TXLivePusher$OnBGMNotify;

.field private mBGMVolume:I

.field private mConfig:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

.field private mContext:Landroid/content/Context;

.field private mEnableCamera:Z

.field private mEnableCustomVideoCapture:Z

.field private mIsBGMPlaying:Z

.field private mIsBGMPlayingWhenPausePusher:Z

.field private mIsCameraOpened:Z

.field private mIsFlashLightOpened:Z

.field private mIsInit:Z

.field private mIsMicrophoneOpened:Z

.field private mLastAngle:I

.field private mLivePushListener:Lcom/tencent/rtmp/ITXLivePushListener;

.field private final mMainStreamUserIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mMainThreadHandler:Landroid/os/Handler;

.field private mMicVolume:I

.field private mNeedCompressSnapshot:Z

.field private mNetworkQuality:I

.field private mPusher:Lcom/tencent/live2/V2TXLivePusher;

.field private mPusherMode:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMode;

.field private mRTCProtocolType:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;

.field private mSnapshotListener:Lcom/tencent/rtmp/TXLivePusher$ITXSnapshotListener;

.field private final mSubStreamUserIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSurface:Landroid/view/Surface;

.field private mSurfaceHeight:I

.field private mSurfaceWidth:I

.field private mTraceId:Ljava/lang/String;

.field private mVideoCustomProcessListener:Lcom/tencent/rtmp/TXLivePusher$VideoCustomProcessListener;

.field private mVideoView:Lcom/tencent/rtmp/ui/TXCloudVideoView;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x47fa

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x27

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/liteav/base/util/SoLoader;->loadAllLibraries()Z

    .line 24
    .line 25
    .line 26
    :try_start_0
    const-class v0, Lcom/tencent/live2/impl/V2TXLivePusherImpl;

    .line 27
    .line 28
    sget v1, Lcom/tencent/live2/impl/V2TXLivePusherImpl;->a:I

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    new-array v1, v1, [Ljava/lang/Class;

    .line 32
    .line 33
    const-class v2, Landroid/content/Context;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v2, v1, v3

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mConstructor:Ljava/lang/reflect/Constructor;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception v0

    .line 54
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "Constructor pusher failed, exception:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "applet-pusher-api"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/live2/impl/a/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mEnableCamera:Z

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mBGMVolume:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mMicVolume:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mLastAngle:I

    .line 28
    .line 29
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mTraceId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/tencent/liteav/base/ContextUtils;->initApplicationContext(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "liteav"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/liteav/base/ContextUtils;->setDataDirectorySuffix(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mContext:Landroid/content/Context;

    .line 52
    .line 53
    new-instance v0, Landroid/os/Handler;

    .line 54
    .line 55
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mMainThreadHandler:Landroid/os/Handler;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mMainStreamUserIdList:Ljava/util/List;

    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mSubStreamUserIdList:Ljava/util/List;

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    iput v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mNetworkQuality:I

    .line 87
    .line 88
    instance-of v0, p1, Landroid/app/Activity;

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/liteav/base/util/i;->a()Lcom/tencent/liteav/base/util/i;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast p1, Landroid/app/Activity;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lcom/tencent/liteav/base/util/i;->a(Landroid/app/Activity;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mLastAngle:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mLastAngle:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;)Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->setVideoEncParam(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private apiOnlineError(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mTraceId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, -0x4

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mTraceId:Ljava/lang/String;

    .line 45
    .line 46
    :cond_1
    const-string/jumbo v0, "]: "

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->getInstance()Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string/jumbo v2, "[applet-pusher-api]["

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mTraceId:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 v0, 0x1

    .line 79
    invoke-virtual {p2, p1, v0}, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->log(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string/jumbo v1, "["

    .line 86
    .line 87
    .line 88
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mTraceId:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo p2, "applet-pusher-api"

    .line 107
    .line 108
    .line 109
    invoke-static {p2, p1}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private apiOnlineLog(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mTraceId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, -0x4

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mTraceId:Ljava/lang/String;

    .line 45
    .line 46
    :cond_1
    const-string/jumbo v0, "]: "

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->getInstance()Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string/jumbo v2, "[applet-pusher-api]["

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mTraceId:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 v0, 0x1

    .line 79
    invoke-virtual {p2, p1, v0}, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->log(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string/jumbo v1, "["

    .line 86
    .line 87
    .line 88
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mTraceId:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo p2, "applet-pusher-api"

    .line 107
    .line 108
    .line 109
    invoke-static {p2, p1}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private callbackSDKVersion()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mLivePushListener:Lcom/tencent/rtmp/ITXLivePushListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "EVT_MSG"

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/rtmp/TXLiveBase;->getSDKVersionStr()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "EVT_TIME"

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string/jumbo v2, "OnPushEvent: event[-9999999], msg["

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "]"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {p0, v1, v2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mLivePushListener:Lcom/tencent/rtmp/ITXLivePushListener;

    .line 60
    .line 61
    const v2, -0x98967f

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v2, v0}, Lcom/tencent/rtmp/ITXLivePushListener;->onPushEvent(ILandroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method private createPusherInstance(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->release()V

    .line 3
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mConstructor:Ljava/lang/reflect/Constructor;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/live2/V2TXLivePusher;

    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_1

    .line 4
    sget-object p1, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMode;->TXLiveMode_RTMP:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMode;

    iput-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusherMode:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMode;

    goto :goto_1

    .line 5
    :cond_1
    sget-object v1, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMode;->TXLiveMode_RTC:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMode;

    iput-object v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusherMode:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMode;

    const/16 v1, 0x66

    if-ne p1, v1, :cond_2

    .line 6
    sget-object p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;->V2TXLiveProtocolTypeROOM:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;->V2TXLiveProtocolTypeTRTC:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;

    :goto_0
    iput-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mRTCProtocolType:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;

    .line 7
    :goto_1
    invoke-virtual {v0, p0}, Lcom/tencent/live2/V2TXLivePusher;->setObserver(Lcom/tencent/live2/V2TXLivePusherObserver;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    iget-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mEnableCustomVideoCapture:Z

    invoke-virtual {p1, v0}, Lcom/tencent/live2/V2TXLivePusher;->enableCustomVideoCapture(Z)I

    .line 9
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mVideoCustomProcessListener:Lcom/tencent/rtmp/TXLivePusher$VideoCustomProcessListener;

    if-eqz v0, :cond_3

    move v3, v4

    :cond_3
    sget-object v0, Lcom/tencent/live2/V2TXLiveDef$V2TXLivePixelFormat;->V2TXLivePixelFormatTexture2D:Lcom/tencent/live2/V2TXLiveDef$V2TXLivePixelFormat;

    sget-object v1, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveBufferType;->V2TXLiveBufferTypeTexture:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveBufferType;

    invoke-virtual {p1, v3, v0, v1}, Lcom/tencent/live2/V2TXLivePusher;->enableCustomVideoProcess(ZLcom/tencent/live2/V2TXLiveDef$V2TXLivePixelFormat;Lcom/tencent/live2/V2TXLiveDef$V2TXLiveBufferType;)I

    .line 10
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    const-string/jumbo v0, "setDisplayRotationObtainMethod"

    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/tencent/live2/V2TXLivePusher;->setProperty(Ljava/lang/String;Ljava/lang/Object;)I

    return-void

    :catch_0
    move-exception v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "Init pusher failed, exception:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", mode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "applet-pusher-api"

    invoke-static {v0, p1}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private createPusherInstance(Ljava/lang/String;)V
    .locals 2

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/tencent/live2/impl/V2TXLiveUtils;->parseLiveMode(Ljava/lang/String;)Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMode;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    .line 17
    sget-object v1, Lcom/tencent/live2/impl/V2TXLiveUtils;->TRTC_ADDRESS1:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/tencent/live2/impl/V2TXLiveUtils;->TRTC_ADDRESS2:Ljava/lang/String;

    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/16 v0, 0x66

    .line 19
    :cond_2
    invoke-static {}, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->getInstance()Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->updateUrl(Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->createPusherInstance(I)V

    return-void
.end method

.method private doSetVideoEncParam(IIIIIIZ)V
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/16 p3, 0x384

    .line 4
    .line 5
    :cond_0
    if-nez p4, :cond_1

    .line 6
    .line 7
    const/16 p4, 0x1f4

    .line 8
    .line 9
    :cond_1
    if-le p4, p3, :cond_2

    .line 10
    .line 11
    move v2, p4

    .line 12
    move p4, p3

    .line 13
    move p3, v2

    .line 14
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    const-string/jumbo v1, "videoWidth"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "videoHeight"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "videoFps"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "videoBitrate"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "minVideoBitrate"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "videoGop"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "resolutionMode"

    .line 56
    .line 57
    .line 58
    if-eqz p7, :cond_3

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 p2, 0x1

    .line 63
    :goto_0
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    :goto_1
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 72
    .line 73
    const-string/jumbo p2, "setVideoQualityEx"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p1, p2, p3}, Lcom/tencent/live2/V2TXLivePusher;->setProperty(Ljava/lang/String;Ljava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private generateURL(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/live2/impl/V2TXLiveUtils;->TRTC_ADDRESS1:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "?userid="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "&streamtype="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    if-ne p2, p1, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "aux"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo p1, "main"

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method private getAudioAvailableJSONObject(Ljava/lang/String;Ljava/lang/String;Z)Lorg/json/JSONObject;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "userid"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "playurl"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "hasaudio"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :catch_0
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method private getMaxZoom(Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
    .locals 2

    .line 3
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    const/4 v0, -0x3

    const-string/jumbo v1, "Get max zoom failed, pusher is not initialized"

    invoke-direct {p1, v0, v1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>(ILjava/lang/String;)V

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePusher;->getDeviceManager()Lcom/tencent/liteav/device/TXDeviceManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/liteav/device/TXDeviceManager;->getCameraZoomMaxRatio()F

    move-result p1

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "maxZoom"

    .line 7
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>(ILjava/util/Map;)V

    return-object p1
.end method

.method private getUserJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "userid"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :catch_0
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method private getVideoAvailableJSONObject(Ljava/lang/String;Ljava/lang/String;IZ)Lorg/json/JSONObject;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "userid"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "playurl"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "streamtype"

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x2

    .line 22
    if-ne p3, p2, :cond_0

    .line 23
    .line 24
    const-string/jumbo p2, "aux"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo p2, "main"

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "hasvideo"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :catch_0
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method private initLivePusherInner(Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->getInstance()Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->updateUrl(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "Init pusher failed, params is null"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineError(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 22
    .line 23
    invoke-direct {p2, v0, p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p2

    .line 27
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsInit:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "Init pusher failed, pusher has been initialized"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineError(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 38
    .line 39
    invoke-direct {p2, v0, p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsInit:Z

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mVideoView:Lcom/tencent/rtmp/ui/TXCloudVideoView;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->updateFromBundle(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->url:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const-string/jumbo p1, "Init default rtmp pusher instance, url is empty"

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->createPusherInstance(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->url:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->createPusherInstance(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string/jumbo v2, "Init pusher success, params:"

    .line 83
    .line 84
    .line 85
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p0, p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 103
    .line 104
    invoke-direct {p0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->setFullParam(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 108
    .line 109
    iget-boolean p1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isAutoPush:Z

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    const-string/jumbo p1, "Init pusher, [auto push is true, url is not empty, pusher is not pushing], need to start auto push"

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p1, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->url:Ljava/lang/String;

    .line 122
    .line 123
    invoke-direct {p0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->startPushInner(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 127
    .line 128
    invoke-direct {p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>()V

    .line 129
    .line 130
    .line 131
    return-object p1
.end method

.method private isRTCProtocolType()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusherMode:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMode;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMode;->TXLiveMode_RTC:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method private isRTCRoomProtocolType()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusherMode:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMode;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMode;->TXLiveMode_RTC:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mRTCProtocolType:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;->V2TXLiveProtocolTypeROOM:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method private notifyFullUserList()V
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "userlist"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :try_start_1
    iget-object v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mMainStreamUserIdList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    new-instance v5, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "userid"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "playurl"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v3, v4}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->generateURL(Ljava/lang/String;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    :try_start_2
    new-instance v1, Lorg/json/JSONArray;

    .line 64
    .line 65
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "userlist_aux"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    monitor-enter p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    :try_start_3
    iget-object v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mSubStreamUserIdList:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    new-instance v5, Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, "userid"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "playurl"

    .line 105
    .line 106
    .line 107
    const/4 v7, 0x2

    .line 108
    invoke-direct {p0, v3, v7}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->generateURL(Ljava/lang/String;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    const/16 v1, 0x3fc

    .line 121
    .line 122
    :try_start_4
    invoke-direct {p0, v1, v0, v4}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->sendEventNotify(ILorg/json/JSONObject;Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 128
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 131
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 132
    :catch_0
    move-exception v0

    .line 133
    const-string/jumbo v1, "applet-pusher-api"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "Notify full user list failed"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v2, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private pause(Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v0, "Pause push, camera enable:"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsCameraOpened:Z

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, ", microphone enable:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsMicrophoneOpened:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {p0, p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->backgroundImagePath:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->backgroundImagePath:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/live2/V2TXLivePusher;->startVirtualCamera(Landroid/graphics/Bitmap;)I

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePusher;->pauseVideo()I

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 63
    .line 64
    iget-boolean p1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isVOIP:Z

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePusher;->pauseAudio()I

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsBGMPlaying:Z

    .line 74
    .line 75
    iput-boolean p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsBGMPlayingWhenPausePusher:Z

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    const-string/jumbo p1, "pauseBGM"

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p0, p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 84
    .line 85
    .line 86
    :cond_2
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 87
    .line 88
    invoke-direct {p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>()V

    .line 89
    .line 90
    .line 91
    return-object p1
.end method

.method private playBGM(Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
    .locals 7

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    const-wide/16 v3, -0x1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v5, "BGMFilePath"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v5, "startTimeMs"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v5, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    const-string/jumbo v5, "endTimeMs"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v5, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    const-string/jumbo v0, "Play BGM failed, bgm url is empty"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineError(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 45
    .line 46
    const/4 v1, -0x2

    .line 47
    invoke-direct {p1, v1, v0}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsBGMPlaying:Z

    .line 53
    .line 54
    new-instance v5, Lcom/tencent/liteav/audio/TXAudioEffectManager$AudioMusicParam;

    .line 55
    .line 56
    const v6, 0x12d687    # 1.729997E-39f

    .line 57
    .line 58
    .line 59
    invoke-direct {v5, v6, v0}, Lcom/tencent/liteav/audio/TXAudioEffectManager$AudioMusicParam;-><init>(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-boolean p1, v5, Lcom/tencent/liteav/audio/TXAudioEffectManager$AudioMusicParam;->publish:Z

    .line 63
    .line 64
    iput-wide v1, v5, Lcom/tencent/liteav/audio/TXAudioEffectManager$AudioMusicParam;->startTimeMS:J

    .line 65
    .line 66
    iput-wide v3, v5, Lcom/tencent/liteav/audio/TXAudioEffectManager$AudioMusicParam;->endTimeMS:J

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePusher;->getAudioEffectManager()Lcom/tencent/liteav/audio/TXAudioEffectManager;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1, v6, p0}, Lcom/tencent/liteav/audio/TXAudioEffectManager;->setMusicObserver(ILcom/tencent/liteav/audio/TXAudioEffectManager$TXMusicPlayObserver;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePusher;->getAudioEffectManager()Lcom/tencent/liteav/audio/TXAudioEffectManager;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1, v5}, Lcom/tencent/liteav/audio/TXAudioEffectManager;->startPlayMusic(Lcom/tencent/liteav/audio/TXAudioEffectManager$AudioMusicParam;)Z

    .line 84
    .line 85
    .line 86
    iget p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mBGMVolume:I

    .line 87
    .line 88
    const/4 v0, -0x1

    .line 89
    if-eq p1, v0, :cond_2

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePusher;->getAudioEffectManager()Lcom/tencent/liteav/audio/TXAudioEffectManager;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mBGMVolume:I

    .line 98
    .line 99
    invoke-interface {p1, v1}, Lcom/tencent/liteav/audio/TXAudioEffectManager;->setAllMusicVolume(I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mMicVolume:I

    .line 103
    .line 104
    if-eq p1, v0, :cond_3

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePusher;->getAudioEffectManager()Lcom/tencent/liteav/audio/TXAudioEffectManager;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mMicVolume:I

    .line 113
    .line 114
    invoke-interface {p1, v0}, Lcom/tencent/liteav/audio/TXAudioEffectManager;->setVoiceCaptureVolume(I)V

    .line 115
    .line 116
    .line 117
    :cond_3
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 118
    .line 119
    invoke-direct {p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>()V

    .line 120
    .line 121
    .line 122
    return-object p1
.end method

.method private processAudioConfig(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;)V
    .locals 4

    .line 1
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isMuteAudio:Z

    .line 2
    .line 3
    iget-boolean v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isMuteAudio:Z

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->pauseAudio()I

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->resumeAudio()I

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableANS:Z

    .line 21
    .line 22
    iget-boolean v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableANS:Z

    .line 23
    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    aput-object v1, v2, v3

    .line 37
    .line 38
    const/16 v1, 0x64

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v3, 0x1

    .line 45
    aput-object v1, v2, v3

    .line 46
    .line 47
    const-string/jumbo v1, "{\"enable\": %b, \"level\":%d}"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "enableANS"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Lcom/tencent/live2/V2TXLivePusher;->setProperty(Ljava/lang/String;Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableEarMonitor:Z

    .line 61
    .line 62
    iget-boolean v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableEarMonitor:Z

    .line 63
    .line 64
    if-eq v0, v1, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->getAudioEffectManager()Lcom/tencent/liteav/audio/TXAudioEffectManager;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-boolean v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableEarMonitor:Z

    .line 73
    .line 74
    invoke-interface {v0, v1}, Lcom/tencent/liteav/audio/TXAudioEffectManager;->enableVoiceEarMonitor(Z)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->volumeNotifyIntervals:I

    .line 78
    .line 79
    iget v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->volumeNotifyIntervals:I

    .line 80
    .line 81
    if-eq v0, v1, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/live2/V2TXLivePusher;->enableVolumeEvaluation(I)I

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->volumeType:Lcom/tencent/liteav/device/TXDeviceManager$TXSystemVolumeType;

    .line 89
    .line 90
    iget-object v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->volumeType:Lcom/tencent/liteav/device/TXDeviceManager$TXSystemVolumeType;

    .line 91
    .line 92
    if-eq v0, v1, :cond_5

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->getDeviceManager()Lcom/tencent/liteav/device/TXDeviceManager;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->volumeType:Lcom/tencent/liteav/device/TXDeviceManager$TXSystemVolumeType;

    .line 101
    .line 102
    invoke-interface {v0, v1}, Lcom/tencent/liteav/device/TXDeviceManager;->setSystemVolumeType(Lcom/tencent/liteav/device/TXDeviceManager$TXSystemVolumeType;)I

    .line 103
    .line 104
    .line 105
    :cond_5
    iget-object v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->reverbType:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;

    .line 106
    .line 107
    iget-object v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->reverbType:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;

    .line 108
    .line 109
    if-eq v0, v1, :cond_6

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->getAudioEffectManager()Lcom/tencent/liteav/audio/TXAudioEffectManager;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->reverbType:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;

    .line 118
    .line 119
    invoke-interface {v0, v1}, Lcom/tencent/liteav/audio/TXAudioEffectManager;->setVoiceReverbType(Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    iget-object v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->voiceChangerType:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;

    .line 123
    .line 124
    iget-object v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->voiceChangerType:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;

    .line 125
    .line 126
    if-eq v0, v1, :cond_7

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->getAudioEffectManager()Lcom/tencent/liteav/audio/TXAudioEffectManager;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->voiceChangerType:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;

    .line 135
    .line 136
    invoke-interface {v0, v1}, Lcom/tencent/liteav/audio/TXAudioEffectManager;->setVoiceChangerType(Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    iget-object v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->audioQuality:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioQuality;

    .line 140
    .line 141
    iget-object v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->audioQuality:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioQuality;

    .line 142
    .line 143
    if-eq v0, v1, :cond_8

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lcom/tencent/live2/V2TXLivePusher;->setAudioQuality(Lcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioQuality;)I

    .line 148
    .line 149
    .line 150
    :cond_8
    iget-boolean p1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableMicrophone:Z

    .line 151
    .line 152
    iget-boolean p2, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableMicrophone:Z

    .line 153
    .line 154
    if-eq p1, p2, :cond_a

    .line 155
    .line 156
    if-eqz p2, :cond_9

    .line 157
    .line 158
    invoke-direct {p0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->startMicrophoneInner()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_9
    invoke-direct {p0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->stopMicrophoneInner()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_a
    if-eqz p2, :cond_b

    .line 167
    .line 168
    iget-boolean p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsMicrophoneOpened:Z

    .line 169
    .line 170
    if-nez p1, :cond_b

    .line 171
    .line 172
    invoke-direct {p0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->startMicrophoneInner()V

    .line 173
    .line 174
    .line 175
    :cond_b
    return-void
.end method

.method private processBeautyConfig(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->beautyStyle:I

    .line 2
    .line 3
    iget v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->beautyStyle:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->getBeautyManager()Lcom/tencent/liteav/beauty/TXBeautyManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->beautyStyle:I

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/liteav/beauty/TXBeautyManager;->setBeautyStyle(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->beautyLevel:I

    .line 19
    .line 20
    iget v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->beautyLevel:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->getBeautyManager()Lcom/tencent/liteav/beauty/TXBeautyManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->beautyLevel:I

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/liteav/beauty/TXBeautyManager;->setBeautyLevel(F)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->whitenessLevel:I

    .line 37
    .line 38
    iget v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->whitenessLevel:I

    .line 39
    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->getBeautyManager()Lcom/tencent/liteav/beauty/TXBeautyManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->whitenessLevel:I

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    invoke-interface {v0, v1}, Lcom/tencent/liteav/beauty/TXBeautyManager;->setWhitenessLevel(F)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->filterImagePath:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->filterImagePath:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    iget-object p1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->filterImagePath:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePusher;->getBeautyManager()Lcom/tencent/liteav/beauty/TXBeautyManager;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 p2, 0x0

    .line 81
    invoke-interface {p1, p2}, Lcom/tencent/liteav/beauty/TXBeautyManager;->setFilter(Landroid/graphics/Bitmap;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    iget-object p1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->filterImagePath:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/live2/V2TXLivePusher;->getBeautyManager()Lcom/tencent/liteav/beauty/TXBeautyManager;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-interface {p2, p1}, Lcom/tencent/liteav/beauty/TXBeautyManager;->setFilter(Landroid/graphics/Bitmap;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    return-void
.end method

.method private processVideoConfig(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isFrontCamera:Z

    .line 2
    .line 3
    iget-boolean v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isFrontCamera:Z

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->getDeviceManager()Lcom/tencent/liteav/device/TXDeviceManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isFrontCamera:Z

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/liteav/device/TXDeviceManager;->switchCamera(Z)I

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableAutoFocus:Z

    .line 19
    .line 20
    iget-boolean v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableAutoFocus:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->getDeviceManager()Lcom/tencent/liteav/device/TXDeviceManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-boolean v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableAutoFocus:Z

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/liteav/device/TXDeviceManager;->enableCameraAutoFocus(Z)I

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableZoom:Z

    .line 36
    .line 37
    iget-boolean v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableZoom:Z

    .line 38
    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 42
    .line 43
    const-string/jumbo v2, "enableCameraZoom"

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v2, v1}, Lcom/tencent/live2/V2TXLivePusher;->setProperty(Ljava/lang/String;Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableRemoteMirror:Z

    .line 54
    .line 55
    iget-boolean v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableRemoteMirror:Z

    .line 56
    .line 57
    if-eq v0, v1, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/live2/V2TXLivePusher;->setEncoderMirror(Z)I

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->mirrorType:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMirrorType;

    .line 65
    .line 66
    iget-object v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->mirrorType:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMirrorType;

    .line 67
    .line 68
    if-eq v0, v1, :cond_4

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/live2/V2TXLivePusher;->setRenderMirror(Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMirrorType;)I

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isVerticalOrientation:Z

    .line 76
    .line 77
    iget-boolean v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isVerticalOrientation:Z

    .line 78
    .line 79
    if-eq v0, v1, :cond_6

    .line 80
    .line 81
    const-string/jumbo v0, "enableAdjustEncoderDirectionToUIOrientation"

    .line 82
    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 87
    .line 88
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lcom/tencent/live2/V2TXLivePusher;->setProperty(Ljava/lang/String;Ljava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    iget-object v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 95
    .line 96
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v1, v0, v2}, Lcom/tencent/live2/V2TXLivePusher;->setProperty(Ljava/lang/String;Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    :cond_6
    :goto_0
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isVerticalOrientation:Z

    .line 102
    .line 103
    iget-boolean v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isVerticalOrientation:Z

    .line 104
    .line 105
    if-ne v0, v1, :cond_7

    .line 106
    .line 107
    iget v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->aspect:I

    .line 108
    .line 109
    iget v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->aspect:I

    .line 110
    .line 111
    if-ne v0, v1, :cond_7

    .line 112
    .line 113
    iget v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->width:I

    .line 114
    .line 115
    iget v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->width:I

    .line 116
    .line 117
    if-ne v0, v1, :cond_7

    .line 118
    .line 119
    iget v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->height:I

    .line 120
    .line 121
    iget v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->height:I

    .line 122
    .line 123
    if-ne v0, v1, :cond_7

    .line 124
    .line 125
    iget v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->mode:I

    .line 126
    .line 127
    iget v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->mode:I

    .line 128
    .line 129
    if-ne v0, v1, :cond_7

    .line 130
    .line 131
    iget v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->minBitrate:I

    .line 132
    .line 133
    iget v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->minBitrate:I

    .line 134
    .line 135
    if-ne v0, v1, :cond_7

    .line 136
    .line 137
    iget v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->maxBitrate:I

    .line 138
    .line 139
    iget v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->maxBitrate:I

    .line 140
    .line 141
    if-ne v0, v1, :cond_7

    .line 142
    .line 143
    iget v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->fps:I

    .line 144
    .line 145
    iget v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->fps:I

    .line 146
    .line 147
    if-eq v0, v1, :cond_8

    .line 148
    .line 149
    :cond_7
    invoke-direct {p0, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->setVideoEncParam(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    iget-boolean v0, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableCamera:Z

    .line 153
    .line 154
    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mEnableCamera:Z

    .line 155
    .line 156
    iget-boolean p1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableCamera:Z

    .line 157
    .line 158
    if-eq p1, v0, :cond_a

    .line 159
    .line 160
    if-eqz v0, :cond_9

    .line 161
    .line 162
    iget-boolean p1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isFrontCamera:Z

    .line 163
    .line 164
    invoke-direct {p0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->startCameraInner(Z)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_9
    invoke-direct {p0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->stopCameraInner()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_a
    if-eqz v0, :cond_b

    .line 173
    .line 174
    iget-boolean p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsCameraOpened:Z

    .line 175
    .line 176
    if-nez p1, :cond_b

    .line 177
    .line 178
    iget-boolean p1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isFrontCamera:Z

    .line 179
    .line 180
    invoke-direct {p0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->startCameraInner(Z)V

    .line 181
    .line 182
    .line 183
    :cond_b
    return-void
.end method

.method private processWatermarkConfig(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkImagePath:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkImagePath:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkWidth:F

    .line 14
    .line 15
    iget v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkWidth:F

    .line 16
    .line 17
    cmpl-float v0, v0, v1

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkLeft:F

    .line 22
    .line 23
    iget v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkLeft:F

    .line 24
    .line 25
    cmpl-float v0, v0, v1

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget p1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkTop:F

    .line 30
    .line 31
    iget v0, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkTop:F

    .line 32
    .line 33
    cmpl-float p1, p1, v0

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    :cond_1
    iget-object p1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkImagePath:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, p2, v0, v0, v0}, Lcom/tencent/live2/V2TXLivePusher;->setWatermark(Landroid/graphics/Bitmap;FFF)I

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object p1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkImagePath:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 60
    .line 61
    iget v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkLeft:F

    .line 62
    .line 63
    iget v2, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkTop:F

    .line 64
    .line 65
    iget p2, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkWidth:F

    .line 66
    .line 67
    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/tencent/live2/V2TXLivePusher;->setWatermark(Landroid/graphics/Bitmap;FFF)I

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method private resume(Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
    .locals 1

    .line 1
    const-string/jumbo p1, "Resume push"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePusher;->stopVirtualCamera()I

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 14
    .line 15
    iget-boolean p1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isMuteAudio:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePusher;->pauseAudio()I

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePusher;->resumeAudio()I

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePusher;->resumeVideo()I

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsBGMPlayingWhenPausePusher:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "resumeBGM"

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 44
    .line 45
    .line 46
    :cond_1
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 47
    .line 48
    invoke-direct {p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>()V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method private sendEventNotify(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mLivePushListener:Lcom/tencent/rtmp/ITXLivePushListener;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "EVT_MSG"

    .line 3
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "OnPushEvent: event["

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "], msg["

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "]"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, p2, v2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 7
    invoke-interface {v0, p1, v1}, Lcom/tencent/rtmp/ITXLivePushListener;->onPushEvent(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method private sendEventNotify(ILorg/json/JSONObject;Z)V
    .locals 4

    .line 8
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3fc

    if-eq p1, v1, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string/jumbo v0, "AudioStateUpdate"

    goto :goto_0

    :pswitch_1
    const-string/jumbo v0, "VideoStateUpdate"

    goto :goto_0

    :pswitch_2
    const-string/jumbo v0, "UserExit"

    goto :goto_0

    :pswitch_3
    const-string/jumbo v0, "UserEnter"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "UserList"

    .line 9
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "SendEventNotify [eventName:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "][params:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    .line 10
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string/jumbo v0, ""

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 11
    invoke-direct {p0, v1, v2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    if-nez p2, :cond_2

    return-void

    :cond_2
    if-eqz p3, :cond_3

    .line 12
    :try_start_0
    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    .line 13
    invoke-virtual {p3, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 14
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "userlist"

    .line 15
    invoke-virtual {p2, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 17
    :cond_3
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    .line 18
    :goto_2
    iget-object p3, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mLivePushListener:Lcom/tencent/rtmp/ITXLivePushListener;

    if-eqz p3, :cond_4

    .line 19
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "EVT_MSG"

    .line 20
    invoke-virtual {v1, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "OnPushEvent: event["

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], msg["

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, v2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 22
    invoke-interface {p3, p1, v1}, Lcom/tencent/rtmp/ITXLivePushListener;->onPushEvent(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x407
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private sendMessage(Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "msg"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 19
    .line 20
    const/4 v0, -0x2

    .line 21
    const-string/jumbo v1, "Send SEI message failed, message is empty"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0, v1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->isRTCRoomProtocolType()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0xf3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/16 v1, 0xf2

    .line 39
    .line 40
    :goto_1
    iget-object v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 41
    .line 42
    const-string/jumbo v3, "UTF-8"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v2, v1, p1}, Lcom/tencent/live2/V2TXLivePusher;->sendSeiMessage(I[B)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catch_0
    move-exception p1

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string/jumbo v2, "Send SEI message failed, error:"

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    :goto_2
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 77
    .line 78
    const-string/jumbo v1, "Success"

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, v0, v1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object p1
.end method

.method private setBGMVolume(Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
    .locals 4

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v2, "volume"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    :cond_0
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 13
    .line 14
    mul-double/2addr v0, v2

    .line 15
    double-to-int p1, v0

    .line 16
    iput p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mBGMVolume:I

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePusher;->getAudioEffectManager()Lcom/tencent/liteav/audio/TXAudioEffectManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mBGMVolume:I

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcom/tencent/liteav/audio/TXAudioEffectManager;->setAllMusicVolume(I)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method private setDiffParam(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;)V
    .locals 3

    .line 1
    invoke-virtual {p2, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->diffConfig(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "Set diff config:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0, v2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableDebugView:Z

    .line 27
    .line 28
    iget-boolean v1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableDebugView:Z

    .line 29
    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/live2/V2TXLivePusher;->showDebugView(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->processVideoConfig(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->processAudioConfig(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->processBeautyConfig(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->processWatermarkConfig(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;)V

    .line 47
    .line 48
    .line 49
    iget-boolean p1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isAutoPush:Z

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->url:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePusher;->isPushing()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eq p1, v2, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->getInstance()Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->url:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->updateUrl(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "Set diff config:[auto push is true, url is not empty, pusher is not pushing], need to start auto push"

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-direct {p0, p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->url:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->startPushInner(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method private setFullParam(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;)V
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Set full config:"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 17
    .line 18
    iget-boolean v2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableDebugView:Z

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/tencent/live2/V2TXLivePusher;->showDebugView(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->getDeviceManager()Lcom/tencent/liteav/device/TXDeviceManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableAutoFocus:Z

    .line 30
    .line 31
    invoke-interface {v0, v2}, Lcom/tencent/liteav/device/TXDeviceManager;->enableCameraAutoFocus(Z)I

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 35
    .line 36
    iget-boolean v2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableZoom:Z

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "enableCameraZoom"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3, v2}, Lcom/tencent/live2/V2TXLivePusher;->setProperty(Ljava/lang/String;Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 49
    .line 50
    iget-boolean v2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableRemoteMirror:Z

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/tencent/live2/V2TXLivePusher;->setEncoderMirror(Z)I

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 56
    .line 57
    iget-object v2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->mirrorType:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMirrorType;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/live2/V2TXLivePusher;->setRenderMirror(Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMirrorType;)I

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->setVideoEncParam(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mVideoView:Lcom/tencent/rtmp/ui/TXCloudVideoView;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Lcom/tencent/live2/V2TXLivePusher;->setRenderView(Lcom/tencent/rtmp/ui/TXCloudVideoView;)I

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mSurface:Landroid/view/Surface;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 79
    .line 80
    const-string/jumbo v3, "setSurface"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3, v0}, Lcom/tencent/live2/V2TXLivePusher;->setProperty(Ljava/lang/String;Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 87
    .line 88
    new-instance v2, Lcom/tencent/live2/impl/V2TXLiveDefInner$SurfaceSize;

    .line 89
    .line 90
    iget v3, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mSurfaceWidth:I

    .line 91
    .line 92
    iget v4, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mSurfaceHeight:I

    .line 93
    .line 94
    invoke-direct {v2, v3, v4}, Lcom/tencent/live2/impl/V2TXLiveDefInner$SurfaceSize;-><init>(II)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "setSurfaceSize"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3, v2}, Lcom/tencent/live2/V2TXLivePusher;->setProperty(Ljava/lang/String;Ljava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableCamera:Z

    .line 104
    .line 105
    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mEnableCamera:Z

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isFrontCamera:Z

    .line 110
    .line 111
    invoke-direct {p0, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->startCameraInner(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    invoke-direct {p0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->stopCameraInner()V

    .line 116
    .line 117
    .line 118
    :goto_0
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isMuteAudio:Z

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->pauseAudio()I

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->resumeAudio()I

    .line 131
    .line 132
    .line 133
    :goto_1
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 134
    .line 135
    const/4 v2, 0x2

    .line 136
    new-array v2, v2, [Ljava/lang/Object;

    .line 137
    .line 138
    iget-boolean v3, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableANS:Z

    .line 139
    .line 140
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const/4 v4, 0x0

    .line 145
    aput-object v3, v2, v4

    .line 146
    .line 147
    const/16 v3, 0x64

    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    aput-object v3, v2, v1

    .line 154
    .line 155
    const-string/jumbo v1, "{\"enable\": %b, \"level\":%d}"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string/jumbo v2, "enableANS"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2, v1}, Lcom/tencent/live2/V2TXLivePusher;->setProperty(Ljava/lang/String;Ljava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->getAudioEffectManager()Lcom/tencent/liteav/audio/TXAudioEffectManager;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-boolean v1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableEarMonitor:Z

    .line 175
    .line 176
    invoke-interface {v0, v1}, Lcom/tencent/liteav/audio/TXAudioEffectManager;->enableVoiceEarMonitor(Z)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 180
    .line 181
    iget v1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->volumeNotifyIntervals:I

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lcom/tencent/live2/V2TXLivePusher;->enableVolumeEvaluation(I)I

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->getDeviceManager()Lcom/tencent/liteav/device/TXDeviceManager;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->volumeType:Lcom/tencent/liteav/device/TXDeviceManager$TXSystemVolumeType;

    .line 193
    .line 194
    invoke-interface {v0, v1}, Lcom/tencent/liteav/device/TXDeviceManager;->setSystemVolumeType(Lcom/tencent/liteav/device/TXDeviceManager$TXSystemVolumeType;)I

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->getAudioEffectManager()Lcom/tencent/liteav/audio/TXAudioEffectManager;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->reverbType:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;

    .line 204
    .line 205
    invoke-interface {v0, v1}, Lcom/tencent/liteav/audio/TXAudioEffectManager;->setVoiceReverbType(Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceReverbType;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->getAudioEffectManager()Lcom/tencent/liteav/audio/TXAudioEffectManager;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->voiceChangerType:Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;

    .line 215
    .line 216
    invoke-interface {v0, v1}, Lcom/tencent/liteav/audio/TXAudioEffectManager;->setVoiceChangerType(Lcom/tencent/liteav/audio/TXAudioEffectManager$TXVoiceChangerType;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 220
    .line 221
    iget-object v1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->audioQuality:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioQuality;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lcom/tencent/live2/V2TXLivePusher;->setAudioQuality(Lcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioQuality;)I

    .line 224
    .line 225
    .line 226
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableMicrophone:Z

    .line 227
    .line 228
    if-eqz v0, :cond_4

    .line 229
    .line 230
    invoke-direct {p0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->startMicrophoneInner()V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_4
    invoke-direct {p0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->stopMicrophoneInner()V

    .line 235
    .line 236
    .line 237
    :goto_2
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isVerticalOrientation:Z

    .line 238
    .line 239
    const-string/jumbo v1, "enableAdjustEncoderDirectionToUIOrientation"

    .line 240
    .line 241
    .line 242
    if-eqz v0, :cond_5

    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 245
    .line 246
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v0, v1, v2}, Lcom/tencent/live2/V2TXLivePusher;->setProperty(Ljava/lang/String;Ljava/lang/Object;)I

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_5
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 253
    .line 254
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v0, v1, v2}, Lcom/tencent/live2/V2TXLivePusher;->setProperty(Ljava/lang/String;Ljava/lang/Object;)I

    .line 257
    .line 258
    .line 259
    :goto_3
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->getBeautyManager()Lcom/tencent/liteav/beauty/TXBeautyManager;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget v1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->beautyStyle:I

    .line 266
    .line 267
    invoke-interface {v0, v1}, Lcom/tencent/liteav/beauty/TXBeautyManager;->setBeautyStyle(I)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->getBeautyManager()Lcom/tencent/liteav/beauty/TXBeautyManager;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget v1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->beautyLevel:I

    .line 277
    .line 278
    int-to-float v1, v1

    .line 279
    invoke-interface {v0, v1}, Lcom/tencent/liteav/beauty/TXBeautyManager;->setBeautyLevel(F)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->getBeautyManager()Lcom/tencent/liteav/beauty/TXBeautyManager;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iget v1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->whitenessLevel:I

    .line 289
    .line 290
    int-to-float v1, v1

    .line 291
    invoke-interface {v0, v1}, Lcom/tencent/liteav/beauty/TXBeautyManager;->setWhitenessLevel(F)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->filterImagePath:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    const/4 v1, 0x0

    .line 301
    if-eqz v0, :cond_6

    .line 302
    .line 303
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->getBeautyManager()Lcom/tencent/liteav/beauty/TXBeautyManager;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-interface {v0, v1}, Lcom/tencent/liteav/beauty/TXBeautyManager;->setFilter(Landroid/graphics/Bitmap;)V

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_6
    iget-object v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->filterImagePath:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iget-object v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 320
    .line 321
    invoke-virtual {v2}, Lcom/tencent/live2/V2TXLivePusher;->getBeautyManager()Lcom/tencent/liteav/beauty/TXBeautyManager;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-interface {v2, v0}, Lcom/tencent/liteav/beauty/TXBeautyManager;->setFilter(Landroid/graphics/Bitmap;)V

    .line 326
    .line 327
    .line 328
    :goto_4
    iget-object v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkImagePath:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_7

    .line 335
    .line 336
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 337
    .line 338
    const/4 v0, 0x0

    .line 339
    invoke-virtual {p1, v1, v0, v0, v0}, Lcom/tencent/live2/V2TXLivePusher;->setWatermark(Landroid/graphics/Bitmap;FFF)I

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_7
    iget-object v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkImagePath:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget-object v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 350
    .line 351
    iget v2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkLeft:F

    .line 352
    .line 353
    iget v3, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkTop:F

    .line 354
    .line 355
    iget p1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->watermarkWidth:F

    .line 356
    .line 357
    invoke-virtual {v1, v0, v2, v3, p1}, Lcom/tencent/live2/V2TXLivePusher;->setWatermark(Landroid/graphics/Bitmap;FFF)I

    .line 358
    .line 359
    .line 360
    return-void
.end method

.method private setMICVolume(Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
    .locals 4

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v2, "volume"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    :cond_0
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 13
    .line 14
    mul-double/2addr v0, v2

    .line 15
    double-to-int p1, v0

    .line 16
    iput p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mMicVolume:I

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePusher;->getAudioEffectManager()Lcom/tencent/liteav/audio/TXAudioEffectManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mMicVolume:I

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcom/tencent/liteav/audio/TXAudioEffectManager;->setVoiceCaptureVolume(I)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method private setVideoEncParam(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "Set video encoder params failed, pusher is null"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineError(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mLastAngle:I

    .line 14
    .line 15
    iget-boolean v2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isVerticalOrientation:Z

    .line 16
    .line 17
    invoke-direct {p0, v0, v2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->userLandscapeResolution(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    iget v8, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->fps:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusherMode:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMode;

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMode;->TXLiveMode_RTC:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMode;

    .line 26
    .line 27
    if-ne v0, v2, :cond_2

    .line 28
    .line 29
    if-nez v10, :cond_1

    .line 30
    .line 31
    iget v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->width:I

    .line 32
    .line 33
    iget v1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->height:I

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->width:I

    .line 40
    .line 41
    iget v2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->height:I

    .line 42
    .line 43
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->width:I

    .line 49
    .line 50
    iget v1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->height:I

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->width:I

    .line 57
    .line 58
    iget v2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->height:I

    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :goto_0
    move v4, v0

    .line 65
    move v5, v1

    .line 66
    iget v6, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->maxBitrate:I

    .line 67
    .line 68
    iget v7, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->minBitrate:I

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    move-object v3, p0

    .line 72
    invoke-direct/range {v3 .. v10}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->doSetVideoEncParam(IIIIIIZ)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    sget-object v2, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMode;->TXLiveMode_RTMP:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMode;

    .line 77
    .line 78
    if-ne v0, v2, :cond_13

    .line 79
    .line 80
    iget v0, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->minBitrate:I

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    if-lez v0, :cond_3

    .line 84
    .line 85
    iget v3, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->maxBitrate:I

    .line 86
    .line 87
    if-lez v3, :cond_3

    .line 88
    .line 89
    move v3, v2

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move v3, v1

    .line 92
    :goto_1
    iget v4, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->maxBitrate:I

    .line 93
    .line 94
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget v4, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->minBitrate:I

    .line 99
    .line 100
    iget v5, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->maxBitrate:I

    .line 101
    .line 102
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iget v5, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->mode:I

    .line 107
    .line 108
    const/4 v6, 0x6

    .line 109
    if-ne v5, v6, :cond_4

    .line 110
    .line 111
    move v1, v2

    .line 112
    :cond_4
    const/4 v6, 0x5

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    move v7, v2

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move v7, v6

    .line 118
    :goto_2
    const/4 v9, 0x2

    .line 119
    if-eq v5, v9, :cond_10

    .line 120
    .line 121
    const/4 v9, 0x3

    .line 122
    if-eq v5, v9, :cond_e

    .line 123
    .line 124
    const/16 v9, 0x1e0

    .line 125
    .line 126
    const/16 v11, 0x280

    .line 127
    .line 128
    const/16 v12, 0x170

    .line 129
    .line 130
    packed-switch v5, :pswitch_data_0

    .line 131
    .line 132
    .line 133
    if-nez v3, :cond_6

    .line 134
    .line 135
    const/16 v0, 0x1f4

    .line 136
    .line 137
    const/16 v4, 0x384

    .line 138
    .line 139
    :cond_6
    move v6, v4

    .line 140
    move v2, v7

    .line 141
    move v9, v11

    .line 142
    move v7, v0

    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :pswitch_0
    if-nez v3, :cond_7

    .line 146
    .line 147
    const/16 v0, 0x190

    .line 148
    .line 149
    const/16 v4, 0x258

    .line 150
    .line 151
    :cond_7
    iget p1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->aspect:I

    .line 152
    .line 153
    if-ne p1, v2, :cond_8

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_8
    const/16 p1, 0x110

    .line 157
    .line 158
    move v12, p1

    .line 159
    goto :goto_5

    .line 160
    :pswitch_1
    if-nez v3, :cond_9

    .line 161
    .line 162
    const/16 v0, 0xfa

    .line 163
    .line 164
    const/16 v4, 0x177

    .line 165
    .line 166
    :cond_9
    iget p1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->aspect:I

    .line 167
    .line 168
    if-ne p1, v2, :cond_a

    .line 169
    .line 170
    const/16 p1, 0xf0

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_a
    const/16 p1, 0xc0

    .line 174
    .line 175
    :goto_3
    move v12, p1

    .line 176
    const/16 v9, 0x140

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :pswitch_2
    if-nez v3, :cond_b

    .line 180
    .line 181
    const/16 v0, 0xbb8

    .line 182
    .line 183
    const/16 v4, 0xdac

    .line 184
    .line 185
    :cond_b
    const/16 v12, 0x440

    .line 186
    .line 187
    const/16 v9, 0x780

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :pswitch_3
    if-nez v3, :cond_c

    .line 191
    .line 192
    const/16 v0, 0xbe

    .line 193
    .line 194
    const/16 v4, 0x32a

    .line 195
    .line 196
    :cond_c
    iget p1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->aspect:I

    .line 197
    .line 198
    if-ne p1, v2, :cond_d

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_d
    move v9, v12

    .line 202
    :goto_4
    move v7, v0

    .line 203
    move v6, v4

    .line 204
    move v12, v9

    .line 205
    move v9, v11

    .line 206
    goto :goto_6

    .line 207
    :cond_e
    if-nez v3, :cond_f

    .line 208
    .line 209
    const/16 v0, 0x3e8

    .line 210
    .line 211
    const/16 v4, 0x708

    .line 212
    .line 213
    :cond_f
    const/16 v12, 0x2d0

    .line 214
    .line 215
    const/16 v9, 0x500

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_10
    if-nez v3, :cond_11

    .line 219
    .line 220
    const/16 v0, 0x320

    .line 221
    .line 222
    const/16 v4, 0x5dc

    .line 223
    .line 224
    :cond_11
    const/16 v12, 0x220

    .line 225
    .line 226
    const/16 v9, 0x3c0

    .line 227
    .line 228
    :goto_5
    move v7, v0

    .line 229
    move v2, v6

    .line 230
    move v6, v4

    .line 231
    :goto_6
    if-nez v10, :cond_12

    .line 232
    .line 233
    invoke-static {v12, v9}, Ljava/lang/Math;->min(II)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    goto :goto_7

    .line 242
    :cond_12
    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    invoke-static {v12, v9}, Ljava/lang/Math;->min(II)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    :goto_7
    move v4, p1

    .line 251
    move v5, v0

    .line 252
    move-object v3, p0

    .line 253
    move v9, v2

    .line 254
    invoke-direct/range {v3 .. v10}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->doSetVideoEncParam(IIIIIIZ)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 258
    .line 259
    const-string/jumbo v0, "enableRealtimeMode"

    .line 260
    .line 261
    .line 262
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {p1, v0, v1}, Lcom/tencent/live2/V2TXLivePusher;->setProperty(Ljava/lang/String;Ljava/lang/Object;)I

    .line 267
    .line 268
    .line 269
    :cond_13
    return-void

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private setZoom(Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
    .locals 3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-eqz p1, :cond_0

    const-string/jumbo v2, "zoom"

    .line 5
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePusher;->getDeviceManager()Lcom/tencent/liteav/device/TXDeviceManager;

    move-result-object p1

    double-to-float v0, v0

    invoke-interface {p1, v0}, Lcom/tencent/liteav/device/TXDeviceManager;->setCameraZoomRatio(F)I

    .line 7
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    invoke-direct {p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>()V

    return-object p1
.end method

.method private snapshot(Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mNeedCompressSnapshot:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "quality"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "compressed"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mNeedCompressSnapshot:Z

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePusher;->snapshot()I

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method private start(Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v0, "Start push, url:"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->url:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, ", isPushing: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->isPushing()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {p0, p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePusher;->isPushing()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eq p1, v0, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->url:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->url:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->startPushInner(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 66
    .line 67
    invoke-direct {p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>()V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 72
    const-string/jumbo v0, "Start push failed"

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineError(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 79
    .line 80
    const/4 v1, -0x2

    .line 81
    invoke-direct {p1, v1, v0}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object p1
.end method

.method private startCameraInner(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "Start camera failed, pusher is not initialized"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineError(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsCameraOpened:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "Start camera failed, camera has been started"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineError(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mEnableCamera:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsCameraOpened:Z

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/live2/V2TXLivePusher;->startCamera(Z)I

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method private startMicrophoneInner()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "Start microphone failed, pusher is not initialized"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineError(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsMicrophoneOpened:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "Start microphone failed, microphone has been started"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineError(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsMicrophoneOpened:Z

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->startMicrophone()I

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->getDeviceManager()Lcom/tencent/liteav/device/TXDeviceManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget v1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->sAudioRoute:I

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/liteav/device/TXDeviceManager$TXAudioRoute;->TXAudioRouteSpeakerphone:Lcom/tencent/liteav/device/TXDeviceManager$TXAudioRoute;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object v1, Lcom/tencent/liteav/device/TXDeviceManager$TXAudioRoute;->TXAudioRouteEarpiece:Lcom/tencent/liteav/device/TXDeviceManager$TXAudioRoute;

    .line 44
    .line 45
    :goto_0
    invoke-interface {v0, v1}, Lcom/tencent/liteav/device/TXDeviceManager;->setAudioRoute(Lcom/tencent/liteav/device/TXDeviceManager$TXAudioRoute;)I

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private startPreview(Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
    .locals 2

    .line 1
    const-string/jumbo p1, "Start preview"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePusher;->isPushing()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const-string/jumbo v0, "Start preview failed, current is pushing"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 24
    .line 25
    const/4 v1, -0x2

    .line 26
    invoke-direct {p1, v1, v0}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 31
    .line 32
    iget-boolean p1, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isFrontCamera:Z

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->startCameraInner(Z)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method private startPushInner(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "Start push failed, pusher is not initialized"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineError(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "Start push failed, url is empty"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineError(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 27
    .line 28
    iget-boolean v0, v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableMicrophone:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsMicrophoneOpened:Z

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->startMicrophoneInner()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 40
    .line 41
    iget-boolean v2, v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableCamera:Z

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsCameraOpened:Z

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    iget-boolean v0, v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isFrontCamera:Z

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->startCameraInner(Z)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusherMode:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMode;

    .line 55
    .line 56
    sget-object v2, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMode;->TXLiveMode_RTC:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMode;

    .line 57
    .line 58
    if-ne v0, v2, :cond_5

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->isRTCRoomProtocolType()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    const/16 v0, 0x9

    .line 69
    .line 70
    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 73
    .line 74
    .line 75
    :try_start_0
    const-string/jumbo v3, "framework"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "component"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    :goto_1
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 93
    .line 94
    const-string/jumbo v3, "setFramework"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v3, v2}, Lcom/tencent/live2/V2TXLivePusher;->setProperty(Ljava/lang/String;Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lcom/tencent/live2/V2TXLivePusher;->startPush(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const-string/jumbo v0, "Start push result:"

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {p0, p1, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private stopCameraInner()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "Stop camera failed, pusher is not initialized"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineError(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsCameraOpened:Z

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "Stop camera failed, camera has been stopped"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineError(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsCameraOpened:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->stopCamera()I

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private stopMicrophoneInner()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "Stop microphone failed, pusher is not initialized"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineError(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsMicrophoneOpened:Z

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "Stop microphone failed, microphone has been stopped"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineError(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsMicrophoneOpened:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->stopMicrophone()I

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private stopPreview(Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
    .locals 2

    .line 1
    const-string/jumbo p1, "Stop preview"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePusher;->isPushing()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const-string/jumbo v0, "Stop preview failed, current is pushing"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 24
    .line 25
    const/4 v1, -0x2

    .line 26
    invoke-direct {p1, v1, v0}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->stopCameraInner()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>()V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method private stopPushInner(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsBGMPlaying:Z

    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsBGMPlayingWhenPausePusher:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsFlashLightOpened:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsMicrophoneOpened:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsCameraOpened:Z

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mBGMVolume:I

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mMicVolume:I

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePusher;->getAudioEffectManager()Lcom/tencent/liteav/audio/TXAudioEffectManager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v0, 0x12d687    # 1.729997E-39f

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/tencent/liteav/audio/TXAudioEffectManager;->stopPlayMusic(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePusher;->getAudioEffectManager()Lcom/tencent/liteav/audio/TXAudioEffectManager;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-interface {p1, v0, v1}, Lcom/tencent/liteav/audio/TXAudioEffectManager;->setMusicObserver(ILcom/tencent/liteav/audio/TXAudioEffectManager$TXMusicPlayObserver;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePusher;->stopPush()I

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private userLandscapeResolution(IZ)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v1, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    return v0

    .line 9
    :cond_1
    const/4 v2, 0x3

    .line 10
    if-ne p1, v2, :cond_3

    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    return v1

    .line 15
    :cond_2
    return v0

    .line 16
    :cond_3
    if-nez p1, :cond_5

    .line 17
    .line 18
    if-eqz p2, :cond_4

    .line 19
    .line 20
    return v0

    .line 21
    :cond_4
    return v1

    .line 22
    :cond_5
    const/4 v2, 0x2

    .line 23
    if-ne p1, v2, :cond_7

    .line 24
    .line 25
    if-eqz p2, :cond_6

    .line 26
    .line 27
    return v0

    .line 28
    :cond_6
    return v1

    .line 29
    :cond_7
    return v0
.end method


# virtual methods
.method public enableCustomVideoCapture(Z)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "Custom video capture, enable:"

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {p0, v0, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    iput-boolean p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mEnableCustomVideoCapture:Z

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/live2/V2TXLivePusher;->enableCustomVideoCapture(Z)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_1
    return v1
.end method

.method public getMaxZoom()I
    .locals 3

    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->getDeviceManager()Lcom/tencent/liteav/device/TXDeviceManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/liteav/device/TXDeviceManager;->getCameraZoomMaxRatio()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public initLivePusher(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
    .locals 3

    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    return-object p1

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->callbackSDKVersion()V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->initLivePusherInner(Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    move-result-object p1

    return-object p1
.end method

.method public initLivePusher(Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
    .locals 3

    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    .line 3
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    const/4 p2, -0x1

    const-string/jumbo v0, "Init pusher failed, view is null"

    invoke-direct {p1, p2, v0}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>(ILjava/lang/String;)V

    return-object p1

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->initLivePusherInner(Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    move-result-object p1

    return-object p1
.end method

.method public isPushing()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->isPushing()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-ne v0, v2, :cond_2

    .line 36
    .line 37
    return v2

    .line 38
    :cond_2
    return v1
.end method

.method public notifyOrientationChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mMainThreadHandler:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$1;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$1;-><init>(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onComplete(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 38
    .line 39
    const v1, 0x12d687    # 1.729997E-39f

    .line 40
    .line 41
    .line 42
    if-ne v1, p1, :cond_1

    .line 43
    .line 44
    iget-boolean p1, v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableBGMEventCallback:Z

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mBGMNotifyListener:Lcom/tencent/rtmp/TXLivePusher$OnBGMNotify;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-interface {p1, p2}, Lcom/tencent/rtmp/TXLivePusher$OnBGMNotify;->onBGMComplete(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public onEnterRoom(J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->isRTCRoomProtocolType()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "onEnterRoom: isn\'t room protocol,ignore"

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mMainStreamUserIdList:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mSubStreamUserIdList:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 39
    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    cmp-long v0, p1, v0

    .line 44
    .line 45
    const-string/jumbo v1, "]"

    .line 46
    .line 47
    .line 48
    if-lez v0, :cond_2

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string/jumbo v2, "onEnterRoom success, time cost["

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/16 p2, 0x3fa

    .line 69
    .line 70
    invoke-direct {p0, p2, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->sendEventNotify(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string/jumbo v2, "onEnterRoom failed, error code["

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/16 v3, 0x3fe

    .line 93
    .line 94
    invoke-direct {p0, v3, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->sendEventNotify(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/16 v1, -0xce5

    .line 113
    .line 114
    invoke-direct {p0, v1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->sendEventNotify(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-wide/32 v0, -0x186b2

    .line 118
    .line 119
    .line 120
    cmp-long p1, p1, v0

    .line 121
    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    const p1, -0x186b2

    .line 125
    .line 126
    .line 127
    const-string/jumbo p2, "onEnterRoom failed, user sign invalid."

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p1, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->sendEventNotify(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    return-void
.end method

.method public onExitRoom(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->isRTCRoomProtocolType()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "OnExitRoom: isn\'t room protocol,ignore"

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mMainStreamUserIdList:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mSubStreamUserIdList:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string/jumbo v1, "onExitRoom reason["

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "]"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/16 v0, 0x3fb

    .line 63
    .line 64
    invoke-direct {p0, v0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->sendEventNotify(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onGLContextCreated()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/live2/V2TXLivePusherObserver;->onGLContextCreated()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onGLContextDestroyed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mVideoCustomProcessListener:Lcom/tencent/rtmp/TXLivePusher$VideoCustomProcessListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/rtmp/TXLivePusher$VideoCustomProcessListener;->onTextureDestoryed()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onMicrophoneVolumeUpdate(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mAudioVolumeListener:Lcom/tencent/rtmp/TXLivePusher$ITXAudioVolumeEvaluationListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/rtmp/TXLivePusher$ITXAudioVolumeEvaluationListener;->onAudioVolumeEvaluationNotify(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onNetworkQuality(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mNetworkQuality:I

    .line 18
    .line 19
    return-void
.end method

.method public onPlayProgress(IJJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 45
    .line 46
    const v1, 0x12d687    # 1.729997E-39f

    .line 47
    .line 48
    .line 49
    if-ne v1, p1, :cond_1

    .line 50
    .line 51
    iget-boolean p1, v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableBGMEventCallback:Z

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mBGMNotifyListener:Lcom/tencent/rtmp/TXLivePusher$OnBGMNotify;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/tencent/rtmp/TXLivePusher$OnBGMNotify;->onBGMProgress(JJ)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public onProcessVideoFrame(Lcom/tencent/live2/V2TXLiveDef$V2TXLiveVideoFrame;Lcom/tencent/live2/V2TXLiveDef$V2TXLiveVideoFrame;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mVideoCustomProcessListener:Lcom/tencent/rtmp/TXLivePusher$VideoCustomProcessListener;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p1, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveVideoFrame;->texture:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveTexture;

    .line 29
    .line 30
    iget v1, v1, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveTexture;->textureId:I

    .line 31
    .line 32
    iget v2, p1, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveVideoFrame;->width:I

    .line 33
    .line 34
    iget p1, p1, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveVideoFrame;->height:I

    .line 35
    .line 36
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/rtmp/TXLivePusher$VideoCustomProcessListener;->onTextureCustomProcess(III)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object p2, p2, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveVideoFrame;->texture:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveTexture;

    .line 41
    .line 42
    iput p1, p2, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveTexture;->textureId:I

    .line 43
    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public onPushEvent(ILandroid/os/Bundle;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mLivePushListener:Lcom/tencent/rtmp/ITXLivePushListener;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-string/jumbo v2, "]"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "], msg["

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "OnPushEvent: event["

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {p0, v5, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, p1, p2}, Lcom/tencent/rtmp/ITXLivePushListener;->onPushEvent(ILandroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const/16 p2, 0x3eb

    .line 65
    .line 66
    if-ne p1, p2, :cond_3

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mRTCProtocolType:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;

    .line 69
    .line 70
    sget-object v5, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;->V2TXLiveProtocolTypeROOM:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;

    .line 71
    .line 72
    if-eq p2, v5, :cond_2

    .line 73
    .line 74
    sget-object v5, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;->V2TXLiveProtocolTypeTRTC:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;

    .line 75
    .line 76
    if-ne p2, v5, :cond_3

    .line 77
    .line 78
    :cond_2
    new-instance p2, Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "EVT_MSG"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, "Start encoder success."

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p0, p1, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    const/16 p1, 0x3f0

    .line 121
    .line 122
    invoke-interface {v0, p1, p2}, Lcom/tencent/rtmp/ITXLivePushListener;->onPushEvent(ILandroid/os/Bundle;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method public onPushNetStatus(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "NET_QUALITY_LEVEL"

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mNetworkQuality:I

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mLivePushListener:Lcom/tencent/rtmp/ITXLivePushListener;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/rtmp/ITXLivePushListener;->onNetStatus(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public onRemoteUserEnter(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->isRTCRoomProtocolType()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "OnRemoteUserEnter: isn\'t room protocol,ignore"

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->getUserJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/16 v0, 0x407

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->sendEventNotify(ILorg/json/JSONObject;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onRemoteUserExit(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->isRTCRoomProtocolType()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "OnRemoteUserExit: isn\'t room protocol,ignore"

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->getUserJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/16 p2, 0x408

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->sendEventNotify(ILorg/json/JSONObject;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onSnapshotComplete(Landroid/graphics/Bitmap;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mSnapshotListener:Lcom/tencent/rtmp/TXLivePusher$ITXSnapshotListener;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "OnSnapshotComplete image:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {p0, v1, v2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mNeedCompressSnapshot:Z

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    new-instance v7, Landroid/graphics/Matrix;

    .line 52
    .line 53
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 54
    .line 55
    .line 56
    const/high16 v1, 0x3f000000    # 0.5f

    .line 57
    .line 58
    invoke-virtual {v7, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    move-object v2, p1

    .line 65
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {v0, p1}, Lcom/tencent/rtmp/TXLivePusher$ITXSnapshotListener;->onSnapshot(Landroid/graphics/Bitmap;)V

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void

    .line 84
    :cond_3
    invoke-interface {v0, p1}, Lcom/tencent/rtmp/TXLivePusher$ITXSnapshotListener;->onSnapshot(Landroid/graphics/Bitmap;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    invoke-interface {v0, p1}, Lcom/tencent/rtmp/TXLivePusher$ITXSnapshotListener;->onSnapshot(Landroid/graphics/Bitmap;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public onStart(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 38
    .line 39
    const v0, 0x12d687    # 1.729997E-39f

    .line 40
    .line 41
    .line 42
    if-ne v0, p1, :cond_1

    .line 43
    .line 44
    iget-boolean p1, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->enableBGMEventCallback:Z

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mBGMNotifyListener:Lcom/tencent/rtmp/TXLivePusher$OnBGMNotify;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/tencent/rtmp/TXLivePusher$OnBGMNotify;->onBGMStart()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public onUserAudioAvailable(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x22

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->isRTCRoomProtocolType()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "OnUserAudioAvailable: isn\'t room protocol,ignore"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1, v2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-direct {p0, p1, v2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->generateURL(Ljava/lang/String;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->getAudioAvailableJSONObject(Ljava/lang/String;Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/16 p2, 0x40a

    .line 55
    .line 56
    invoke-direct {p0, p2, p1, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->sendEventNotify(ILorg/json/JSONObject;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onUserVideoAvailable(Ljava/lang/String;IZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x21

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v1

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v2

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->isRTCRoomProtocolType()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo p1, "OnUserVideoAvailable: isn\'t room protocol,ignore"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->generateURL(Ljava/lang/String;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->getVideoAvailableJSONObject(Ljava/lang/String;Ljava/lang/String;IZ)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/16 v1, 0x409

    .line 62
    .line 63
    invoke-direct {p0, v1, v0, v3}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->sendEventNotify(ILorg/json/JSONObject;Z)V

    .line 64
    .line 65
    .line 66
    if-ne p2, v2, :cond_2

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mSubStreamUserIdList:Ljava/util/List;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object p2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mMainStreamUserIdList:Ljava/util/List;

    .line 72
    .line 73
    :goto_0
    if-eqz p3, :cond_3

    .line 74
    .line 75
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-direct {p0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->notifyFullUserList()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public operateLivePusher(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 27
    .line 28
    const/4 p2, -0x1

    .line 29
    const-string/jumbo v0, "Call operate failed, operate name is null"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p2, v0}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    const-string/jumbo v0, "start"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-string/jumbo v2, "stopPreview"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "startPreview"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "pause"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "resume"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "stop"

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move v1, v7

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_0
    move v1, v8

    .line 96
    :goto_1
    iget-boolean v9, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsInit:Z

    .line 97
    .line 98
    if-eqz v9, :cond_1a

    .line 99
    .line 100
    iget-object v9, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 101
    .line 102
    if-nez v9, :cond_4

    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-direct {p0, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->start(Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :cond_5
    invoke-virtual {p1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    const-string/jumbo p1, "Stop push call by business, operate stop"

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->stopPushInner(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :cond_6
    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    invoke-direct {p0, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->pause(Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :cond_7
    invoke-virtual {p1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    invoke-direct {p0, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->resume(Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :cond_8
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    invoke-direct {p0, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->startPreview(Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    return-object p1

    .line 164
    :cond_9
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_a

    .line 169
    .line 170
    invoke-direct {p0, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->stopPreview(Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    return-object p1

    .line 175
    :cond_a
    const-string/jumbo v0, "switchCamera"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 185
    .line 186
    iget-boolean p2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isFrontCamera:Z

    .line 187
    .line 188
    xor-int/2addr p2, v8

    .line 189
    iput-boolean p2, p1, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isFrontCamera:Z

    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePusher;->getDeviceManager()Lcom/tencent/liteav/device/TXDeviceManager;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-object p2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 198
    .line 199
    iget-boolean p2, p2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isFrontCamera:Z

    .line 200
    .line 201
    invoke-interface {p1, p2}, Lcom/tencent/liteav/device/TXDeviceManager;->switchCamera(Z)I

    .line 202
    .line 203
    .line 204
    goto/16 :goto_5

    .line 205
    .line 206
    :cond_b
    const-string/jumbo v0, "snapshot"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_c

    .line 214
    .line 215
    invoke-direct {p0, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->snapshot(Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    return-object p1

    .line 220
    :cond_c
    const-string/jumbo v0, "toggleTorch"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_10

    .line 228
    .line 229
    iget-boolean p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsFlashLightOpened:Z

    .line 230
    .line 231
    xor-int/2addr p1, v8

    .line 232
    iget-object p2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 233
    .line 234
    invoke-virtual {p2}, Lcom/tencent/live2/V2TXLivePusher;->getDeviceManager()Lcom/tencent/liteav/device/TXDeviceManager;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-interface {p2, p1}, Lcom/tencent/liteav/device/TXDeviceManager;->enableCameraTorch(Z)Z

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    if-eqz p2, :cond_d

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_d
    iget-boolean p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsFlashLightOpened:Z

    .line 246
    .line 247
    :goto_2
    iput-boolean p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsFlashLightOpened:Z

    .line 248
    .line 249
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 250
    .line 251
    if-eqz p2, :cond_e

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_e
    const/4 v7, -0x2

    .line 255
    :goto_3
    if-eqz p2, :cond_f

    .line 256
    .line 257
    const-string/jumbo p2, "Success"

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_f
    const-string/jumbo p2, "Failed"

    .line 262
    .line 263
    .line 264
    :goto_4
    invoke-direct {p1, v7, p2}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-object p1

    .line 268
    :cond_10
    const-string/jumbo v0, "playBGM"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_11

    .line 276
    .line 277
    invoke-direct {p0, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->playBGM(Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    return-object p1

    .line 282
    :cond_11
    const-string/jumbo v0, "stopBGM"

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    const v1, 0x12d687    # 1.729997E-39f

    .line 290
    .line 291
    .line 292
    if-eqz v0, :cond_12

    .line 293
    .line 294
    iput-boolean v7, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsBGMPlaying:Z

    .line 295
    .line 296
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 297
    .line 298
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePusher;->getAudioEffectManager()Lcom/tencent/liteav/audio/TXAudioEffectManager;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    const/4 p2, 0x0

    .line 303
    invoke-interface {p1, v1, p2}, Lcom/tencent/liteav/audio/TXAudioEffectManager;->setMusicObserver(ILcom/tencent/liteav/audio/TXAudioEffectManager$TXMusicPlayObserver;)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePusher;->getAudioEffectManager()Lcom/tencent/liteav/audio/TXAudioEffectManager;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-interface {p1, v1}, Lcom/tencent/liteav/audio/TXAudioEffectManager;->stopPlayMusic(I)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_12
    const-string/jumbo v0, "pauseBGM"

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_13

    .line 324
    .line 325
    iput-boolean v7, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsBGMPlaying:Z

    .line 326
    .line 327
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 328
    .line 329
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePusher;->getAudioEffectManager()Lcom/tencent/liteav/audio/TXAudioEffectManager;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-interface {p1, v1}, Lcom/tencent/liteav/audio/TXAudioEffectManager;->pausePlayMusic(I)V

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_13
    const-string/jumbo v0, "resumeBGM"

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_14

    .line 345
    .line 346
    iput-boolean v8, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsBGMPlaying:Z

    .line 347
    .line 348
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 349
    .line 350
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePusher;->getAudioEffectManager()Lcom/tencent/liteav/audio/TXAudioEffectManager;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-interface {p1, v1}, Lcom/tencent/liteav/audio/TXAudioEffectManager;->resumePlayMusic(I)V

    .line 355
    .line 356
    .line 357
    :goto_5
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 358
    .line 359
    invoke-direct {p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>()V

    .line 360
    .line 361
    .line 362
    return-object p1

    .line 363
    :cond_14
    const-string/jumbo v0, "setBGMVolume"

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_15

    .line 371
    .line 372
    invoke-direct {p0, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->setBGMVolume(Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    return-object p1

    .line 377
    :cond_15
    const-string/jumbo v0, "setMICVolume"

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_16

    .line 385
    .line 386
    invoke-direct {p0, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->setMICVolume(Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    return-object p1

    .line 391
    :cond_16
    const-string/jumbo v0, "sendMessage"

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_17

    .line 399
    .line 400
    invoke-direct {p0, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->sendMessage(Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    return-object p1

    .line 405
    :cond_17
    const-string/jumbo v0, "setZoom"

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_18

    .line 413
    .line 414
    invoke-direct {p0, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->setZoom(Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    return-object p1

    .line 419
    :cond_18
    const-string/jumbo v0, "getMaxZoom"

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_19

    .line 427
    .line 428
    invoke-direct {p0, p2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->getMaxZoom(Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    return-object p1

    .line 433
    :cond_19
    new-instance p2, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 434
    .line 435
    const-string/jumbo v0, "Call operate failed, invalid operate name:"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    const/4 v0, -0x4

    .line 443
    invoke-direct {p2, v0, p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    return-object p2

    .line 447
    :cond_1a
    :goto_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    const-string/jumbo v0, "Call operate failed, pusher is not initialized, [name:"

    .line 450
    .line 451
    .line 452
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const-string/jumbo p1, "][init:"

    .line 459
    .line 460
    .line 461
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    iget-boolean p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsInit:Z

    .line 465
    .line 466
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string/jumbo p1, "][pusher:"

    .line 470
    .line 471
    .line 472
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 476
    .line 477
    if-eqz p1, :cond_1b

    .line 478
    .line 479
    move v7, v8

    .line 480
    :cond_1b
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string/jumbo p1, "]"

    .line 484
    .line 485
    .line 486
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    invoke-direct {p0, p1, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineError(Ljava/lang/String;Z)V

    .line 494
    .line 495
    .line 496
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 497
    .line 498
    const/4 p2, -0x3

    .line 499
    const-string/jumbo v0, "Call operate failed, pusher is not initialized"

    .line 500
    .line 501
    .line 502
    invoke-direct {p1, p2, v0}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 503
    .line 504
    .line 505
    return-object p1
.end method

.method public sendCustomVideoFrame(Lcom/tencent/live2/V2TXLiveDef$V2TXLiveVideoFrame;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/live2/V2TXLivePusher;->sendCustomVideoFrame(Lcom/tencent/live2/V2TXLiveDef$V2TXLiveVideoFrame;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public setAudioVolumeListener(Lcom/tencent/rtmp/TXLivePusher$ITXAudioVolumeEvaluationListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mAudioVolumeListener:Lcom/tencent/rtmp/TXLivePusher$ITXAudioVolumeEvaluationListener;

    .line 17
    .line 18
    return-void
.end method

.method public setBGMNotifyListener(Lcom/tencent/rtmp/TXLivePusher$OnBGMNotify;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mBGMNotifyListener:Lcom/tencent/rtmp/TXLivePusher$OnBGMNotify;

    .line 17
    .line 18
    return-void
.end method

.method public setFocusPosition(FF)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 45
    .line 46
    const/4 p2, -0x3

    .line 47
    const-string/jumbo v0, "Set focus position failed, pusher not initialized"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2, v0}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->getDeviceManager()Lcom/tencent/liteav/device/TXDeviceManager;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    float-to-int p1, p1

    .line 59
    float-to-int p2, p2

    .line 60
    invoke-interface {v0, p1, p2}, Lcom/tencent/liteav/device/TXDeviceManager;->setCameraFocusPosition(II)I

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 64
    .line 65
    invoke-direct {p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>()V

    .line 66
    .line 67
    .line 68
    return-object p1
.end method

.method public setPushListener(Lcom/tencent/rtmp/ITXLivePushListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mLivePushListener:Lcom/tencent/rtmp/ITXLivePushListener;

    .line 17
    .line 18
    return-void
.end method

.method public setSnapshotListener(Lcom/tencent/rtmp/TXLivePusher$ITXSnapshotListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mSnapshotListener:Lcom/tencent/rtmp/TXLivePusher$ITXSnapshotListener;

    .line 17
    .line 18
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string/jumbo v1, "Set surface:"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string/jumbo v1, "0"

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {p0, v0, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mSurface:Landroid/view/Surface;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const-string/jumbo v1, "setSurface"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, p1}, Lcom/tencent/live2/V2TXLivePusher;->setProperty(Ljava/lang/String;Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    :cond_2
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 66
    .line 67
    invoke-direct {p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>()V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method public setSurfaceSize(II)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xe

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string/jumbo v2, "Set surface size [width:"

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "][height:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "]"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p0, v0, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    iput p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mSurfaceWidth:I

    .line 74
    .line 75
    iput p2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mSurfaceHeight:I

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/live2/impl/V2TXLiveDefInner$SurfaceSize;

    .line 82
    .line 83
    invoke-direct {v1, p1, p2}, Lcom/tencent/live2/impl/V2TXLiveDefInner$SurfaceSize;-><init>(II)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "setSurfaceSize"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1, v1}, Lcom/tencent/live2/V2TXLivePusher;->setProperty(Ljava/lang/String;Ljava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    :cond_1
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 93
    .line 94
    invoke-direct {p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>()V

    .line 95
    .line 96
    .line 97
    return-object p1
.end method

.method public setVideoProcessListener(Lcom/tencent/rtmp/TXLivePusher$VideoCustomProcessListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mVideoCustomProcessListener:Lcom/tencent/rtmp/TXLivePusher$VideoCustomProcessListener;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_0
    sget-object v1, Lcom/tencent/live2/V2TXLiveDef$V2TXLivePixelFormat;->V2TXLivePixelFormatTexture2D:Lcom/tencent/live2/V2TXLiveDef$V2TXLivePixelFormat;

    .line 28
    .line 29
    sget-object v2, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveBufferType;->V2TXLiveBufferTypeTexture:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveBufferType;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/live2/V2TXLivePusher;->enableCustomVideoProcess(ZLcom/tencent/live2/V2TXLiveDef$V2TXLivePixelFormat;Lcom/tencent/live2/V2TXLiveDef$V2TXLiveBufferType;)I

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public setZoom(I)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
    .locals 3

    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    if-nez v0, :cond_1

    .line 2
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    const/4 v0, -0x3

    const-string/jumbo v1, "Set zoom failed, pusher not initialized"

    invoke-direct {p1, v0, v1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>(ILjava/lang/String;)V

    return-object p1

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->getDeviceManager()Lcom/tencent/liteav/device/TXDeviceManager;

    move-result-object v0

    int-to-float p1, p1

    invoke-interface {v0, p1}, Lcom/tencent/liteav/device/TXDeviceManager;->setCameraZoomRatio(F)I

    .line 4
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    invoke-direct {p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>()V

    return-object p1
.end method

.method public takePhoto(ZLcom/tencent/rtmp/TXLivePusher$ITXSnapshotListener;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x12

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iput-boolean p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mNeedCompressSnapshot:Z

    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mSnapshotListener:Lcom/tencent/rtmp/TXLivePusher$ITXSnapshotListener;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->snapshot()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object p2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mLivePushListener:Lcom/tencent/rtmp/ITXLivePushListener;

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    new-instance p1, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string/jumbo v0, "OnPushEvent: event[-3], msg["

    .line 59
    .line 60
    .line 61
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "]"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-direct {p0, p2, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mLivePushListener:Lcom/tencent/rtmp/ITXLivePushListener;

    .line 85
    .line 86
    const/4 v0, -0x3

    .line 87
    invoke-interface {p2, v0, p1}, Lcom/tencent/rtmp/ITXLivePushListener;->onPushEvent(ILandroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public unInitLivePusher()Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsInit:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 25
    .line 26
    const/4 v1, -0x3

    .line 27
    const-string/jumbo v2, "Uninit pusher failed, pusher is not initialized"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    const-string/jumbo v0, "Stop push call by inner, unInit pusher"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->stopPushInner(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsInit:Z

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePusher;->release()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "Uninit pusher success"

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {p0, v0, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public updateLivePusher(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string/jumbo v1, "Update pusher params failed, params is null."

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0, v1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mIsInit:Z

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 37
    .line 38
    const/4 v0, -0x3

    .line 39
    const-string/jumbo v1, "Update pusher params failed, pusher is not initialized"

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v0, v1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string/jumbo v1, "Update pusher params:"

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {p0, v0, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 72
    .line 73
    invoke-direct {v0, v2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;-><init>(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->updateFromBundle(Landroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->url:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    iget-object p1, v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->url:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->url:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_3

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->getInstance()Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo v2, ""

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v2}, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->updateUrl(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string/jumbo v2, "Url has been updated\uff0cnew url:"

    .line 112
    .line 113
    .line 114
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->url:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {p0, p1, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, "Stop push call by inner, url is changed"

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->stopPushInner(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->url:Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {p0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->createPusherInstance(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->setFullParam(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 144
    .line 145
    iget-boolean p1, v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->isAutoPush:Z

    .line 146
    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    const-string/jumbo p1, "Update pusher params:[auto push is true, url is changed], need to start auto push"

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, p1, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    iget-object p1, v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;->url:Ljava/lang/String;

    .line 156
    .line 157
    invoke-direct {p0, p1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->startPushInner(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mPusher:Lcom/tencent/live2/V2TXLivePusher;

    .line 162
    .line 163
    if-eqz p1, :cond_4

    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 166
    .line 167
    invoke-direct {p0, p1, v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->setDiffParam(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    const-string/jumbo p1, "Pusher is not initialized, ignore set diff param"

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, p1, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->apiOnlineError(Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    :goto_0
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 178
    .line 179
    :cond_5
    :goto_1
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 180
    .line 181
    invoke-direct {p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>()V

    .line 182
    .line 183
    .line 184
    return-object p1
.end method
