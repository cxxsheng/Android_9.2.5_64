.class public Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;,
        Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$SensorConfig;
    }
.end annotation


# static fields
.field private static final CMD_INPUT_SET_CGINPUT:Ljava/lang/String; = "set"

.field private static final DETECT_PERIOD_MS:I = 0x7d0

.field private static final DETECT_WINDOW_SIZE:I = 0x8

.field public static final ENCODER_FRAMERATE:Ljava/lang/String; = "fps"

.field public static final ENCODER_RESOLUTION:Ljava/lang/String; = "resolution"

.field public static final ENCODER_SOFTWARE_ENCODE:Ljava/lang/String; = "software_encode"

.field public static final ENCODER_USE_AUDIO:Ljava/lang/String; = "use_audio"

.field public static final IP_TAG:Ljava/lang/String; = "ip"

.field private static final KEY_ENCODER_PROPERTY:Ljava/lang/String; = "property"

.field private static final KEY_RIGHTS_SUBSCRIBE:Ljava/lang/String; = "SubscribeMutexRights"

.field private static final KEY_RIGHTS_UNSUBSCRIBE:Ljava/lang/String; = "UnSubscribeMutexRights"

.field private static final KEY_RIGHTS_UPDATE:Ljava/lang/String; = "rights"

.field private static final LATENCY_MAX_SECONDS:I = 0x1cc

.field private static final LATENCY_THRESHOLD_120:I = 0x78

.field private static final LATENCY_THRESHOLD_150:I = 0x96

.field public static final PASS_WEBRTC_PERF_STATS:Ljava/lang/String; = "pass_webrtc_perf_stats"

.field private static final PREFIX_CLIPBOARD:Ljava/lang/String; = "cp:"

.field private static final PREFIX_INPUT_CMD:Ljava/lang/String; = "cmd:"

.field private static final PREFIX_INPUT_HEIGHT:Ljava/lang/String; = "height:"

.field private static final PREFIX_INPUT_KEY:Ljava/lang/String; = "key:"

.field private static final PREFIX_INPUT_TEXT:Ljava/lang/String; = "imme:"

.field public static final PRIVILEGE_AUDIO_INPUT:Ljava/lang/String; = "audio_input"

.field public static final PRIVILEGE_CLOUD_PHOTO:Ljava/lang/String; = "cloudphoto"

.field public static final PRIVILEGE_GPS:Ljava/lang/String; = "gps"

.field public static final PRIVILEGE_INPUT_METHOD:Ljava/lang/String; = "input_method"

.field public static final PRIVILEGE_PASSTHROUGH:Ljava/lang/String; = "passthrough"

.field public static final PRIVILEGE_SENSOR:Ljava/lang/String; = "sensor"

.field public static final PRIVILEGE_TOUCH:Ljava/lang/String; = "touch"

.field public static final PRIVILEGE_VIRTUAL_PAD:Ljava/lang/String; = "virtual_pad"

.field public static final PROVINCE_TAG:Ljava/lang/String; = "province"

.field public static final QOS_STATE:Ljava/lang/String; = "qosState"

.field public static final QOS_TAG:Ljava/lang/String; = "qosTag"

.field public static final QOS_UUID:Ljava/lang/String; = "qosUuid"

.field private static final SERVER_CONNECTION_WAIT_DELAY_TIME:I = 0x32

.field private static final SERVER_CONNECTION_WAIT_TIMES:I = 0x64

.field private static final STUTTER_CNT_LIMIT:I = 0x5

.field private static final SUBSCRIBE_PRIVILEGE:I = 0x64

.field private static final TAG:Ljava/lang/String; = "WebRTCSDK"

.field private static final TOUCH_PERCENT_LIMIT:I = 0x10000

.field private static final UNSUBSCRIBE_PRIVILEGE:I = 0x65

.field private static final VG_REGISTRATION_NOTIFICATION:I = 0x6a

.field private static final WEBRTC_CONFIG:I = 0x5a

.field private static mAudioFec:Z = true

.field public static mContainerOrientation:I = 0x0

.field private static mCustomizeDecoder:Z = false

.field public static mDegree:I = 0x0

.field private static mEnableCmLog:Z = false

.field private static mEnableFrameFeedback:Z = true

.field private static mEnableKeepSession:Z = false

.field private static mEnableLm:Z = false

.field private static mEnablePerfReport:Z = true

.field private static mEnableQuic:Z = false

.field private static mEnableSeiPerfReport:Z = true

.field private static mFlexFec:Z = true

.field private static mForceFastRender:Z = false

.field public static mHeight:I = 0x0

.field private static mHidSensor:Z = false

.field static mInitLoc:Landroid/location/Location; = null

.field private static mRsFec:Z = true

.field private static mSkipRender:Z

.field public static mWidth:I


# instance fields
.field private final LATENCY_WINDOW_SIZE:I

.field private final MSG_WHAT_APP_RESTART:I

.field private final MSG_WHAT_SEND_INPUT:I

.field private final MSG_WHAT_SENSOR_EVENT:I

.field private final MSG_WHAT_SIGNAL_SERVER_CONNECTION:I

.field private final MSG_WHAT_START_GPS:I

.field private final MSG_WHAT_STOP_GPS:I

.field private final MSG_WHAT_SWITCH_AUDIO:I

.field private final MSG_WHAT_SWITCH_VOICE:I

.field private final MSG_WHAT_TOUCH:I

.field private mAudioManager:Landroid/media/AudioManager;

.field private mBatteryBroadcastReceiver:Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver;

.field private mCtx:Landroid/content/Context;

.field private mCurDisplayNum:I

.field private mCurrAudioVolume:D

.field private mDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

.field private mDisableMediaEncryption:Z

.field private mEglBase:Lorg/tencwebrtc/EglBase;

.field private mEnableAudioDump:Z

.field private mEnableIme:Z

.field private mEnableOpenSles:Z

.field private mEnablePassThrough:Z

.field private mEnablePinchFace:Z

.field private mEnableRecordFile:Z

.field mEnableStutterDetect:Z

.field private mEnableTrace:Z

.field private mEnableVoice:Z

.field private mFirstFrameRenderDelay:J

.field private mFirstFrameRendered:Z

.field private mHandler:Landroid/os/Handler;

.field private mHandlerThread:Landroid/os/HandlerThread;

.field private mHidSm:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDSensorManager;

.field private mIntervalInSec:I

.field private mKeepConnection:Z

.field private mLastDisplayNum:I

.field private mLastEncodeNum:I

.field private mLastEncodeTimestamp:J

.field private mLastEncodeTs:J

.field private mLastShowTimeStamp:J

.field private mLmSwitchedOn:Z

.field mLocationListener:Landroid/location/LocationListener;

.field private mLocationManager:Landroid/location/LocationManager;

.field private final mMaxSensors:I

.field private mNetworkCarrier:Ljava/lang/String;

.field private mPacketsLost:I

.field private mPacketsRecved:I

.field private final mPerfArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mPerfArrayForStutterAnalysis:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field mPerfConfig:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;

.field private mPerfInvokedCount:I

.field private mPerfTimeInSec:I

.field private mPeriodExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

.field private mProprietary:Z

.field private mQuicLoggingLevel:I

.field private final mRTCExecutor:Ljava/util/concurrent/ExecutorService;

.field private mRtt:I

.field private final mSensorCfg:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$SensorConfig;

.field private mSensorNum:I

.field private mSensorSign:I

.field private final mSensors:[I

.field private final mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

.field private mSm:Landroid/hardware/SensorManager;

.field private mSoftKeyBoardHeightInitialized:Z

.field private mSoftKeyBoardHeightRatio:F

.field private mStartSensor:Z

.field private mStartTimestampInMs:J

.field private final mStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mStutter:[I

.field private mStutterCnt:I

.field private final mStutterTime:[J

.field private mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

.field private mTextureView:Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;

.field private final mTouchSenderType:I

.field private mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

.field private final mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

.field private mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

.field sensorEvtListener:Landroid/hardware/SensorEventListener;

.field private softInputScheduled:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;)V
    .locals 7

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    const/4 v1, 0x0

    .line 85
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableTrace:Z

    const-wide/16 v2, 0x0

    .line 86
    iput-wide v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStartTimestampInMs:J

    .line 87
    iput-wide v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mFirstFrameRenderDelay:J

    .line 88
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mFirstFrameRendered:Z

    .line 89
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mRTCExecutor:Ljava/util/concurrent/ExecutorService;

    const/16 v4, 0x23

    .line 91
    iput v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mMaxSensors:I

    .line 92
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStartSensor:Z

    .line 93
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLmSwitchedOn:Z

    .line 94
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableVoice:Z

    .line 95
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnablePinchFace:Z

    const/4 v5, 0x1

    .line 96
    iput-boolean v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableOpenSles:Z

    .line 97
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableRecordFile:Z

    .line 98
    iput-boolean v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnablePassThrough:Z

    .line 99
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableIme:Z

    .line 100
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mPerfArray:Ljava/util/ArrayList;

    .line 101
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mPerfArrayForStutterAnalysis:Ljava/util/ArrayList;

    .line 102
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLastEncodeNum:I

    .line 103
    iput-wide v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLastEncodeTimestamp:J

    .line 104
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLastDisplayNum:I

    .line 105
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCurDisplayNum:I

    .line 106
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableStutterDetect:Z

    .line 107
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mPerfTimeInSec:I

    .line 108
    iput v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mIntervalInSec:I

    .line 109
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStutterCnt:I

    const/4 v6, 0x3

    .line 110
    iput v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->LATENCY_WINDOW_SIZE:I

    .line 111
    iput-wide v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLastShowTimeStamp:J

    .line 112
    iput-wide v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLastEncodeTs:J

    .line 113
    sget-object v2, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;->ERROR:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;

    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;->getValue()I

    move-result v2

    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mQuicLoggingLevel:I

    .line 114
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mProprietary:Z

    .line 115
    iput v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->MSG_WHAT_TOUCH:I

    const/4 v2, 0x2

    .line 116
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->MSG_WHAT_START_GPS:I

    .line 117
    iput v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->MSG_WHAT_STOP_GPS:I

    const/4 v2, 0x4

    .line 118
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->MSG_WHAT_SENSOR_EVENT:I

    const/4 v2, 0x5

    .line 119
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->MSG_WHAT_SWITCH_VOICE:I

    const/4 v2, 0x6

    .line 120
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->MSG_WHAT_SWITCH_AUDIO:I

    const/4 v2, 0x7

    .line 121
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->MSG_WHAT_SEND_INPUT:I

    const/16 v2, 0x8

    .line 122
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->MSG_WHAT_SIGNAL_SERVER_CONNECTION:I

    const/16 v3, 0x9

    .line 123
    iput v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->MSG_WHAT_APP_RESTART:I

    .line 124
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mKeepConnection:Z

    .line 125
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableAudioDump:Z

    .line 126
    iput v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSensorSign:I

    .line 127
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSoftKeyBoardHeightInitialized:Z

    .line 128
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mAudioManager:Landroid/media/AudioManager;

    .line 129
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mPerfInvokedCount:I

    .line 130
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCtx:Landroid/content/Context;

    .line 131
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mTextureView:Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;

    const-string/jumbo p3, "WebRTCSDK use TextureView"

    .line 132
    invoke-static {p3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 133
    invoke-static {}, Lorg/tencwebrtc/g;->a()Lorg/tencwebrtc/EglBase;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEglBase:Lorg/tencwebrtc/EglBase;

    .line 134
    iput-object p4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 135
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 136
    iget-object p3, p2, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 137
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->isEnableLogToDebugOutput()Z

    move-result p4

    invoke-static {p4}, Lorg/tencwebrtc/EglRenderer;->enableLogToDebugOutput(Z)V

    .line 138
    invoke-virtual {p3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->isHwDecode()Z

    move-result p4

    if-nez p4, :cond_0

    .line 139
    sput-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSkipRender:Z

    const-string/jumbo p4, "Force mSkipRender to false for sw decode"

    .line 140
    invoke-static {p4}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 141
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->isSupportMultiResolution()Z

    move-result p4

    iput p4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mTouchSenderType:I

    .line 142
    invoke-virtual {p3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getLoggingSeverity()Lorg/tencwebrtc/Logging$Severity;

    move-result-object p3

    sget-object p4, Lorg/tencwebrtc/Logging$Severity;->LS_VERBOSE:Lorg/tencwebrtc/Logging$Severity;

    if-ne p3, p4, :cond_1

    .line 143
    iput-boolean v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableTrace:Z

    .line 144
    :cond_1
    :try_start_0
    iget-boolean p3, p2, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pEnableTdmReport:Z

    if-eqz p3, :cond_2

    .line 145
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;->init(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string/jumbo p3, "failed to init CGTdmDataReport"

    .line 146
    invoke-static {p3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 147
    :cond_2
    :goto_0
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    .line 148
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->initVideoRenderView()V

    new-array p2, v4, [I

    .line 149
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSensors:[I

    .line 150
    new-instance p2, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$SensorConfig;

    invoke-direct {p2, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$SensorConfig;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V

    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSensorCfg:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$SensorConfig;

    .line 151
    new-instance p2, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;

    invoke-direct {p2, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V

    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mPerfConfig:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;

    new-array p2, v2, [I

    .line 152
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStutter:[I

    new-array p2, v6, [J

    .line 153
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStutterTime:[J

    .line 154
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->initTouchHandlerThread()V

    .line 155
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->initCgInput(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableTrace:Z

    const-wide/16 v2, 0x0

    .line 4
    iput-wide v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStartTimestampInMs:J

    .line 5
    iput-wide v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mFirstFrameRenderDelay:J

    .line 6
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mFirstFrameRendered:Z

    .line 7
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mRTCExecutor:Ljava/util/concurrent/ExecutorService;

    const/16 v4, 0x23

    .line 9
    iput v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mMaxSensors:I

    .line 10
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStartSensor:Z

    .line 11
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLmSwitchedOn:Z

    .line 12
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableVoice:Z

    .line 13
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnablePinchFace:Z

    const/4 v5, 0x1

    .line 14
    iput-boolean v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableOpenSles:Z

    .line 15
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableRecordFile:Z

    .line 16
    iput-boolean v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnablePassThrough:Z

    .line 17
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableIme:Z

    .line 18
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mPerfArray:Ljava/util/ArrayList;

    .line 19
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mPerfArrayForStutterAnalysis:Ljava/util/ArrayList;

    .line 20
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLastEncodeNum:I

    .line 21
    iput-wide v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLastEncodeTimestamp:J

    .line 22
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLastDisplayNum:I

    .line 23
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCurDisplayNum:I

    .line 24
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableStutterDetect:Z

    .line 25
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mPerfTimeInSec:I

    .line 26
    iput v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mIntervalInSec:I

    .line 27
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStutterCnt:I

    const/4 v6, 0x3

    .line 28
    iput v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->LATENCY_WINDOW_SIZE:I

    .line 29
    iput-wide v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLastShowTimeStamp:J

    .line 30
    iput-wide v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLastEncodeTs:J

    .line 31
    sget-object v2, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;->ERROR:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;

    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgQuicLogSeverity;->getValue()I

    move-result v2

    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mQuicLoggingLevel:I

    .line 32
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mProprietary:Z

    .line 33
    iput v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->MSG_WHAT_TOUCH:I

    const/4 v2, 0x2

    .line 34
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->MSG_WHAT_START_GPS:I

    .line 35
    iput v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->MSG_WHAT_STOP_GPS:I

    const/4 v2, 0x4

    .line 36
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->MSG_WHAT_SENSOR_EVENT:I

    const/4 v2, 0x5

    .line 37
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->MSG_WHAT_SWITCH_VOICE:I

    const/4 v2, 0x6

    .line 38
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->MSG_WHAT_SWITCH_AUDIO:I

    const/4 v2, 0x7

    .line 39
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->MSG_WHAT_SEND_INPUT:I

    const/16 v2, 0x8

    .line 40
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->MSG_WHAT_SIGNAL_SERVER_CONNECTION:I

    const/16 v3, 0x9

    .line 41
    iput v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->MSG_WHAT_APP_RESTART:I

    .line 42
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mKeepConnection:Z

    .line 43
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableAudioDump:Z

    .line 44
    iput v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSensorSign:I

    .line 45
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSoftKeyBoardHeightInitialized:Z

    .line 46
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mAudioManager:Landroid/media/AudioManager;

    .line 47
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mPerfInvokedCount:I

    .line 48
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCtx:Landroid/content/Context;

    .line 49
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 50
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    if-eqz p3, :cond_6

    .line 51
    invoke-static {}, Lorg/tencwebrtc/g;->a()Lorg/tencwebrtc/EglBase;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEglBase:Lorg/tencwebrtc/EglBase;

    .line 52
    iput-object p4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 53
    iget-object p4, p2, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    iput-object p4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 54
    iget-object v0, p2, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    new-array v0, v4, [I

    .line 55
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSensors:[I

    .line 56
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$SensorConfig;

    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$SensorConfig;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSensorCfg:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$SensorConfig;

    .line 57
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;

    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mPerfConfig:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;

    new-array v0, v2, [I

    .line 58
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStutter:[I

    new-array v0, v6, [J

    .line 59
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStutterTime:[J

    .line 60
    iget-object v0, p2, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->isEnableGetBatteryInfo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 61
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->syncBatteryInfoToServer()V

    .line 62
    :cond_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->isEnableLogToDebugOutput()Z

    move-result v0

    invoke-static {v0}, Lorg/tencwebrtc/EglRenderer;->enableLogToDebugOutput(Z)V

    .line 63
    invoke-virtual {p4}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->isHwDecode()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "Force mSkipRender to false for sw decode"

    .line 64
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 65
    sput-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSkipRender:Z

    .line 66
    :cond_1
    invoke-virtual {p4}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->isSupportMultiResolution()Z

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mTouchSenderType:I

    if-eqz p3, :cond_3

    .line 67
    invoke-virtual {p4}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->isEnableSGSR()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 68
    invoke-virtual {p4}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->isHwDecode()Z

    move-result v0

    invoke-virtual {p4}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getSrCallback()Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->enableSGSR(ZLcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;)Z

    move-result v0

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "enable SGSR result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 70
    :cond_2
    invoke-virtual {p4}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->isEnableTegSR()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 71
    invoke-virtual {p4}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->isHwDecode()Z

    move-result v0

    invoke-virtual {p3, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->enableTegSR(Z)Z

    move-result p3

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "enable TegSR result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 73
    :cond_3
    invoke-virtual {p4}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getCurrAudioVolume()I

    move-result p3

    int-to-double v0, p3

    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCurrAudioVolume:D

    .line 74
    invoke-virtual {p4}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getLoggingSeverity()Lorg/tencwebrtc/Logging$Severity;

    move-result-object p3

    sget-object p4, Lorg/tencwebrtc/Logging$Severity;->LS_VERBOSE:Lorg/tencwebrtc/Logging$Severity;

    if-ne p3, p4, :cond_4

    .line 75
    iput-boolean v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableTrace:Z

    .line 76
    :cond_4
    :try_start_0
    iget-boolean p2, p2, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pEnableTdmReport:Z

    if-eqz p2, :cond_5

    .line 77
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;->init(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string/jumbo p2, "failed to init CGTdmDataReport"

    .line 78
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 79
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->initVideoRenderView()V

    .line 80
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->initTouchHandlerThread()V

    .line 81
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->initCgInput(Landroid/content/Context;)V

    return-void

    .line 82
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "SurfaceViewRenderer must not be null!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->lambda$setNetworkCarrier$4(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSkipRender:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$1002(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->softInputScheduled:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1100(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->switchOnSoftInput()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSoftKeyBoardHeightRatio:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1300(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Lorg/tencwebrtc/SurfaceViewRenderer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mTextureView:Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnablePerfReport:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$1600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mPerfArray:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1700(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1802(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mIntervalInSec:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1900(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mPerfTimeInSec:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1902(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mPerfTimeInSec:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableTrace:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2002(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mRtt:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2102(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mPacketsLost:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2202(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mPacketsRecved:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2300(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mPerfArrayForStutterAnalysis:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2400(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->stutterDetect(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2500(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLastShowTimeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$2502(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLastShowTimeStamp:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$2600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLastEncodeTs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$2602(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLastEncodeTs:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$2700(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)[J
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStutterTime:[J

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2800(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2900(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mFirstFrameRendered:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->setFirstFrameRendered(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3000(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3100(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3200(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mBatteryBroadcastReceiver:Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3300(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->consumeTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$3400(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedSensorEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->consumeSensorEvent(Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedSensorEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$3500(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableIme:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->checkFirstFrameRendered(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3700(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->initSensor()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3800(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCtx:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3900(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mPerfInvokedCount:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3908(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mPerfInvokedCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mPerfInvokedCount:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$400(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mFirstFrameRenderDelay:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$4000(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSoftKeyBoardHeightInitialized:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$402(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mFirstFrameRenderDelay:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$4100(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCurrAudioVolume:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$4102(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;D)D
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCurrAudioVolume:D

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$4200(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStartSensor:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$4300(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSensorSign:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$4302(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSensorSign:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$4400(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;Landroid/location/Location;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->consumeLocationEvent(Landroid/location/Location;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStartTimestampInMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->onRTCFirstFrameRendered(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->switchOnCgInput()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mPeriodExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->lambda$initVideoRenderView$2(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->lambda$initVideoRenderView$3(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private checkFirstFrameRendered(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mPeriodExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "mPeriodExecutorService is null, can\'t checkFirstFrameRendered"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "checkFirstFrameRendered "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, " begin"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mPeriodExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$5;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$5;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getConnectionTimeOut()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    add-int/lit8 p1, p1, 0x5

    .line 53
    .line 54
    int-to-long v2, p1

    .line 55
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    invoke-interface {v0, v1, v2, v3, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "checkFirstFrameRendered error: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method private consumeLocationEvent(Landroid/location/Location;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendLocationEvent(Landroid/location/Location;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method private consumeSensorEvent(Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedSensorEvent;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendSensorEvent(Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedSensorEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method private consumeTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getPointerCount(Landroid/view/MotionEvent;)I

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
    if-eqz v1, :cond_5

    .line 17
    .line 18
    const/16 v5, 0x51

    .line 19
    .line 20
    if-eq v1, v0, :cond_4

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    if-eq v1, v6, :cond_2

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    if-eq v1, v6, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    if-eq v1, v2, :cond_5

    .line 30
    .line 31
    const/4 v2, 0x6

    .line 32
    if-eq v1, v2, :cond_4

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_0
    move v1, v4

    .line 36
    :goto_0
    if-ge v1, v2, :cond_6

    .line 37
    .line 38
    :try_start_1
    invoke-direct {p0, p1, v5, v1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->processTouchEvent(Landroid/view/MotionEvent;IIZ)Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    iget v7, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mTouchSenderType:I

    .line 50
    .line 51
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;

    .line 56
    .line 57
    iget v8, v8, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->msgType:I

    .line 58
    .line 59
    invoke-virtual {v6, v7, v8, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendTouchEvents(IILjava/util/List;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move v1, v4

    .line 69
    :goto_1
    if-ge v1, v2, :cond_6

    .line 70
    .line 71
    add-int/lit8 v5, v2, -0x1

    .line 72
    .line 73
    if-ne v1, v5, :cond_3

    .line 74
    .line 75
    move v5, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v5, v4

    .line 78
    :goto_2
    const/16 v6, 0x52

    .line 79
    .line 80
    invoke-direct {p0, p1, v6, v1, v5}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->processTouchEvent(Landroid/view/MotionEvent;IIZ)Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    :try_start_2
    invoke-direct {p0, p1, v5}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->processTouchEvent(Landroid/view/MotionEvent;I)Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    const/16 v1, 0x50

    .line 99
    .line 100
    invoke-direct {p0, p1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->processTouchEvent(Landroid/view/MotionEvent;I)Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :catch_0
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_7

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 114
    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mTouchSenderType:I

    .line 118
    .line 119
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;

    .line 124
    .line 125
    iget v2, v2, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->msgType:I

    .line 126
    .line 127
    invoke-virtual {p1, v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendTouchEvents(IILjava/util/List;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :catch_1
    move-exception p1

    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "consumeTouchEvent failed: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    :goto_4
    return v0
.end method

.method public static customizeDecoder(Z)V
    .locals 2

    .line 1
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCustomizeDecoder:Z

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "customizeDecoder: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic d(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->lambda$stop$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->lambda$startPxlw$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static enableAudioFec(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mAudioFec:Z

    .line 2
    .line 3
    return-void
.end method

.method public static enableCmLog(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableCmLog:Z

    .line 2
    .line 3
    return-void
.end method

.method public static enableFlexFec(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mFlexFec:Z

    .line 2
    .line 3
    return-void
.end method

.method public static enableFrameFeedback(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableFrameFeedback:Z

    .line 2
    .line 3
    return-void
.end method

.method public static enableHidSensor(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHidSensor:Z

    .line 2
    .line 3
    return-void
.end method

.method public static enableIPv6OnlyFix(Z)V
    .locals 2

    .line 1
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableIpv6OnlyFix:Z

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "enableIPv6OnlyFix: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static enableKeepSession(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "enableKeepSession "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableKeepSession:Z

    .line 23
    .line 24
    return-void
.end method

.method public static enableQuic(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mEnableQuic "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableQuic:Z

    .line 23
    .line 24
    return-void
.end method

.method public static enableRsFec(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mRsFec:Z

    .line 2
    .line 3
    return-void
.end method

.method public static enableSeiExtension(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->enableSeiExtension(Z)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p0, "enableSeiExtension"

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static enableSeiPerfReport(Z)V
    .locals 2

    .line 1
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableSeiPerfReport:Z

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "Enable sei perf report: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static enableTegAiSr(Z)V
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->enableTegSr(Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "enableTegAiSr: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static enableTouchInterpolation(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->isEnableTouchInterpolate:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic f(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->restartInner()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private fillPrividge(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 12

    .line 1
    const-string/jumbo v0, "passthrough"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "touch"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "virtual_pad"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "sensor"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "gps"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "audio_input"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "input_method"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "cloudphoto"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, ""

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    const-string/jumbo v10, "1"

    .line 33
    .line 34
    .line 35
    if-eqz v9, :cond_0

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    if-ne v9, v10, :cond_0

    .line 42
    .line 43
    new-instance v9, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v7, v8

    .line 60
    :goto_0
    :try_start_2
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 64
    const-string/jumbo v11, ","

    .line 65
    .line 66
    .line 67
    if-eqz v9, :cond_2

    .line 68
    .line 69
    :try_start_3
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    if-ne v9, v10, :cond_2

    .line 74
    .line 75
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-nez v9, :cond_1

    .line 80
    .line 81
    new-instance v9, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    :cond_2
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_4

    .line 116
    .line 117
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-ne v6, v10, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-nez v6, :cond_3

    .line 128
    .line 129
    new-instance v6, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    :cond_4
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_6

    .line 164
    .line 165
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    if-ne v5, v10, :cond_6

    .line 170
    .line 171
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-nez v5, :cond_5

    .line 176
    .line 177
    new-instance v5, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    :cond_6
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_8

    .line 212
    .line 213
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-ne v4, v10, :cond_8

    .line 218
    .line 219
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-nez v4, :cond_7

    .line 224
    .line 225
    new-instance v4, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    :cond_8
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_a

    .line 260
    .line 261
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-ne v3, v10, :cond_a

    .line 266
    .line 267
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-nez v3, :cond_9

    .line 272
    .line 273
    new-instance v3, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    :cond_a
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_c

    .line 308
    .line 309
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-ne v2, v10, :cond_c

    .line 314
    .line 315
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-nez v2, :cond_b

    .line 320
    .line 321
    new-instance v2, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    :cond_c
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_e

    .line 356
    .line 357
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    if-ne p1, v10, :cond_e

    .line 362
    .line 363
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-nez p1, :cond_d

    .line 368
    .line 369
    new-instance p1, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 384
    move-object v8, p1

    .line 385
    goto :goto_1

    .line 386
    :cond_d
    move-object v8, v7

    .line 387
    :goto_1
    :try_start_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 402
    goto :goto_3

    .line 403
    :catch_0
    move-exception p1

    .line 404
    move-object v8, v7

    .line 405
    goto :goto_2

    .line 406
    :catch_1
    move-exception p1

    .line 407
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    const-string/jumbo v1, "Failed to fillPrividge, cause "

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    move-object v7, v8

    .line 429
    :cond_e
    :goto_3
    return-object v7
.end method

.method private fillPriviledgeKeyValue(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 12

    .line 1
    const-string/jumbo v0, "passthrough"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "touch"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "virtual_pad"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "sensor"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "gps"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "audio_input"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "input_method"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "cloudphoto"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, ""

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    const-string/jumbo v10, "="

    .line 33
    .line 34
    .line 35
    if-eqz v9, :cond_0

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    if-eqz v9, :cond_0

    .line 42
    .line 43
    new-instance v9, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object v7, v8

    .line 70
    :goto_0
    :try_start_2
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 74
    const-string/jumbo v11, ":"

    .line 75
    .line 76
    .line 77
    if-eqz v9, :cond_2

    .line 78
    .line 79
    :try_start_3
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    if-eqz v9, :cond_2

    .line 84
    .line 85
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-nez v9, :cond_1

    .line 90
    .line 91
    new-instance v9, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    :cond_2
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_4

    .line 136
    .line 137
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-eqz v6, :cond_4

    .line 142
    .line 143
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_3

    .line 148
    .line 149
    new-instance v6, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    :cond_4
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_6

    .line 194
    .line 195
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-eqz v5, :cond_6

    .line 200
    .line 201
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_5

    .line 206
    .line 207
    new-instance v5, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    :cond_6
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_8

    .line 252
    .line 253
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    if-eqz v4, :cond_8

    .line 258
    .line 259
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-nez v4, :cond_7

    .line 264
    .line 265
    new-instance v4, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    :cond_8
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_a

    .line 310
    .line 311
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    if-eqz v3, :cond_a

    .line 316
    .line 317
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-nez v3, :cond_9

    .line 322
    .line 323
    new-instance v3, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    :cond_a
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_c

    .line 368
    .line 369
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-eqz v2, :cond_c

    .line 374
    .line 375
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-nez v2, :cond_b

    .line 380
    .line 381
    new-instance v2, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    :cond_c
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_e

    .line 426
    .line 427
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    if-eqz v1, :cond_e

    .line 432
    .line 433
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-nez v1, :cond_d

    .line 438
    .line 439
    new-instance v1, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 454
    move-object v8, v1

    .line 455
    goto :goto_1

    .line 456
    :cond_d
    move-object v8, v7

    .line 457
    :goto_1
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 482
    goto :goto_3

    .line 483
    :catch_0
    move-exception p1

    .line 484
    move-object v8, v7

    .line 485
    goto :goto_2

    .line 486
    :catch_1
    move-exception p1

    .line 487
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    .line 492
    const-string/jumbo v1, "Failed to fillPrividge, cause "

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    move-object v7, v8

    .line 509
    :cond_e
    :goto_3
    return-object v7
.end method

.method public static forceFastRender(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mForceFastRender:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic g(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->startInner()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCtx:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCtx:Landroid/content/Context;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCtx:Landroid/content/Context;

    .line 14
    .line 15
    return-object v0
.end method

.method private initCgInput(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "initCgInput("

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
    const-string/jumbo v1, ")"

    .line 16
    .line 17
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
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$12;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$12;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/CgInputConnection;->setCb(Lcom/tencent/gamematrix/gmcg/webrtc/InputMethodCb;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$13;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$13;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/CgTextEditor;->setCb(Lcom/tencent/gamematrix/gmcg/webrtc/InputMethodCb;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    if-ne p1, v0, :cond_0

    .line 56
    .line 57
    const p1, 0x3e4ccccd    # 0.2f

    .line 58
    .line 59
    .line 60
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSoftKeyBoardHeightRatio:F

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const p1, 0x3f333333    # 0.7f

    .line 64
    .line 65
    .line 66
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSoftKeyBoardHeightRatio:F

    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method private initSensor()V
    .locals 5

    .line 1
    :try_start_0
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSensorNum:I

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHidSensor:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDSensorManager;->getSensorManager()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDSensorManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHidSm:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDSensorManager;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "Failed to get HID SensorManager"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v0, "Succeeded to get HID SensorManager"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCtx:Landroid/content/Context;

    .line 32
    .line 33
    const-string/jumbo v1, "sensor"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/hardware/SensorManager;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSm:Landroid/hardware/SensorManager;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    const-string/jumbo v0, "Failed to get SENSOR_SERVICE"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string/jumbo v0, "Succeeded to get SENSOR_SERVICE"

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$15;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$15;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sensorEvtListener:Landroid/hardware/SensorEventListener;

    .line 65
    .line 66
    const-string/jumbo v0, "Succeeded to create SensorEventListener"

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    :goto_1
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSensorNum:I

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    if-ge v0, v1, :cond_5

    .line 77
    .line 78
    sget-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHidSensor:Z

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHidSm:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDSensorManager;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sensorEvtListener:Landroid/hardware/SensorEventListener;

    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSensors:[I

    .line 87
    .line 88
    aget v4, v4, v0

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDSensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v1, v3, v4, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDSensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSm:Landroid/hardware/SensorManager;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sensorEvtListener:Landroid/hardware/SensorEventListener;

    .line 102
    .line 103
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSensors:[I

    .line 104
    .line 105
    aget v4, v4, v0

    .line 106
    .line 107
    invoke-static {v1, v4}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v1, v3, v4, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    :goto_2
    if-ne v1, v2, :cond_4

    .line 116
    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "Succeeded to register sensor type: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSensors:[I

    .line 129
    .line 130
    aget v2, v2, v0

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "Failed to register sensor type: "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSensors:[I

    .line 155
    .line 156
    aget v2, v2, v0

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStartSensor:Z

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, "WebRTCSDK mSensorNum= "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSensorNum:I

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :catch_0
    move-exception v0

    .line 199
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 200
    .line 201
    .line 202
    :goto_4
    return-void
.end method

.method private initTouchHandlerThread()V
    .locals 3

    .line 1
    const-string/jumbo v0, "initTouchHandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 8
    .line 9
    const-string/jumbo v1, "touch-thread"

    .line 10
    .line 11
    .line 12
    const/16 v2, -0x14

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHandlerThread:Landroid/os/HandlerThread;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$9;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHandlerThread:Landroid/os/HandlerThread;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, p0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$9;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHandler:Landroid/os/Handler;

    .line 34
    .line 35
    return-void
.end method

.method private initVideoRenderView()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "initVideoRenderView skip renderer: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSkipRender:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSkipRender:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEglBase:Lorg/tencwebrtc/EglBase;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Lorg/tencwebrtc/EglBase;->release()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {}, Lorg/tencwebrtc/g;->a()Lorg/tencwebrtc/EglBase;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEglBase:Lorg/tencwebrtc/EglBase;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$10;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$10;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lorg/tencwebrtc/EglRenderer;->setPerfCb(Lorg/tencwebrtc/EglRenderer$PerfCallBack;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 50
    .line 51
    invoke-virtual {v0}, Lorg/tencwebrtc/SurfaceViewRenderer;->release()V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$11;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Lorg/tencwebrtc/SurfaceViewRenderer;->release()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEglBase:Lorg/tencwebrtc/EglBase;

    .line 69
    .line 70
    invoke-interface {v2}, Lorg/tencwebrtc/EglBase;->getEglBaseContext()Lorg/tencwebrtc/EglBase$Context;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2, v0}, Lorg/tencwebrtc/SurfaceViewRenderer;->init(Lorg/tencwebrtc/EglBase$Context;Lorg/tencwebrtc/RendererCommon$RendererEvents;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    sget-object v1, Lorg/tencwebrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FIT:Lorg/tencwebrtc/RendererCommon$ScalingType;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lorg/tencwebrtc/SurfaceViewRenderer;->setScalingType(Lorg/tencwebrtc/RendererCommon$ScalingType;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-virtual {v0, v1}, Lorg/tencwebrtc/SurfaceViewRenderer;->setEnableHardwareScaler(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 98
    .line 99
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/o;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/o;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mTextureView:Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/p;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/p;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catch_0
    move-exception v0

    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "initVideoRenderView error: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_0
    return-void
.end method

.method private initWebRTC(Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "perf.cloud.game.startup.sub.preparegate"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "initWebRTC, release mode"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, p1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onWebrtcStartUpProcess(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCtx:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;-><init>(Landroid/content/Context;Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->setSurfaceView(Lorg/tencwebrtc/SurfaceViewRenderer;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEglBase:Lorg/tencwebrtc/EglBase;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->setEglBase(Lorg/tencwebrtc/EglBase;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->setWebRtcEvents(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSensorCfg:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$SensorConfig;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->setSensorConfig(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$SensorConfig;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mPerfConfig:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->setPerfConfig(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableVoice:Z

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableVoice(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableOpenSles:Z

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->useOpenSles(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnablePinchFace:Z

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enablePinchFace(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableRecordFile:Z

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableRecordFile(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnablePassThrough:Z

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enablePassThrough(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mNetworkCarrier:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->setNetworkCarrier(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mProprietary:Z

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->setProprietary(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableAudioDump:Z

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableAudioDump(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableLm:Z

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableLm(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableIme:Z

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableIme(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mForceFastRender:Z

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->forceFastRender(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableKeepSession:Z

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableKeepSession(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableQuic:Z

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableQuic(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mQuicLoggingLevel:I

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->setQuicLoggingLevel(I)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sget-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mFlexFec:Z

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableFlexFec(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mAudioFec:Z

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableAudioFec(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mRsFec:Z

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableRsFec(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sget-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableFrameFeedback:Z

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableFrameFeedback(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCustomizeDecoder:Z

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->setCustomizeDecoder(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sget-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableCmLog:Z

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableCmLog(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableSeiPerfReport:Z

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableSeiPerfReport(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mDisableMediaEncryption:Z

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->disableMediaEncryption(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mRTCExecutor:Ljava/util/concurrent/ExecutorService;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->setWebRtcExecutor(Ljava/util/concurrent/ExecutorService;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->build()Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 200
    .line 201
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 202
    .line 203
    if-eqz v1, :cond_1

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getImgQualityPreferred()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->setImageQualityPreferred(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :catch_0
    move-exception v0

    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v2, "initWebRTC error: "

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 236
    .line 237
    if-eqz v0, :cond_2

    .line 238
    .line 239
    const/4 v1, 0x0

    .line 240
    invoke-interface {v0, p1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onWebrtcStartUpProcess(Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    :cond_2
    return-void
.end method

.method public static isEnableTouchInterpolation()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->isEnableTouchInterpolate:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isUseTegAiDrawer()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->isUseTegSRDrawer()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private synthetic lambda$initVideoRenderView$2(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHandler:Landroid/os/Handler;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput v1, p2, Landroid/os/Message;->what:I

    .line 32
    .line 33
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHandler:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return v1
.end method

.method private synthetic lambda$initVideoRenderView$3(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHandler:Landroid/os/Handler;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput v1, p2, Landroid/os/Message;->what:I

    .line 32
    .line 33
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHandler:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return v1
.end method

.method private synthetic lambda$setNetworkCarrier$4(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setNetworkCarrier carrier="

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
    const-string/jumbo v1, ", proprietary="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->logI(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mProprietary:Z

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mNetworkCarrier:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->setNetworkCarrier(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string/jumbo p1, "WebRTCClient is null, can\'t setNetworkCarrier"

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private synthetic lambda$startPxlw$1()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->get()Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mTextureView:Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mTextureView:Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->setSrSize(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic lambda$stop$0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "try to stop WebRTC, session="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pLocalSessionNo:Ljava/lang/String;

    .line 15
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
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->logI(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableTrace:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, "stopWebRTC"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Landroidx/core/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->srServicePause()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mKeepConnection:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "stop WebRTC: keep connection. session="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pLocalSessionNo:Ljava/lang/String;

    .line 57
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
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSkipRender:Z

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->setSurface(Landroid/view/Surface;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCustomizeDecoder:Z

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->unRegisterDecodeCallback(Z)V

    .line 91
    .line 92
    .line 93
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "stop WebRTC, session="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pLocalSessionNo:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->logI(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sendHide()V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->stopInner()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catch_0
    move-exception v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableTrace:Z

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    .line 134
    .line 135
    .line 136
    :cond_4
    return-void
.end method

.method private logI(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Thread["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "] WebRTCSDK@"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ": "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private onRTCFirstFrameRendered(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRTCFirstFrameRendered("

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
    const-string/jumbo p1, ")"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventFirstFrameRendered()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo p1, "WebRTCSDK.mWebrtcEventObserver is null, can\'t call onEventFirstFrameRendered"

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/SummaryLog;->get()Lcom/tencent/gamematrix/gmcg/webrtc/SummaryLog;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/SummaryLog;->onStreamingSuccess(Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "sendChannelDataToRemoteClient(3)"

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    invoke-virtual {p0, v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sendChannelDataToRemoteClient(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method private processTouchEvent(Landroid/view/MotionEvent;I)Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v0

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->processTouchEvent(Landroid/view/MotionEvent;IIZ)Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;

    move-result-object p1

    return-object p1
.end method

.method private processTouchEvent(Landroid/view/MotionEvent;IIZ)Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;
    .locals 11

    .line 2
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;

    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;-><init>()V

    .line 3
    :try_start_0
    invoke-static {p1, p3}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v1

    .line 4
    invoke-static {p1, p3}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v2

    .line 5
    iput p2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->msgType:I

    const/16 v3, 0x52

    if-eq p2, v3, :cond_1

    .line 6
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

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

    iput p1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pId:I

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pId:I

    .line 10
    :goto_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    if-nez p1, :cond_2

    iget-object p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mTextureView:Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;

    if-nez p3, :cond_2

    const/4 p1, 0x0

    .line 11
    iput-short p1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pX:S

    .line 12
    iput-short p1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pY:S

    const-string/jumbo p1, "User touch received when SurfaceView and TextureView is null"

    .line 13
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 15
    iget-object p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    goto :goto_2

    .line 16
    :cond_3
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mTextureView:Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 17
    iget-object p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mTextureView:Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    :goto_2
    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    const/16 v5, 0x51

    if-gez v4, :cond_4

    .line 18
    iput v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->msgType:I

    move v1, v3

    :cond_4
    add-int/lit8 v4, p1, -0x1

    int-to-float v4, v4

    cmpl-float v6, v1, v4

    if-lez v6, :cond_5

    .line 19
    iput v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->msgType:I

    move v1, v4

    :cond_5
    cmpg-float v4, v2, v3

    if-gez v4, :cond_6

    .line 20
    iput v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->msgType:I

    move v2, v3

    :cond_6
    int-to-float v3, p3

    cmpl-float v4, v2, v3

    if-lez v4, :cond_7

    add-int/lit8 v2, p3, -0x1

    int-to-float v2, v2

    .line 21
    iput v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->msgType:I

    .line 22
    :cond_7
    iput-boolean p4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pLast:Z

    .line 23
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    move-result-object p4

    invoke-virtual {p4}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->isOpenVideoSr()Z

    move-result p4

    const/4 v4, 0x1

    if-eqz p4, :cond_9

    .line 24
    sget p4, Lorg/tencwebrtc/VideoSR;->predictResCode_:I

    if-nez p4, :cond_9

    .line 25
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    move-result-object p4

    invoke-virtual {p4}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->getVideoSrScale()I

    move-result p4

    if-ge p4, v4, :cond_8

    goto :goto_3

    :cond_8
    move v4, p4

    .line 26
    :cond_9
    :goto_3
    sget p4, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHeight:I

    div-int/2addr p4, v4

    .line 27
    sget v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWidth:I

    div-int/2addr v5, v4

    int-to-float v4, p1

    div-float v4, v1, v4

    div-float v3, v2, v3

    .line 28
    sget v6, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mDegree:I

    const/16 v7, 0x5a

    const/16 v8, 0x10e

    if-eq v6, v7, :cond_b

    if-ne v6, v8, :cond_a

    goto :goto_4

    :cond_a
    move v10, p4

    move v9, v5

    goto :goto_5

    :cond_b
    :goto_4
    move v9, p4

    move v10, v5

    :goto_5
    int-to-float v9, v9

    mul-float/2addr v9, v4

    float-to-int v9, v9

    int-to-short v9, v9

    .line 29
    iput-short v9, v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pX:S

    int-to-float v10, v10

    mul-float/2addr v10, v3

    float-to-int v10, v10

    int-to-short v10, v10

    .line 30
    iput-short v10, v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pY:S

    if-eq v6, v7, :cond_10

    const/16 v7, 0xb4

    if-eq v6, v7, :cond_e

    if-eq v6, v8, :cond_c

    goto/16 :goto_6

    :cond_c
    if-le v5, p4, :cond_d

    int-to-float v6, v5

    mul-float/2addr v4, v6

    sub-float/2addr v6, v4

    float-to-int v4, v6

    int-to-short v4, v4

    .line 31
    iput-short v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pX:S

    int-to-float v4, p4

    mul-float/2addr v3, v4

    sub-float/2addr v4, v3

    float-to-int v3, v4

    int-to-short v3, v3

    .line 32
    iput-short v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pY:S

    goto :goto_6

    :cond_d
    sub-int v3, p4, v9

    int-to-short v3, v3

    .line 33
    iput-short v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pY:S

    .line 34
    iput-short v10, v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pX:S

    goto :goto_6

    :cond_e
    if-le v5, p4, :cond_f

    int-to-float v6, v5

    mul-float/2addr v6, v4

    float-to-int v4, v6

    int-to-short v4, v4

    .line 35
    iput-short v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pX:S

    int-to-float v4, p4

    mul-float/2addr v4, v3

    float-to-int v3, v4

    int-to-short v3, v3

    .line 36
    iput-short v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pY:S

    goto :goto_6

    :cond_f
    sub-int v3, v5, v9

    int-to-short v3, v3

    .line 37
    iput-short v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pX:S

    sub-int v3, p4, v10

    int-to-short v3, v3

    .line 38
    iput-short v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pY:S

    goto :goto_6

    .line 39
    :cond_10
    sget-boolean v6, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSkipRender:Z

    if-eqz v6, :cond_11

    sget v6, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mContainerOrientation:I

    if-ne v6, v8, :cond_11

    int-to-float v6, v5

    mul-float/2addr v4, v6

    sub-float v4, v6, v4

    float-to-int v4, v4

    int-to-short v4, v4

    .line 40
    iput-short v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pX:S

    int-to-float v4, p4

    mul-float/2addr v6, v3

    sub-float/2addr v4, v6

    float-to-int v3, v4

    int-to-short v3, v3

    .line 41
    iput-short v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pY:S

    goto :goto_6

    :cond_11
    if-le v5, p4, :cond_12

    int-to-float v6, v5

    mul-float/2addr v6, v4

    float-to-int v4, v6

    int-to-short v4, v4

    .line 42
    iput-short v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pX:S

    int-to-float v4, p4

    mul-float/2addr v4, v3

    float-to-int v3, v4

    int-to-short v3, v3

    .line 43
    iput-short v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pY:S

    goto :goto_6

    :cond_12
    sub-int v3, v5, v10

    int-to-short v3, v3

    .line 44
    iput-short v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pX:S

    .line 45
    iput-short v9, v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pY:S

    .line 46
    sget v4, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mContainerOrientation:I

    if-ne v4, v8, :cond_13

    sub-int v3, v5, v3

    int-to-short v3, v3

    .line 47
    iput-short v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pX:S

    sub-int v3, p4, v9

    int-to-short v3, v3

    .line 48
    iput-short v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pY:S

    .line 49
    :cond_13
    :goto_6
    sput v5, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->sWidth:I

    .line 50
    sput p4, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->sHeight:I

    .line 51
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

    iget-short p1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pX:S

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " pY="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short p1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pY:S

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->v(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception p1

    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "processTouchEvent failed: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    :goto_7
    return-object v0
.end method

.method private registerGps()V
    .locals 7

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLmSwitchedOn:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCtx:Landroid/content/Context;

    .line 6
    .line 7
    const-string/jumbo v1, "location"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/location/LocationManager;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLocationManager:Landroid/location/LocationManager;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "Failed to get LOCATION_SERVICE"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string/jumbo v0, "Succeeded to get LOCATION_SERVICE"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$16;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$16;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLocationListener:Landroid/location/LocationListener;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCtx:Landroid/content/Context;

    .line 41
    .line 42
    const-string/jumbo v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCtx:Landroid/content/Context;

    .line 52
    .line 53
    const-string/jumbo v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLocationManager:Landroid/location/LocationManager;

    .line 64
    .line 65
    const-string/jumbo v2, "gps"

    .line 66
    .line 67
    .line 68
    const-wide/16 v3, 0x7d0

    .line 69
    .line 70
    const/high16 v5, 0x41a00000    # 20.0f

    .line 71
    .line 72
    iget-object v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLocationListener:Landroid/location/LocationListener;

    .line 73
    .line 74
    invoke-static/range {v1 .. v6}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->requestLocationUpdates(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "Failed to requestLocationUpdates:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    const/4 v0, 0x1

    .line 101
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLmSwitchedOn:Z

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const-string/jumbo v0, "GPS already registered, will not register it again"

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_1
    move-exception v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-void
.end method

.method private restartInner()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "try to restart WebRTC, session="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pLocalSessionNo:Ljava/lang/String;

    .line 15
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
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->logI(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableTrace:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, "restartWebRTC"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Landroidx/core/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->srServiceResume()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "stop WebRTC, session="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pLocalSessionNo:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->stopInner()V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->startInner()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "restartInner error: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableTrace:Z

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
.end method

.method private sendButtonEvent(II)Z
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, -0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    move p1, v2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p1, v1

    .line 9
    :goto_0
    const/4 v0, 0x1

    .line 10
    if-eq p1, v2, :cond_1

    .line 11
    .line 12
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    int-to-byte p2, p2

    .line 28
    invoke-virtual {v1, v2, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    int-to-byte p1, p1

    .line 32
    invoke-virtual {v1, v0, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    return v0
.end method

.method private sendSubScribePriviledge(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendSubScribePriviledge: "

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
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length v0, p1

    .line 27
    add-int/lit8 v0, v0, 0x5

    .line 28
    .line 29
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v1, 0x64

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    array-length v1, p1

    .line 45
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string/jumbo p1, "mWebRTCClient = null, not sendMessageViaDataChannel"

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method private sendUnSubScribePriviledge(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendUnSubScribePriviledge: "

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
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length v0, p1

    .line 27
    add-int/lit8 v0, v0, 0x5

    .line 28
    .line 29
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v1, 0x65

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    array-length v1, p1

    .line 45
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string/jumbo p1, "mWebRTCClient = null, not sendMessageViaDataChannel"

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method private sendVirtualGamepadSubscribeNotification(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    add-int/lit8 v0, v0, 0x5

    .line 7
    .line 8
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x6a

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    array-length v1, p1

    .line 24
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string/jumbo p1, "mWebRTCClient = null, sendVirtualGamepadSubscribeNotification"

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private sendWebRtcConfig(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendWebRtcConfig: "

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
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length v0, p1

    .line 27
    add-int/lit8 v0, v0, 0x5

    .line 28
    .line 29
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v1, 0x5a

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    array-length v1, p1

    .line 45
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string/jumbo p1, "mWebRTCClient = null, not sendMessageViaDataChannel"

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public static setClientType(Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->setClientType(Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;->getValue()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;->WEBRTC_SESSION_TV:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;->getValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->setDeviceType(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "setDeviceType: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static setDecoderType(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->setDecodeType(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "setDecoderType: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static setDegree(I)V
    .locals 0

    .line 1
    :try_start_0
    sput p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mDegree:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/tencwebrtc/EglRenderer;->setDegree(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public static setDeviceType(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public static setDumpVideoStream(Z)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->setDumpVideoStreamEnabled(Z)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "setDumpVideoStreamEnabled: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private setFirstFrameRendered(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setFirstFrameRendered("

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
    const-string/jumbo p1, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ")"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->logI(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mFirstFrameRendered:Z

    .line 38
    .line 39
    return-void
.end method

.method public static setLowLatency(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/tencwebrtc/DefaultVideoDecoderFactory;->setLowLatency(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setProxyIpPort(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->setProxyIpPort(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setQuicIPPort(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->setQuicIPPort(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setServerConfig(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "pass_webrtc_perf_stats"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "software_encode"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "use_audio"

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    const-string/jumbo v4, "="

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, ""

    .line 18
    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v2, v5

    .line 55
    :goto_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    const-string/jumbo v6, ":"

    .line 60
    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    :try_start_2
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :cond_2
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_3

    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    :cond_4
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->setServerConfig(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catch_0
    move-exception p0

    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v1, "Failed to setServerConfig "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_1
    return-void
.end method

.method public static setSkipRender(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSkipRender:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setTunnelPlaybackEnabled(Z)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->setTunneledPlaybackEnable(Z)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "setTunneledPlaybackEnable: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static setUserLocation(Landroid/location/Location;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setUserLocation "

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
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mInitLoc:Landroid/location/Location;

    .line 23
    .line 24
    return-void
.end method

.method public static setVDecoderFramerate(I)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->setVDecoderFrameRate(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "setVDecoderFrameRate: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static setVDecoderLogLevel(I)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->setVDecoderLogLevel(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "setVDecoderLogLevel:  "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private startInner()V
    .locals 6

    .line 1
    const-string/jumbo v0, "AudioQuickStart=enable"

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
    const-string/jumbo v2, "try to start WebRTC, session="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pLocalSessionNo:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {p0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->logI(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableTrace:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const-string/jumbo v1, "startWebRTC"

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Landroidx/core/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_9

    .line 48
    .line 49
    sget-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSkipRender:Z

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->setSkipRender(Z)V

    .line 52
    .line 53
    .line 54
    sget-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCustomizeDecoder:Z

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->customizeDecoder(Z)V

    .line 57
    .line 58
    .line 59
    sget-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCustomizeDecoder:Z

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    sget-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSkipRender:Z

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->setSkipRender(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSkipRender:Z

    .line 70
    .line 71
    invoke-static {v1}, Lorg/tencwebrtc/DefaultVideoDecoderFactory;->setSkipRender(Z)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCtx:Landroid/content/Context;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceUtils;->getDeviceGuid(Landroid/content/Context;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->setmGuid(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "guid:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCtx:Landroid/content/Context;

    .line 107
    .line 108
    const-string/jumbo v4, "audio"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Landroid/media/AudioManager;

    .line 116
    .line 117
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mAudioManager:Landroid/media/AudioManager;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-static {v2}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mPeriodExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 130
    .line 131
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSkipRender:Z

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->setSurface(Landroid/view/Surface;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mTextureView:Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    new-instance v0, Landroid/view/Surface;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mTextureView:Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;

    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->setSurface(Landroid/view/Surface;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$4;

    .line 175
    .line 176
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$4;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCustomizeDecoder:Z

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->registerDecodeCallback(Z)V

    .line 186
    .line 187
    .line 188
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, "start WebRTC, session="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 200
    .line 201
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pLocalSessionNo:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iput v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCurDisplayNum:I

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    .line 216
    .line 217
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->initWebRTC(Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;->onResume()V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStartTimestampInMs:J

    .line 228
    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v1, "start WebRTC, WSClient HASCONNECTED = "

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    sget-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->HASCONNECTED:Z

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v1, " mWebRTCClient != null:"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 252
    .line 253
    if-eqz v1, :cond_6

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_6
    move v2, v3

    .line 257
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->HASCONNECTED:Z

    .line 268
    .line 269
    if-eqz v0, :cond_7

    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHandler:Landroid/os/Handler;

    .line 272
    .line 273
    if-eqz v0, :cond_9

    .line 274
    .line 275
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const/16 v1, 0x8

    .line 280
    .line 281
    iput v1, v0, Landroid/os/Message;->what:I

    .line 282
    .line 283
    iput v3, v0, Landroid/os/Message;->arg1:I

    .line 284
    .line 285
    const/16 v1, 0x32

    .line 286
    .line 287
    iput v1, v0, Landroid/os/Message;->arg2:I

    .line 288
    .line 289
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHandler:Landroid/os/Handler;

    .line 290
    .line 291
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 296
    .line 297
    if-eqz v0, :cond_8

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->start()V

    .line 300
    .line 301
    .line 302
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 303
    .line 304
    if-eqz v0, :cond_8

    .line 305
    .line 306
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventStart()V

    .line 307
    .line 308
    .line 309
    :cond_8
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mPeriodExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 310
    .line 311
    if-eqz v0, :cond_9

    .line 312
    .line 313
    const-string/jumbo v0, "WebRTC.start()"

    .line 314
    .line 315
    .line 316
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->checkFirstFrameRendered(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->initSensor()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :catch_0
    move-exception v0

    .line 324
    new-instance v1, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string/jumbo v2, "start error: "

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const-string/jumbo v1, "WebRTCSDK"

    .line 347
    .line 348
    .line 349
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_9
    :goto_3
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableTrace:Z

    .line 353
    .line 354
    if-eqz v0, :cond_a

    .line 355
    .line 356
    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    .line 357
    .line 358
    .line 359
    :cond_a
    return-void
.end method

.method private startPxlw()V
    .locals 3

    .line 1
    const-string/jumbo v0, "WebRTCSDK"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "startPxlw"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v2, v0, Landroid/app/Activity;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Landroid/app/Activity;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mTextureView:Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v2, v0, Landroid/app/Activity;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Landroid/app/Activity;

    .line 41
    .line 42
    :cond_1
    :goto_0
    if-eqz v1, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$7;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$7;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mTextureView:Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$8;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$8;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mTextureView:Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/m;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/m;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->get()Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCtx:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGDisplayUtil;->getScreenWidth(Landroid/content/Context;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCtx:Landroid/content/Context;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGDisplayUtil;->getScreenHeight(Landroid/content/Context;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->setSrSize(II)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_1
    return-void
.end method

.method private stopInner()V
    .locals 4

    .line 1
    const-string/jumbo v0, "AudioQuickStart=disable"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stopInner"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->logI(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {p0, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->setFirstFrameRendered(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mAudioManager:Landroid/media/AudioManager;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mAudioManager:Landroid/media/AudioManager;

    .line 26
    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->stopSensor()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->softInputScheduled:Ljava/util/concurrent/ScheduledFuture;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->stopSoftInput()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->getPerfValue()Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-static {v1, v0, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;->reportPerfData(Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;->onStop()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->stop()V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mPeriodExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mPeriodExecutorService:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "stopInner error: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "WebRTCSDK"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_0
    return-void
.end method

.method private stopSensor()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStartSensor:Z

    .line 3
    .line 4
    :try_start_0
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSensorNum:I

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    sget-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHidSensor:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHidSm:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDSensorManager;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sensorEvtListener:Landroid/hardware/SensorEventListener;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :goto_0
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSensorNum:I

    .line 21
    .line 22
    if-ge v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHidSm:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDSensorManager;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sensorEvtListener:Landroid/hardware/SensorEventListener;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSensors:[I

    .line 29
    .line 30
    aget v3, v3, v0

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDSensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDSensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSm:Landroid/hardware/SensorManager;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sensorEvtListener:Landroid/hardware/SensorEventListener;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    :goto_1
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSensorNum:I

    .line 51
    .line 52
    if-ge v0, v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSm:Landroid/hardware/SensorManager;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sensorEvtListener:Landroid/hardware/SensorEventListener;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSensors:[I

    .line 59
    .line 60
    aget v3, v3, v0

    .line 61
    .line 62
    invoke-static {v1, v3}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v2, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 v0, 0x0

    .line 73
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSm:Landroid/hardware/SensorManager;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sensorEvtListener:Landroid/hardware/SensorEventListener;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catch_0
    move-exception v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_2
    return-void
.end method

.method private stopSoftInput()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->softInputScheduled:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "Cancel softInputSchedulder"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    const-string/jumbo v0, "Failed to stop soft input"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    return-void
.end method

.method private stutterDetect(Ljava/util/ArrayList;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x7

    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-ge v2, v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    check-cast v7, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v7, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iget v8, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLastEncodeNum:I

    .line 43
    .line 44
    if-nez v8, :cond_0

    .line 45
    .line 46
    iput v7, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLastEncodeNum:I

    .line 47
    .line 48
    iput-wide v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLastEncodeTimestamp:J

    .line 49
    .line 50
    iget v8, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCurDisplayNum:I

    .line 51
    .line 52
    iput v8, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLastDisplayNum:I

    .line 53
    .line 54
    :cond_0
    iget v8, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCurDisplayNum:I

    .line 55
    .line 56
    add-int/2addr v8, v6

    .line 57
    iput v8, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCurDisplayNum:I

    .line 58
    .line 59
    iget-wide v9, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLastEncodeTimestamp:J

    .line 60
    .line 61
    sub-long v9, v4, v9

    .line 62
    .line 63
    const-wide/16 v11, 0x7d0

    .line 64
    .line 65
    cmp-long v9, v9, v11

    .line 66
    .line 67
    if-ltz v9, :cond_3

    .line 68
    .line 69
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStutterCnt:I

    .line 70
    .line 71
    iget v9, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLastDisplayNum:I

    .line 72
    .line 73
    sub-int/2addr v8, v9

    .line 74
    iget v9, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLastEncodeNum:I

    .line 75
    .line 76
    sub-int v9, v7, v9

    .line 77
    .line 78
    sub-int v10, v9, v8

    .line 79
    .line 80
    int-to-float v11, v10

    .line 81
    const/high16 v12, 0x3f800000    # 1.0f

    .line 82
    .line 83
    mul-float/2addr v11, v12

    .line 84
    int-to-float v12, v9

    .line 85
    div-float/2addr v11, v12

    .line 86
    :goto_1
    if-lez v3, :cond_1

    .line 87
    .line 88
    iget-object v12, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStutter:[I

    .line 89
    .line 90
    add-int/lit8 v13, v3, -0x1

    .line 91
    .line 92
    aget v13, v12, v13

    .line 93
    .line 94
    aput v13, v12, v3

    .line 95
    .line 96
    iget v12, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStutterCnt:I

    .line 97
    .line 98
    add-int/2addr v12, v13

    .line 99
    iput v12, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStutterCnt:I

    .line 100
    .line 101
    add-int/lit8 v3, v3, -0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    const v3, 0x3dcccccd    # 0.1f

    .line 105
    .line 106
    .line 107
    cmpl-float v3, v11, v3

    .line 108
    .line 109
    if-ltz v3, :cond_2

    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStutter:[I

    .line 112
    .line 113
    aput v6, v3, v1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStutter:[I

    .line 117
    .line 118
    aput v1, v3, v1

    .line 119
    .line 120
    :goto_2
    iget v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStutterCnt:I

    .line 121
    .line 122
    iget-object v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStutter:[I

    .line 123
    .line 124
    aget v6, v6, v1

    .line 125
    .line 126
    add-int/2addr v3, v6

    .line 127
    iput v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStutterCnt:I

    .line 128
    .line 129
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v6, "displayed="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v6, ", encoded="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v6, ", dropped="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v6, ", drop ratio="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v6, ", stutter count="

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStutterCnt:I

    .line 177
    .line 178
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->v(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iput v7, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLastEncodeNum:I

    .line 189
    .line 190
    iput-wide v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLastEncodeTimestamp:J

    .line 191
    .line 192
    iget v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCurDisplayNum:I

    .line 193
    .line 194
    iput v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLastDisplayNum:I

    .line 195
    .line 196
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_4
    if-ge v0, v6, :cond_6

    .line 201
    .line 202
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStutterCnt:I

    .line 203
    .line 204
    :goto_3
    if-lez v3, :cond_5

    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStutter:[I

    .line 207
    .line 208
    add-int/lit8 v0, v3, -0x1

    .line 209
    .line 210
    aget v0, p1, v0

    .line 211
    .line 212
    aput v0, p1, v3

    .line 213
    .line 214
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStutterCnt:I

    .line 215
    .line 216
    add-int/2addr p1, v0

    .line 217
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStutterCnt:I

    .line 218
    .line 219
    add-int/lit8 v3, v3, -0x1

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_5
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStutter:[I

    .line 223
    .line 224
    aput v5, p1, v1

    .line 225
    .line 226
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStutterCnt:I

    .line 227
    .line 228
    add-int/2addr p1, v5

    .line 229
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStutterCnt:I

    .line 230
    .line 231
    :cond_6
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStutterCnt:I

    .line 232
    .line 233
    const/4 v0, 0x5

    .line 234
    if-lt p1, v0, :cond_7

    .line 235
    .line 236
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mRTCExecutor:Ljava/util/concurrent/ExecutorService;

    .line 237
    .line 238
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$3;

    .line 239
    .line 240
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$3;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 244
    .line 245
    .line 246
    move p1, v1

    .line 247
    :goto_4
    if-ge p1, v4, :cond_7

    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStutter:[I

    .line 250
    .line 251
    aput v1, v0, p1

    .line 252
    .line 253
    add-int/lit8 p1, p1, 0x1

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_7
    return-void
.end method

.method private switchOnCgInput()V
    .locals 1

    .line 1
    const-string/jumbo v0, "cmd:set"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sendInput(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private switchOnSoftInput()V
    .locals 1

    .line 1
    const-string/jumbo v0, "key:61"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sendInput(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private syncBatteryInfoToServer()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string/jumbo v1, "android.intent.action.BATTERY_CHANGED"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mBatteryBroadcastReceiver:Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCtx:Landroid/content/Context;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$6;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$6;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver;->setOnBatteryListener(Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver$OnBatteryListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCtx:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mBatteryBroadcastReceiver:Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static tegAiSrEnabled()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->isTegSrWorking()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method


# virtual methods
.method public MethodCall(Ljava/lang/String;Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v1, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->MethodCall(Ljava/lang/String;Ljava/util/List;)I

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    return v0
.end method

.method public ReportSDKInfo(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "qosUuid"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "qosTag"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "qosState"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "ip"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "province"

    .line 14
    .line 15
    .line 16
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    const-string/jumbo v8, ";"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v9, "="

    .line 32
    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    :try_start_2
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    new-instance v7, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    :cond_0
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    :cond_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    :cond_2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_3

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-eqz v2, :cond_3

    .line 161
    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    :cond_3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_4

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_4

    .line 201
    .line 202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    :cond_4
    const-string/jumbo p1, "reserve2"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    const-string/jumbo p1, ":"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v9, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    const-string/jumbo p1, "reserve4"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :catch_0
    move-exception p1

    .line 250
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v1, "Failed to put max/min bitrate into json, reason :"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :goto_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 272
    .line 273
    if-eqz p1, :cond_5

    .line 274
    .line 275
    invoke-virtual {p1, v5}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendSDKInfo(Lorg/json/JSONObject;)V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_5
    const-string/jumbo p1, "mWebRTCClient = null, not sendSDKInfo"

    .line 280
    .line 281
    .line 282
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :catch_1
    move-exception p1

    .line 287
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 288
    .line 289
    .line 290
    :goto_1
    return-void
.end method

.method public clearTouchEventCount()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->clearTouchEventCount()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public disableMediaEncryption(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mDisableMediaEncryption:Z

    .line 2
    .line 3
    return-void
.end method

.method public enableAudioDump(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableAudioDump:Z

    .line 2
    .line 3
    return-void
.end method

.method public enableIme(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableIme:Z

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "enableIme: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public enableLm(Z)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "enableLm "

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
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-boolean p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableLm:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    sput-boolean p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableLm:Z

    .line 41
    .line 42
    const-string/jumbo p1, "Force mEnableLm to false b/c of no permission"

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_0
    return-void
.end method

.method public enableOpenSles(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableOpenSles:Z

    .line 2
    .line 3
    return-void
.end method

.method public enablePassThrough(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnablePassThrough:Z

    .line 2
    .line 3
    return-void
.end method

.method public enablePerfReport(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnablePerfReport:Z

    .line 2
    .line 3
    return-void
.end method

.method public enablePinchFace(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnablePinchFace:Z

    .line 2
    .line 3
    return-void
.end method

.method public enableRecordFile(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableRecordFile:Z

    .line 2
    .line 3
    return-void
.end method

.method public enableRemoteMediaStream(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->initSensor()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->stopSensor()V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->enableRemoteMediaStream(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public enableStutterDetect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableStutterDetect:Z

    .line 2
    .line 3
    return-void
.end method

.method public enableVoice(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "enableVoice "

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
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableVoice:Z

    .line 23
    .line 24
    return-void
.end method

.method public getAppBizNo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pAppBizNo:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    :goto_0
    return-object v0
.end method

.method public getAudioStatus()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->getAudioStatus()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getDataChannelConnectedState()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->getDataChannelConnectedState()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getSignalServerConnectedState()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->getSignalServerConnectedState()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getTouchEventCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->getTouchEventCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public init(Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "init SDK"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    .line 8
    .line 9
    return-void
.end method

.method public keepConnection(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mKeepConnection:Z

    .line 2
    .line 3
    return-void
.end method

.method public kickOffline()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->kickOffline()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "onDestroy"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->get()Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->unload()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCtx:Landroid/content/Context;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mBatteryBroadcastReceiver:Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mBatteryBroadcastReceiver:Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver;->setOnBatteryListener(Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver$OnBatteryListener;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mBatteryBroadcastReceiver:Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver;

    .line 32
    .line 33
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->srServiceRelease()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->videoFilterRelease()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;->onDestroy()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 50
    .line 51
    invoke-virtual {v0}, Lorg/tencwebrtc/SurfaceViewRenderer;->release()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mTextureView:Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mTextureView:Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;

    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEglBase:Lorg/tencwebrtc/EglBase;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Lorg/tencwebrtc/EglBase;->release()V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEglBase:Lorg/tencwebrtc/EglBase;

    .line 73
    .line 74
    :cond_3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHandlerThread:Landroid/os/HandlerThread;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHandler:Landroid/os/Handler;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHandlerThread:Landroid/os/HandlerThread;

    .line 84
    .line 85
    :cond_4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mRTCExecutor:Ljava/util/concurrent/ExecutorService;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    const-string/jumbo v0, "RTCExecutor shutdown"

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mRTCExecutor:Ljava/util/concurrent/ExecutorService;

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 98
    .line 99
    .line 100
    :cond_5
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 101
    .line 102
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCtx:Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {v1}, Lorg/tencwebrtc/EglRenderer;->setPerfCb(Lorg/tencwebrtc/EglRenderer$PerfCallBack;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/CgInputConnection;->setCb(Lcom/tencent/gamematrix/gmcg/webrtc/InputMethodCb;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/CgTextEditor;->setCb(Lcom/tencent/gamematrix/gmcg/webrtc/InputMethodCb;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_0
    move-exception v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onKeyDown keyCode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " event="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 p2, 0x53

    .line 32
    .line 33
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sendButtonEvent(II)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onKeyUp keyCode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " event="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 p2, 0x54

    .line 32
    .line 33
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sendButtonEvent(II)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public onStart()V
    .locals 1

    .line 1
    const-string/jumbo v0, "onStart"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;->onStart()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    const-string/jumbo v0, "WebRTCSDK pause"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;->onPause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public registerDecodeCallback(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$1;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->setCallback(Lorg/tencwebrtc/VideoDecoder$DecodeCallback;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v0}, Lorg/tencwebrtc/DefaultVideoDecoderFactory;->setCallback(Lorg/tencwebrtc/VideoDecoder$DecodeCallback;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public registerSensors(I[I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    if-ge v0, p1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSensors:[I

    .line 7
    .line 8
    aget v2, p2, v0

    .line 9
    .line 10
    aput v2, v1, v0

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSensorNum:I

    .line 16
    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSensorNum:I

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "WebRTCSDK sensor num = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_1
    return-void
.end method

.method public restart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mRTCExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/q;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/q;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    const-string/jumbo v0, "WebRTCSDK resume"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;->onResume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public sendBackSpace()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x43

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sendInput(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public sendChannelAck(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendChannelAck(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    return-void
.end method

.method public sendChannelData(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendChannelData(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    return-void
.end method

.method public sendChannelDataToRemoteClient(ILjava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendCommonTypeNotify(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "sendChannelDataToRemoteClient failed: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    return-void
.end method

.method public sendClose()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x42

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sendInput(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public sendCopiedText(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "cp:"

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
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sendInput(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public sendDeviceCreateEvent(III)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sendDeviceCreateEvent(IIIZ)Z

    move-result p1

    return p1
.end method

.method public sendDeviceCreateEvent(IIIZ)Z
    .locals 4

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    if-eqz v1, :cond_1

    if-eqz p4, :cond_0

    const/16 p4, 0x6f

    goto :goto_0

    :cond_0
    const/16 p4, 0x5d

    :goto_0
    const/16 v1, 0xf

    .line 3
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 4
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    int-to-byte p4, p4

    .line 5
    invoke-virtual {v1, v0, p4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/4 p4, 0x1

    const/16 v2, 0xa

    .line 6
    invoke-virtual {v1, p4, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    const/4 v2, 0x5

    const/16 v3, 0x101

    int-to-short v3, v3

    .line 7
    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    const/4 v2, 0x7

    int-to-short v3, p4

    .line 8
    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    const/16 v2, 0x9

    int-to-short v3, p1

    .line 9
    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    const/16 v2, 0xb

    int-to-short v3, p2

    .line 10
    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    const/16 v2, 0xd

    int-to-short v3, p3

    .line 11
    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 12
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    invoke-virtual {v2, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "send device create event deviceType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " deviceId = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " mapMode = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, p4

    goto :goto_1

    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return v0
.end method

.method public sendDeviceDetroyEvent(III)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sendDeviceDetroyEvent(IIIZ)Z

    move-result p1

    return p1
.end method

.method public sendDeviceDetroyEvent(IIIZ)Z
    .locals 4

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    if-eqz v1, :cond_1

    if-eqz p4, :cond_0

    const/16 p4, 0x6f

    goto :goto_0

    :cond_0
    const/16 p4, 0x5d

    :goto_0
    const/16 v1, 0xf

    .line 3
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 4
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    int-to-byte p4, p4

    .line 5
    invoke-virtual {v1, v0, p4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/4 p4, 0x1

    const/16 v2, 0xa

    .line 6
    invoke-virtual {v1, p4, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    const/4 v2, 0x5

    const/16 v3, 0x101

    int-to-short v3, v3

    .line 7
    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    const/4 v2, 0x7

    const/4 v3, 0x2

    int-to-short v3, v3

    .line 8
    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    const/16 v2, 0x9

    int-to-short v3, p1

    .line 9
    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    const/16 v2, 0xb

    int-to-short v3, p2

    .line 10
    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    const/16 v2, 0xd

    int-to-short v3, p3

    .line 11
    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 12
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    invoke-virtual {v2, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "send device destroy event deviceType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " deviceId = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " mapMode = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, p4

    goto :goto_1

    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return v0
.end method

.method public sendGamepadEvent(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendGamepadKeyEvent(IIIII)Z
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sendGamepadKeyEvent(IIIIIZ)Z

    move-result p1

    return p1
.end method

.method public sendGamepadKeyEvent(IIIIIZ)Z
    .locals 0

    .line 2
    :try_start_0
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadEventManage;->getKeyEvent(IIIII)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1, p6}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sendGamepadKeyEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;Z)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public sendGamepadKeyEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sendGamepadKeyEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;Z)Z

    move-result p1

    return p1
.end method

.method public sendGamepadKeyEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;Z)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 6
    :try_start_0
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;->mKeyCode:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    if-eqz v1, :cond_1

    const/16 v1, 0x15

    .line 7
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz p2, :cond_0

    const/16 p2, 0x6f

    .line 9
    invoke-virtual {v1, v0, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    const/16 p2, 0x5d

    .line 10
    invoke-virtual {v1, v0, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :goto_0
    const/4 p2, 0x1

    const/16 v2, 0x10

    .line 11
    invoke-virtual {v1, p2, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    const/16 v2, 0x101

    const/4 v3, 0x5

    .line 12
    invoke-virtual {v1, v3, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 13
    iget v2, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;->mCmdType:I

    int-to-short v2, v2

    const/4 v3, 0x7

    invoke-virtual {v1, v3, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 14
    iget v2, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;->mDeviceId:I

    int-to-short v2, v2

    const/16 v3, 0x9

    invoke-virtual {v1, v3, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 15
    iget v2, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;->mSource:I

    const/16 v3, 0xb

    invoke-virtual {v1, v3, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 16
    iget v2, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;->mKeyCode:I

    const/16 v3, 0xf

    invoke-virtual {v1, v3, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 17
    iget p1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;->mAction:I

    int-to-short p1, p1

    const/16 v2, 0x13

    invoke-virtual {v1, v2, p1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 18
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    invoke-virtual {p1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, p2

    goto :goto_1

    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return v0
.end method

.method public sendGamepadMotionEvent(Landroid/view/MotionEvent;II)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sendGamepadMotionEvent(Landroid/view/MotionEvent;IIZ)Z

    move-result p1

    return p1
.end method

.method public sendGamepadMotionEvent(Landroid/view/MotionEvent;IIZ)Z
    .locals 1

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadEventManage;->getMotionEvent(Landroid/view/MotionEvent;II)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget p2, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p0, p1, p4}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sendGamepadMotionEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;Z)Z

    move-result v0

    .line 5
    :cond_0
    iget-boolean p2, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mUseDpadKeyEvent:Z

    if-eqz p2, :cond_1

    iget-boolean p2, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mHasKeyEvent:Z

    if-eqz p2, :cond_1

    .line 6
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mKeyEvent:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;

    invoke-virtual {p0, p1, p4}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sendGamepadKeyEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;Z)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    or-int/2addr v0, p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return v0
.end method

.method public sendGamepadMotionEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sendGamepadMotionEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;Z)Z

    move-result p1

    return p1
.end method

.method public sendGamepadMotionEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;Z)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    if-eqz v1, :cond_3

    .line 10
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDataLength:I

    add-int/lit8 v1, v1, 0xa

    add-int/lit8 v2, v1, 0x5

    .line 11
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz p2, :cond_0

    const/16 p2, 0x6f

    .line 12
    invoke-virtual {v2, v0, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    const/16 p2, 0x5d

    .line 13
    invoke-virtual {v2, v0, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :goto_0
    const/4 p2, 0x1

    .line 14
    invoke-virtual {v2, p2, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    const/16 v1, 0x101

    const/4 v3, 0x5

    .line 15
    invoke-virtual {v2, v3, v1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 16
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mCmdType:I

    int-to-short v1, v1

    const/4 v3, 0x7

    invoke-virtual {v2, v3, v1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 17
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mDeviceId:I

    int-to-short v1, v1

    const/16 v3, 0x9

    invoke-virtual {v2, v3, v1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 18
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mSource:I

    const/16 v3, 0xb

    invoke-virtual {v2, v3, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    const/16 v1, 0xf

    move v3, v0

    :goto_1
    const/16 v4, 0x8

    if-ge v3, v4, :cond_2

    .line 19
    iget-object v4, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisTypes:[I

    aget v4, v4, v3

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    int-to-short v4, v4

    .line 20
    invoke-virtual {v2, v1, v4}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x2

    .line 21
    iget-object v4, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->mAxisValues:[F

    aget v4, v4, v3

    invoke-virtual {v2, v1, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 22
    :cond_2
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    invoke-virtual {p1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, p2

    goto :goto_2

    :catch_0
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    return v0
.end method

.method public sendGamepadTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHandler:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    iput v1, v0, Landroid/os/Message;->what:I

    .line 17
    .line 18
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHandler:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public sendGamepadTriggerEvent(IIF)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x11

    .line 7
    .line 8
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v2, 0x5d

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/16 v2, 0xc

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    const/16 v3, 0x101

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x7

    .line 36
    invoke-virtual {v0, v2, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    const/16 p1, 0xb

    .line 40
    .line 41
    int-to-short p2, p2

    .line 42
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    const/16 p1, 0xd

    .line 46
    .line 47
    invoke-virtual {v0, p1, p3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return v1
.end method

.method public sendHeightRatio(F)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSoftKeyBoardHeightInitialized:Z

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "height:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sendInput(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public sendHide()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x6f

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sendInput(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public sendInput(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHandler:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x7

    .line 19
    iput v1, v0, Landroid/os/Message;->what:I

    .line 20
    .line 21
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHandler:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public sendInputText(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "imme:"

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
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sendInput(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public sendPerfData(Ljava/util/ArrayList;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;III)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendPerfData(Ljava/util/ArrayList;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    return-void
.end method

.method public sendPhoto(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendPhoto(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    return-void
.end method

.method public sendVirtualGamepadEvent(II)Z
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    .line 2
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/16 v2, 0x5f

    int-to-byte v2, v2

    .line 3
    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/4 v2, 0x2

    int-to-byte v3, v2

    const/4 v4, 0x1

    .line 4
    invoke-virtual {v1, v4, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    int-to-byte v3, p1

    .line 5
    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/4 v2, 0x3

    int-to-byte p2, p2

    .line 6
    invoke-virtual {v1, v2, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 7
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    invoke-virtual {p2, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "send virtual gamepad event !!!!!"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return v0
.end method

.method public sendVirtualGamepadEvent(ILjava/lang/String;)Z
    .locals 7

    const/4 v0, 0x0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    const-string/jumbo v1, "UTF8"

    .line 11
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    .line 12
    array-length v1, p2

    const/4 v2, 0x1

    add-int/2addr v1, v2

    add-int/lit8 v3, v1, 0x2

    .line 13
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/16 v4, 0x5f

    int-to-byte v4, v4

    .line 14
    invoke-virtual {v3, v0, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    int-to-byte v1, v1

    .line 15
    invoke-virtual {v3, v2, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    int-to-byte v1, p1

    const/4 v4, 0x2

    .line 16
    invoke-virtual {v3, v4, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 17
    array-length v1, p2

    const/4 v4, 0x3

    move v5, v0

    :goto_0
    if-ge v5, v1, :cond_0

    aget-byte v6, p2, v5

    .line 18
    invoke-virtual {v3, v4, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 19
    :cond_0
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    invoke-virtual {p2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V

    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "send virtual gamepad event !!!!!"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return v0
.end method

.method public sendVirtualGamepadRequest()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v2, 0x61

    .line 18
    .line 19
    int-to-byte v2, v2

    .line 20
    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    const/16 v4, 0x101

    .line 30
    .line 31
    int-to-short v4, v4

    .line 32
    invoke-virtual {v1, v3, v4}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "send virtual gamepad request !!!!!"

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :catch_0
    move-exception v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return v0
.end method

.method public setAudioVolume(D)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mRTCExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$14;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$14;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;D)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setEncodeProperty(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "resolution"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "fps"

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    const-string/jumbo v3, "="

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, ""

    .line 15
    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    :try_start_1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v1, v4

    .line 52
    :goto_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, ":"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_2
    new-instance p1, Lorg/json/JSONObject;

    .line 114
    .line 115
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "property"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sendWebRtcConfig(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catch_0
    move-exception p1

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "Failed to setEncodeProperty "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    return-void
.end method

.method public setMultiResolutionQuality(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "WebRTCSDK"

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
    const-string/jumbo v2, "xf setMultiResolutionQuality: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ", "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "quality"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "vip"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "setMultiResolutionQuality json: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    add-int/lit8 p2, p2, 0x5

    .line 81
    .line 82
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const/16 v0, -0x7f

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 116
    .line 117
    if-eqz p1, :cond_0

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_0
    move-exception p1

    .line 124
    new-instance p2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "setMultiResolutionQuality failed:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_0
    :goto_0
    return-void
.end method

.method public setNetworkCarrier(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mRTCExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/l;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/l;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setQuicLoggingLevel(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "WebRTCSDK setQuicLoggingLevel level = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mQuicLoggingLevel:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->setQuicLoggingLevel(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public setReportPerfDataTag(I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->setPerfDataTag(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 2

    .line 1
    :try_start_0
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mCustomizeDecoder:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->setSurface(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->unRegisterDecodeCallback(Z)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->setVDecoderPerfCb(Lcom/tencent/medialab/video/decoder/VDecoder$b;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "setSurface and setCallback to null"

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->registerDecodeCallback(Z)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "setSurface and callback, setVDecoderPerfCb"

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$2;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$2;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->setVDecoderPerfCb(Lcom/tencent/medialab/video/decoder/VDecoder$b;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const-string/jumbo p1, "CustomizedVideoDecoderFactory.setSurface"

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-static {p1}, Lorg/tencwebrtc/DefaultVideoDecoderFactory;->setSurface(Landroid/view/Surface;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->unRegisterDecodeCallback(Z)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "DefaultVideoDecoderFactory setSurface and setCallback to null"

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->registerDecodeCallback(Z)V

    .line 66
    .line 67
    .line 68
    :goto_1
    const-string/jumbo p1, "DefaultVideoDecoderFactory.setSurface"

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catch_0
    move-exception p1

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "setSurface error: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_2
    return-void
.end method

.method public setSurfaceView(Lorg/tencwebrtc/SurfaceViewRenderer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "release prev surface view "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/tencwebrtc/SurfaceViewRenderer;->release()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "set new surface view: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->initVideoRenderView()V

    .line 59
    .line 60
    .line 61
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSkipRender:Z

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->setSurface(Landroid/view/Surface;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->setVideoRender(Lorg/tencwebrtc/SurfaceViewRenderer;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public setVideoBitrate(II)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 9
    .line 10
    .line 11
    :try_start_1
    const-string/jumbo v2, "min"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "max"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "SetVideoBitrate"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "type"

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mGmCgClientType:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;->getValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 39
    .line 40
    .line 41
    :try_start_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sendWebRtcConfig(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ""
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, ";"

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "minRate="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_0
    if-eqz p2, :cond_1

    .line 87
    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "maxRate="

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 116
    :cond_1
    :try_start_4
    const-string/jumbo p1, "reserve2"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, "="

    .line 123
    .line 124
    .line 125
    const-string/jumbo p2, ":"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p1, "reserve4"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_0
    move-exception p1

    .line 139
    :try_start_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, "Failed to put max/min bitrate into json, reason :"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 161
    .line 162
    if-eqz p1, :cond_2

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendSDKInfo(Lorg/json/JSONObject;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    const-string/jumbo p1, "mWebRTCClient = null, not sendSDKInfo"

    .line 169
    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :catch_1
    move-exception p1

    .line 176
    new-instance p2, Ljava/lang/RuntimeException;

    .line 177
    .line 178
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    throw p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 182
    :catch_2
    move-exception p1

    .line 183
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 184
    .line 185
    .line 186
    :goto_1
    return-void
.end method

.method public srServiceInited()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->isOpenVideoSr()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public srServicePause()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->srServicePause()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public srServiceRelease()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->setOpenVideoSr(ZLcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->clearVideoFilterParams()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public srServiceResume()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->srServiceResume()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public srServiceVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->getSrServiceVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public start()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->get()Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->isEnablePxlw()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->startPxlw()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mRTCExecutor:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/k;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/k;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mRTCExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/n;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/n;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public stopGps()V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLmSwitchedOn:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLocationManager:Landroid/location/LocationManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_1
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLocationListener:Landroid/location/LocationListener;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->removeUpdates(Landroid/location/LocationManager;Landroid/location/LocationListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "Failed to removeUpdates:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLocationListener:Landroid/location/LocationListener;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLocationManager:Landroid/location/LocationManager;

    .line 41
    .line 42
    const-string/jumbo v0, "GPS stopped"

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const-string/jumbo v0, "mLocationManager is null, no need to stop GPS"

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mLmSwitchedOn:Z

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const-string/jumbo v0, "GPS not enabled, no need to stop GPS"

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catch_1
    move-exception v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :goto_2
    return-void
.end method

.method public subscribePriviledge(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->fillPrividge(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "SubscribeMutexRights"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sendSubScribePriviledge(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "Failed to subscribePriviledge, cause "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public switchOnAudio(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Try to switch "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "on"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v1, "off"

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " audio"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHandler:Landroid/os/Handler;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x6

    .line 55
    iput v1, v0, Landroid/os/Message;->what:I

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHandler:Landroid/os/Handler;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public switchOnGps(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Try to switch "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "on"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v1, "off"

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " GPS"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableLm:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->registerGps()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->stopGps()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string/jumbo p1, "GPS not enabled, will not switch on/off it"

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void
.end method

.method public switchOnVoice(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Try to switch "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "on"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v1, "off"

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " voice"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHandler:Landroid/os/Handler;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x5

    .line 55
    iput v1, v0, Landroid/os/Message;->what:I

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mHandler:Landroid/os/Handler;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public switchToPreferredMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mWebRTCClient:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->switchToPreferredMode(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public unRegisterDecodeCallback(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->setCallback(Lorg/tencwebrtc/VideoDecoder$DecodeCallback;)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v0}, Lorg/tencwebrtc/DefaultVideoDecoderFactory;->setCallback(Lorg/tencwebrtc/VideoDecoder$DecodeCallback;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public unSubscribePriviledge(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->fillPrividge(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "UnSubscribeMutexRights"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sendUnSubScribePriviledge(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "Failed to unSubscribePriviledge, cause "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public updatePriviledges(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->fillPriviledgeKeyValue(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "rights"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sendWebRtcConfig(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "Failed to updatePriviledges, cause "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public videoFilterRelease()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v1, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->setOpenFsr(ZILcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->clearVideoFilterParams()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public virtualGamepadSubscribeNotification(I[I[I)V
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
    new-instance v1, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    array-length v4, p2

    .line 14
    if-ge v3, v4, :cond_0

    .line 15
    .line 16
    aget v4, p2, v3

    .line 17
    .line 18
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p2, Lorg/json/JSONArray;

    .line 25
    .line 26
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 27
    .line 28
    .line 29
    :goto_1
    array-length v3, p3

    .line 30
    if-ge v2, v3, :cond_1

    .line 31
    .line 32
    aget v3, p3, v2

    .line 33
    .line 34
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string/jumbo p3, "cmd"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "client_type"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "event"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->sendVirtualGamepadSubscribeNotification(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, "virtualGamepadSubscribeNotification: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catch_0
    move-exception p1

    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p3, "Failed to virtualGamepadSubscribeNotification, cause "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    return-void
.end method
