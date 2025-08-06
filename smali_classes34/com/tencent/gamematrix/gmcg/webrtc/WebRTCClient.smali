.class public Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient$SignalEvent;
.implements Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;
    }
.end annotation


# static fields
.field public static final AUDIO_TRACK_ID:Ljava/lang/String; = "TencAudioTrackTenc"

.field private static final BATTERY_EVENT:S = 0x810s

.field private static final CHINA_TELECOM:Ljava/lang/String; = "chinatelecom"

.field private static final CLOUD_GAME_WINDOW_SIZE:S = 0x800s

.field private static final CloudGameWindowEvent:B = 0x5dt

.field private static final DATA_SEND_CHANNEL:I = 0x1

.field private static final ENABLE_SEI_EXTENSION:S = 0x700s

.field private static final GameMsgGpsEvent:B = 0x63t

.field private static final GameMsgSensorEvent:B = 0x5ct

.field private static final MAX_PASS_THROUGH_LEN:I = 0x10000000

.field public static final MEDIA_STREAM_ID:Ljava/lang/String; = "TencStreamTenc"

.field private static final NETWORK_2G:Ljava/lang/String; = "2g"

.field private static final NETWORK_3G:Ljava/lang/String; = "3g"

.field private static final NETWORK_4G:Ljava/lang/String; = "4g"

.field private static final NETWORK_5G:Ljava/lang/String; = "5g"

.field private static final NETWORK_MOBILE:Ljava/lang/String; = "MOBILE"

.field private static final NETWORK_UNKNOWN:Ljava/lang/String; = "unknown"

.field private static final NETWORK_WIFI:Ljava/lang/String; = "wifi"

.field private static final NETWORK_WIRE:Ljava/lang/String; = "wire"

.field private static final PASS_THROUGH_DATA:S = 0x200s

.field private static final PREFIX_INPUT_KEY:Ljava/lang/String; = "key:"

.field private static final PassThroughEvent:B = 0x5dt

.field private static final QUIC_SEND_CHANNEL:I = 0x2

.field private static final REGISTRATION_CONNECTION:I = 0x66

.field private static final RTCEVENTLOG_OUTPUT_DIR_NAME:Ljava/lang/String; = "rtc_event_log"

.field private static final SEG_LEN:I = 0xf000

.field private static final SEND_INPUT_TEXT:S = 0x400s

.field private static final SEND_PHOTO_DATA:S = 0x300s

.field private static final SUFFIX_PROPRIETARY_MARK:Ljava/lang/String; = "_special"

.field private static final SendInputTextEvent:B = 0x5dt

.field private static final SendPhotoEvent:B = 0x5dt

.field private static final TAG:Ljava/lang/String; = "gmcg"

.field public static cs:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState; = null

.field public static csd:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectStateDisplay; = null

.field private static mEnableSeiExt:Z = false

.field public static mGmCgClientType:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType; = null

.field private static mIsCandidateFound:Z = false

.field private static mProxyIp:Ljava/lang/String; = null

.field private static mProxyPort:I = 0x0

.field private static mQuicServerIp:Ljava/lang/String; = null

.field private static mQuicServerPort:I = 0x0

.field public static recvCandidate:Ljava/lang/String; = ""

.field public static sessionId:Ljava/lang/String;

.field public static spWebRTCClient:Landroid/content/SharedPreferences;


# instance fields
.field private getRtcStatusScheduledFuture:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private latencyScheduledFuture:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private mAdoptQuicChannel:Z

.field private mAnswerRecieved:Z

.field private mAudioFec:Z

.field private mConnClient:Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;

.field private final mCtx:Landroid/content/Context;

.field private mCustomizeDecoder:Z

.field private volatile mDataChannelConnected:Z

.field private mDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

.field private mDisableMediaEncryption:Z

.field private mEglBase:Lorg/tencwebrtc/EglBase;

.field private mEnableAudioDump:Z

.field private mEnableCmLog:Z

.field private mEnableFrameFeedback:Z

.field private final mEnableIme:Z

.field private mEnableKeepSession:Z

.field private final mEnableLm:Z

.field private mEnablePassThrough:Z

.field private mEnablePinchFace:Z

.field private mEnableQuic:Z

.field private mEnableRecordFile:Z

.field private mEnableSeiPerfReport:Z

.field private mEnableTrace:Z

.field private mEnableVoice:Z

.field private mFirstFrameRenderDelay:J

.field private mFlexFec:Z

.field private mForceFastRender:Z

.field private mHasQuicConnection:Z

.field private final mIceCandidatesBeforeAnswer:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private mImageQualityPreferred:Z

.field private mInit:Z

.field mInputMethodBuf:[B

.field private mInputMethodOffset:I

.field private mKeepSession:Z

.field mLocalPath:Ljava/lang/String;

.field private mMatchedCarrierFound:Z

.field private mOptimalCarrier:Ljava/lang/String;

.field private mOptimalCarrierIp:Ljava/lang/String;

.field private mOptimalIceCandidate:Lorg/tencwebrtc/IceCandidate;

.field private mPCClient:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

.field private mPCConnected:Z

.field mPassThroughBuf:[B

.field private mPassThroughOffset:I

.field mPerfConfig:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;

.field private mPeriodExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

.field private mPhoneCarrier:Ljava/lang/String;

.field private mPrevOptimalCarrierIp:Ljava/lang/String;

.field private mPrevOptimalIceCandidate:Lorg/tencwebrtc/IceCandidate;

.field private mProprietary:Z

.field private mProprietaryFound:Z

.field private mQuicChannelConnected:Z

.field private mQuicClient:Lcom/tencent/gamematrix/CgQuicClient;

.field private mQuicLoggingLevel:I

.field private final mRemoteIceCandidates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private mRsFec:Z

.field private final mRtcExecutor:Ljava/util/concurrent/ExecutorService;

.field mSensorConfig:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$SensorConfig;

.field private final mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

.field private mSignalServerConnected:Z

.field private mSplicedSignalServer:Ljava/lang/String;

.field private mStatsCollector:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;

.field private mStatsReady:Z

.field private volatile mStopped:Z

.field private mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

.field mTVScenesMonitorBuf:[B

.field private mTVScenesMonitorOffset:I

.field private mTelecomCarrierFound:Z

.field private mTouchEventCount:I

.field private final mTouchEventSender:Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;

.field private mUseOpenSles:Z

.field private mUserConfig:Lcom/tencent/gamematrix/gmcg/webrtc/UserConfig;

.field private mVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

.field private mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

.field private mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

.field mWebrtcproxyExternalIps:Lorg/json/JSONArray;

.field private packetLossScheduledFuture:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private perfDataTag:I

.field public tmpDeviceId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;->STATE_BEGIN:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->cs:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectStateDisplay;->STATE_BEGIN:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectStateDisplay;

    .line 6
    .line 7
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->csd:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectStateDisplay;

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sessionId:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;->WEBRTC_SESSION_INVALID:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;

    .line 15
    .line 16
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mGmCgClientType:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableSeiExt:Z

    .line 20
    .line 21
    return-void
.end method

.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSignalServerConnected:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableTrace:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCConnected:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mAnswerRecieved:Z

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mIceCandidatesBeforeAnswer:Ljava/util/List;

    .line 8
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableKeepSession:Z

    .line 9
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mCustomizeDecoder:Z

    .line 10
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableCmLog:Z

    .line 11
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->perfDataTag:I

    const-wide/16 v1, -0x1

    .line 12
    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mFirstFrameRenderDelay:J

    .line 13
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mInit:Z

    .line 14
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableVoice:Z

    .line 15
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStatsReady:Z

    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mUseOpenSles:Z

    .line 17
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnablePinchFace:Z

    .line 18
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableRecordFile:Z

    .line 19
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mProprietaryFound:Z

    .line 20
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mMatchedCarrierFound:Z

    .line 21
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mTelecomCarrierFound:Z

    const/4 v2, 0x0

    .line 22
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mOptimalIceCandidate:Lorg/tencwebrtc/IceCandidate;

    .line 23
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPrevOptimalIceCandidate:Lorg/tencwebrtc/IceCandidate;

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mRemoteIceCandidates:Ljava/util/List;

    .line 25
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mProprietary:Z

    .line 26
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnablePassThrough:Z

    .line 27
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableAudioDump:Z

    .line 28
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mTVScenesMonitorBuf:[B

    .line 29
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mTVScenesMonitorOffset:I

    .line 30
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mFlexFec:Z

    .line 31
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mAudioFec:Z

    .line 32
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mRsFec:Z

    .line 33
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableFrameFeedback:Z

    .line 34
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mForceFastRender:Z

    .line 35
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z

    .line 36
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mKeepSession:Z

    .line 37
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableSeiPerfReport:Z

    .line 38
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->UNKNOWN:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 39
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicChannelConnected:Z

    .line 40
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mAdoptQuicChannel:Z

    .line 41
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mHasQuicConnection:Z

    const-string/jumbo v1, "/sdcard/"

    .line 42
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mLocalPath:Ljava/lang/String;

    .line 43
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mImageQualityPreferred:Z

    const-string/jumbo v1, "build WebRTCClient"

    .line 44
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 45
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mCtx:Landroid/content/Context;

    .line 46
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    const-string/jumbo v2, "com.tencent.gamematrix.gmcg.webrtcdemo_preferences"

    .line 47
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    sput-object v2, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->spWebRTCClient:Landroid/content/SharedPreferences;

    .line 48
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$300(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Lorg/tencwebrtc/SurfaceViewRenderer;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 49
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$400(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 50
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    .line 51
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$500(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Lorg/tencwebrtc/EglBase;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEglBase:Lorg/tencwebrtc/EglBase;

    .line 52
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 53
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$SensorConfig;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSensorConfig:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$SensorConfig;

    .line 54
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$700(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPerfConfig:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;

    .line 55
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$800(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableVoice:Z

    .line 56
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$900(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mUseOpenSles:Z

    .line 57
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$1000(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPhoneCarrier:Ljava/lang/String;

    const-string/jumbo v2, ""

    .line 58
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPrevOptimalCarrierIp:Ljava/lang/String;

    .line 59
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$1100(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mProprietary:Z

    .line 60
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$1200(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnablePinchFace:Z

    .line 61
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$1300(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableRecordFile:Z

    .line 62
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$1400(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnablePassThrough:Z

    .line 63
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$1500(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableAudioDump:Z

    .line 64
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$1600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableLm:Z

    .line 65
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$1700(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableIme:Z

    .line 66
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$1800(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableQuic:Z

    .line 67
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$1900(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)I

    move-result v2

    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicLoggingLevel:I

    .line 68
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$2000(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mForceFastRender:Z

    .line 69
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$2100(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mFlexFec:Z

    .line 70
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$2200(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mAudioFec:Z

    .line 71
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$2300(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mRsFec:Z

    .line 72
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$2400(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableFrameFeedback:Z

    .line 73
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$2500(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableKeepSession:Z

    .line 74
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$2600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mCustomizeDecoder:Z

    .line 75
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$2700(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableCmLog:Z

    .line 76
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$2800(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDisableMediaEncryption:Z

    .line 77
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$2900(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mRtcExecutor:Ljava/util/concurrent/ExecutorService;

    .line 78
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->access$3000(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableSeiPerfReport:Z

    .line 79
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDataChannelConnected:Z

    .line 80
    sput-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mIsCandidateFound:Z

    .line 81
    new-instance p1, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;

    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/h;

    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/h;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)V

    invoke-direct {p1, v1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;-><init>(Landroid/content/Context;Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender$Sender;)V

    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mTouchEventSender:Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;

    .line 82
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->init()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->lambda$init$0(Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3100(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCConnected:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3200(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3300(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3400(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDataChannelConnected:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3500(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCClient:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3700(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStatsReady:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3800(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->executeGetStatsAtRtcExecutor(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3900(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStatsCollector:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4000(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendLocalLatency()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$4100(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendChannelPing()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$4200(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mRtcExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4300(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4400(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mOptimalCarrierIp:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4500(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mOptimalCarrier:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPhoneCarrier:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4700(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->getNetworkState()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$4800(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4900(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$5000(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mFirstFrameRenderDelay:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$5100(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mConnClient:Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$5200(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mAnswerRecieved:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$5202(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mAnswerRecieved:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$5300(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->logI(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$5400(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->addIceCandidate(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$5500(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mIceCandidatesBeforeAnswer:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$5600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->logE(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$5700(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mAdoptQuicChannel:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$5800(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicChannelConnected:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$5802(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicChannelConnected:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$5900(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->getGmCgNetworkType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$6000(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableVoice:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$6100(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnablePinchFace:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$6200(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mCtx:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$6300(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnablePassThrough:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$6400(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/CgQuicClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicClient:Lcom/tencent/gamematrix/CgQuicClient;

    .line 2
    .line 3
    return-object p0
.end method

.method private addIceCandidate(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "addIceCandidate: "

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
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->logI(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mRemoteIceCandidates:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->checkAndAddOptimalCandidate(Lorg/json/JSONObject;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;ILorg/tencwebrtc/RTCStatsReport;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->lambda$null$1(ILorg/tencwebrtc/RTCStatsReport;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static byteToHex([B)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    aget-byte v4, p0, v3

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    new-array v5, v5, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    aput-object v4, v5, v2

    .line 21
    .line 22
    const-string/jumbo v4, "%02x"

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;IILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->doSendTouchEvents(IILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkAndAddOptimalCandidate(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mProprietaryFound:Z

    .line 2
    .line 3
    const-string/jumbo v1, "perf.cloud.game.startup.sub.linkwebrtc"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "perf.cloud.game.startup.sub.ice"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "sdpMLineIndex"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "sdpMid"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "candidate"

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mMatchedCarrierFound:Z

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mTelecomCarrierFound:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const-string/jumbo v0, "No available carrier found, do not filter ice candidate"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    new-instance v0, Lorg/tencwebrtc/IceCandidate;

    .line 38
    .line 39
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-direct {v0, v5, v4, v8}, Lorg/tencwebrtc/IceCandidate;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    sget-boolean v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mIsCandidateFound:Z

    .line 59
    .line 60
    if-nez v5, :cond_1

    .line 61
    .line 62
    invoke-interface {v4, v3, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onWebrtcStartUpProcess(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 66
    .line 67
    invoke-interface {v2, v1, v7}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onWebrtcStartUpProcess(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    sput-boolean v7, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mIsCandidateFound:Z

    .line 71
    .line 72
    :cond_1
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCClient:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->addRemoteIceCandidate(Lorg/tencwebrtc/IceCandidate;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const-string/jumbo v0, "PCClient is null, can\'t addRemoteIceCandidate no optimal"

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->logE(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sput-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->recvCandidate:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mOptimalCarrier:Ljava/lang/String;

    .line 95
    .line 96
    iget-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mProprietaryFound:Z

    .line 97
    .line 98
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventBeforeConnected(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :catch_0
    move-exception p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_3
    :goto_1
    :try_start_1
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mOptimalCarrierIp:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    new-instance v6, Lorg/tencwebrtc/IceCandidate;

    .line 122
    .line 123
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-direct {v6, v5, p1, v0}, Lorg/tencwebrtc/IceCandidate;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCClient:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 135
    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    invoke-virtual {p1, v6}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->addRemoteIceCandidate(Lorg/tencwebrtc/IceCandidate;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    const-string/jumbo p1, "PCClient is null, can\'t addRemoteIceCandidate optimal"

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->logE(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_2
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->recvCandidate:Ljava/lang/String;

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 151
    .line 152
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mOptimalCarrier:Ljava/lang/String;

    .line 153
    .line 154
    iget-boolean v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mProprietaryFound:Z

    .line 155
    .line 156
    invoke-interface {p1, v0, v4, v5}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventBeforeConnected(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    iput-object v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mOptimalIceCandidate:Lorg/tencwebrtc/IceCandidate;

    .line 160
    .line 161
    new-instance p1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v4, "Add optimal remote candidate("

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mOptimalCarrierIp:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v4, "): "

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 194
    .line 195
    if-eqz p1, :cond_6

    .line 196
    .line 197
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mIsCandidateFound:Z

    .line 198
    .line 199
    if-nez v0, :cond_6

    .line 200
    .line 201
    invoke-interface {p1, v3, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onWebrtcStartUpProcess(Ljava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 205
    .line 206
    invoke-interface {p1, v1, v7}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onWebrtcStartUpProcess(Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    sput-boolean v7, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mIsCandidateFound:Z

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    const-string/jumbo p1, "Not the optimal candidate, continue..."

    .line 213
    .line 214
    .line 215
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :catch_1
    move-exception p1

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v1, "checkAndAddOptimalCandidate error: "

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_6
    :goto_3
    sget-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;->STATE_ICE_RECEIVED:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;

    .line 246
    .line 247
    sput-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->cs:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;

    .line 248
    .line 249
    sget-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectStateDisplay;->STATE_ICE_RECIEVED:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectStateDisplay;

    .line 250
    .line 251
    sput-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->csd:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectStateDisplay;

    .line 252
    .line 253
    return-void
.end method

.method public static synthetic d(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->lambda$executeGetStatsAtRtcExecutor$2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doSendTouchEvents(IILjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mTouchEventCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mTouchEventCount:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    mul-int/lit8 p1, p1, 0x6

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v2, p0

    .line 31
    move-object v3, p1

    .line 32
    move v5, p2

    .line 33
    move-object v6, p3

    .line 34
    invoke-direct/range {v2 .. v7}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->packTouchEvents(Ljava/nio/ByteBuffer;IILjava/util/List;Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-ne p1, v1, :cond_1

    .line 39
    .line 40
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    mul-int/lit8 p1, p1, 0x6

    .line 45
    .line 46
    add-int/lit8 p1, p1, 0x2

    .line 47
    .line 48
    add-int/lit8 v1, p1, 0x5

    .line 49
    .line 50
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/16 v2, 0x55

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x5

    .line 69
    const/4 v8, 0x1

    .line 70
    move-object v3, p0

    .line 71
    move-object v4, v1

    .line 72
    move v6, p2

    .line 73
    move-object v7, p3

    .line 74
    invoke-direct/range {v3 .. v8}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->packTouchEvents(Ljava/nio/ByteBuffer;IILjava/util/List;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 78
    .line 79
    .line 80
    move-object p1, v1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 p1, 0x0

    .line 83
    :goto_0
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;Z)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public static enableSeiExtension(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableSeiExt:Z

    .line 2
    .line 3
    return-void
.end method

.method private executeGetStatsAtRtcExecutor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mRtcExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/i;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/i;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private getGmCgNetworkType()I
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->getNetworkState()Ljava/lang/String;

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
    const-string/jumbo v2, "network State: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgNetworkType;->NET_INVALID:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgNetworkType;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgNetworkType;->getValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, -0x1

    .line 40
    sparse-switch v3, :sswitch_data_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :sswitch_0
    const-string/jumbo v3, "wire"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v4, 0x7

    .line 56
    goto :goto_0

    .line 57
    :sswitch_1
    const-string/jumbo v3, "wifi"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v4, 0x6

    .line 68
    goto :goto_0

    .line 69
    :sswitch_2
    const-string/jumbo v3, "5g"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 v4, 0x5

    .line 80
    goto :goto_0

    .line 81
    :sswitch_3
    const-string/jumbo v3, "4g"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const/4 v4, 0x4

    .line 92
    goto :goto_0

    .line 93
    :sswitch_4
    const-string/jumbo v3, "3g"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    const/4 v4, 0x3

    .line 104
    goto :goto_0

    .line 105
    :sswitch_5
    const-string/jumbo v3, "2g"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    const/4 v4, 0x2

    .line 116
    goto :goto_0

    .line 117
    :sswitch_6
    const-string/jumbo v3, "unknown"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    const/4 v4, 0x1

    .line 128
    goto :goto_0

    .line 129
    :sswitch_7
    const-string/jumbo v3, "MOBILE"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_7

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_7
    const/4 v4, 0x0

    .line 140
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgNetworkType;->NET_WIRED:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgNetworkType;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgNetworkType;->getValue()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    goto :goto_1

    .line 151
    :pswitch_1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgNetworkType;->NET_WIFI:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgNetworkType;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgNetworkType;->getValue()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    goto :goto_1

    .line 158
    :pswitch_2
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgNetworkType;->NET_5G:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgNetworkType;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgNetworkType;->getValue()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    goto :goto_1

    .line 165
    :pswitch_3
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgNetworkType;->NET_4G:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgNetworkType;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgNetworkType;->getValue()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    goto :goto_1

    .line 172
    :pswitch_4
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgNetworkType;->NET_3G:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgNetworkType;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgNetworkType;->getValue()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    goto :goto_1

    .line 179
    :pswitch_5
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgNetworkType;->NET_2G:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgNetworkType;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgNetworkType;->getValue()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    goto :goto_1

    .line 186
    :pswitch_6
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgNetworkType;->getValue()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    goto :goto_1

    .line 191
    :pswitch_7
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgNetworkType;->NET_MOBILE:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgNetworkType;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgNetworkType;->getValue()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    :goto_1
    return v2

    .line 198
    nop

    .line 199
    :sswitch_data_0
    .sparse-switch
        -0x78227b5e -> :sswitch_7
        -0x10fa53b6 -> :sswitch_6
        0x675 -> :sswitch_5
        0x694 -> :sswitch_4
        0x6b3 -> :sswitch_3
        0x6d2 -> :sswitch_2
        0x37af15 -> :sswitch_1
        0x37b085 -> :sswitch_0
    .end sparse-switch

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getMicTime()J
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    mul-long/2addr v0, v2

    .line 8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    const-wide/32 v6, 0xf4240

    .line 13
    .line 14
    .line 15
    div-long v8, v4, v6

    .line 16
    .line 17
    mul-long/2addr v8, v6

    .line 18
    sub-long/2addr v4, v8

    .line 19
    div-long/2addr v4, v2

    .line 20
    add-long/2addr v0, v4

    .line 21
    return-wide v0
.end method

.method private getNetworkState()Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, "unknown"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mCtx:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    return-object v3

    .line 21
    :cond_0
    if-eqz v1, :cond_9

    .line 22
    .line 23
    const-string/jumbo v2, "connectivity"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_8

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_2
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/16 v4, 0x9

    .line 54
    .line 55
    if-ne v3, v4, :cond_3

    .line 56
    .line 57
    const-string/jumbo v0, "wire"

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    const/4 v3, 0x1

    .line 62
    invoke-virtual {v1, v3}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    sget-object v4, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    .line 75
    .line 76
    if-eq v3, v4, :cond_4

    .line 77
    .line 78
    sget-object v4, Landroid/net/NetworkInfo$State;->CONNECTING:Landroid/net/NetworkInfo$State;

    .line 79
    .line 80
    if-ne v3, v4, :cond_5

    .line 81
    .line 82
    :cond_4
    const-string/jumbo v0, "wifi"

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_5
    const/4 v3, 0x0

    .line 87
    invoke-virtual {v1, v3}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_a

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    sget-object v4, Landroid/net/NetworkInfo$State;->CONNECTING:Landroid/net/NetworkInfo$State;

    .line 100
    .line 101
    if-eq v3, v4, :cond_6

    .line 102
    .line 103
    sget-object v4, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    .line 104
    .line 105
    if-eq v3, v4, :cond_6

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSubtype(Landroid/net/NetworkInfo;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, "network type: "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "3g"

    .line 134
    .line 135
    .line 136
    packed-switch v2, :pswitch_data_0

    .line 137
    .line 138
    .line 139
    :pswitch_0
    goto :goto_0

    .line 140
    :pswitch_1
    :try_start_1
    const-string/jumbo v0, "5g"

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_2
    const-string/jumbo v0, "4g"

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_3
    return-object v3

    .line 149
    :pswitch_4
    const-string/jumbo v0, "2g"

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :goto_0
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string/jumbo v2, "TD-SCDMA"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_7

    .line 165
    .line 166
    const-string/jumbo v2, "WCDMA"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_7

    .line 174
    .line 175
    const-string/jumbo v2, "CDMA2000"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 182
    if-eqz v1, :cond_a

    .line 183
    .line 184
    :cond_7
    return-object v3

    .line 185
    :cond_8
    :goto_1
    return-object v0

    .line 186
    :cond_9
    return-object v3

    .line 187
    :catch_0
    move-exception v1

    .line 188
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 189
    .line 190
    .line 191
    :cond_a
    return-object v0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private identifyOptimalCandidate(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "chinatelecom"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "identifyOptimalCandidate form "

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
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcproxyExternalIps:Lorg/json/JSONArray;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p1, v1

    .line 36
    :goto_0
    new-array p1, p1, [Ljava/lang/String;

    .line 37
    .line 38
    :goto_1
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcproxyExternalIps:Lorg/json/JSONArray;

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ge v1, v2, :cond_4

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcproxyExternalIps:Lorg/json/JSONArray;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lorg/json/JSONObject;

    .line 55
    .line 56
    const-string/jumbo v3, "ip"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcproxyExternalIps:Lorg/json/JSONArray;

    .line 64
    .line 65
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lorg/json/JSONObject;

    .line 70
    .line 71
    const-string/jumbo v4, "isp"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "webrtcproxy ip="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, " carrier="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, " phone carrier="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPhoneCarrier:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, " proprietary="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-boolean v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mProprietary:Z

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    aput-object v3, p1, v1

    .line 131
    .line 132
    iget-boolean v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mProprietary:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    const-string/jumbo v5, " \u5339\u914d\u5230 "

    .line 135
    .line 136
    .line 137
    const-string/jumbo v6, "_special"

    .line 138
    .line 139
    .line 140
    const/4 v7, 0x1

    .line 141
    if-eqz v4, :cond_1

    .line 142
    .line 143
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v8, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPhoneCarrier:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_1

    .line 165
    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPhoneCarrier:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iput-boolean v7, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mProprietaryFound:Z

    .line 193
    .line 194
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mOptimalCarrierIp:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPhoneCarrier:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mOptimalCarrier:Ljava/lang/String;

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_1
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPhoneCarrier:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v3, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_2

    .line 208
    .line 209
    new-instance v4, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    iget-object v8, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPhoneCarrier:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v3, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-nez v4, :cond_2

    .line 231
    .line 232
    new-instance v4, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPhoneCarrier:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iput-boolean v7, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mMatchedCarrierFound:Z

    .line 256
    .line 257
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mOptimalCarrierIp:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPhoneCarrier:Ljava/lang/String;

    .line 260
    .line 261
    iput-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mOptimalCarrier:Ljava/lang/String;

    .line 262
    .line 263
    :cond_2
    invoke-virtual {v3, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_3

    .line 268
    .line 269
    new-instance v4, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iput-boolean v7, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mTelecomCarrierFound:Z

    .line 291
    .line 292
    iget-boolean v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mMatchedCarrierFound:Z

    .line 293
    .line 294
    if-nez v3, :cond_3

    .line 295
    .line 296
    const-string/jumbo v3, "\u672a\u5339\u914d\u5230\u8fd0\u8425\u5546\uff0c\u9ed8\u8ba4\u4f7f\u7528chinatelecom"

    .line 297
    .line 298
    .line 299
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mOptimalCarrierIp:Ljava/lang/String;

    .line 303
    .line 304
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mOptimalCarrier:Ljava/lang/String;

    .line 305
    .line 306
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 311
    .line 312
    if-eqz v0, :cond_5

    .line 313
    .line 314
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mOptimalCarrier:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPhoneCarrier:Ljava/lang/String;

    .line 317
    .line 318
    invoke-interface {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventNetworkCarrier(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mProprietaryFound:Z

    .line 322
    .line 323
    if-nez v0, :cond_5

    .line 324
    .line 325
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mMatchedCarrierFound:Z

    .line 326
    .line 327
    if-nez v0, :cond_5

    .line 328
    .line 329
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 330
    .line 331
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPhoneCarrier:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mOptimalCarrier:Ljava/lang/String;

    .line 334
    .line 335
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventNetworkCarrierMismatch([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :catch_0
    move-exception p1

    .line 340
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_5
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string/jumbo v0, "optimal ip="

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mOptimalCarrierIp:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string/jumbo v0, " optimal carrier="

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mOptimalCarrier:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string/jumbo v0, " mProprietaryFound="

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mProprietaryFound:Z

    .line 381
    .line 382
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string/jumbo v0, "mMatchedCarrierFound"

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mMatchedCarrierFound:Z

    .line 392
    .line 393
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string/jumbo v0, " mTelecomCarrierFound="

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mTelecomCarrierFound:Z

    .line 403
    .line 404
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    return-void
.end method

.method private init()V
    .locals 22

    move-object/from16 v15, p0

    .line 1
    iget-boolean v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mInit:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "WebRTCClient has init"

    .line 2
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v14, 0x1

    .line 3
    iput-boolean v14, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mInit:Z

    const-string/jumbo v0, "init WebRTC"

    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    iget-boolean v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableQuic:Z

    if-eqz v0, :cond_1

    .line 6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->initQuicClient()V

    .line 7
    :cond_1
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 8
    iget-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->isUseInstIp()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->getInstHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->getSignalServer()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    .line 11
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mSplicedSignalServer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->getSignalServer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 12
    iget-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    const-string/jumbo v1, "&IP="

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Connection"

    const-string/jumbo v2, "Upgrade"

    .line 13
    invoke-interface {v8, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "websocket"

    .line 14
    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    array-length v1, v0

    const/4 v2, 0x2

    const-string/jumbo v3, "wss://"

    const-string/jumbo v4, "https://"

    const-string/jumbo v5, "ws"

    const-string/jumbo v6, "http"

    const/4 v13, 0x0

    if-lt v1, v2, :cond_4

    .line 16
    aget-object v1, v0, v14

    iput-object v1, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    .line 17
    aget-object v0, v0, v13

    const-string/jumbo v1, "Host"

    .line 18
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    const-string/jumbo v1, "Origin"

    .line 22
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    goto :goto_1

    .line 25
    :cond_4
    aget-object v0, v0, v13

    iput-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    .line 26
    :cond_5
    :goto_1
    iget-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->getDeviceModel()Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig$DeviceModel;

    move-result-object v0

    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig$DeviceModel;->DEVICE_ARM:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig$DeviceModel;

    if-ne v0, v1, :cond_10

    .line 27
    iget-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    .line 29
    :cond_6
    iget-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    const-string/jumbo v1, "/p/conn?"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    .line 31
    :cond_7
    iget-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    const-string/jumbo v1, "deviceId="

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    .line 33
    :cond_8
    iget-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    const-string/jumbo v2, "identity="

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "&identity="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->getIdentity()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    .line 35
    :cond_9
    iget-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    const-string/jumbo v2, "controlKey="

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "&controlKey="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->getControlKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    .line 37
    :cond_a
    iget-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->isUseInstIp()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    const-string/jumbo v2, "instip="

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "&instip="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->getInstAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    .line 39
    :cond_b
    iget-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    const-string/jumbo v2, "token="

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "&token="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    .line 41
    :cond_c
    iget-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    .line 42
    iget-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 43
    aget-object v0, v0, v14

    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v13

    goto :goto_2

    .line 44
    :cond_d
    iget-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v6, v0

    .line 45
    iput-object v6, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->tmpDeviceId:Ljava/lang/String;

    .line 46
    iget-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mConnClient:Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;

    if-eqz v0, :cond_e

    .line 47
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;->close()V

    .line 48
    :cond_e
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    iget-object v3, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    iget-object v4, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSensorConfig:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$SensorConfig;

    iget-object v5, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPerfConfig:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;

    iget-boolean v7, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableKeepSession:Z

    move-object v1, v0

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v8}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient$SignalEvent;Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$SensorConfig;Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;Ljava/lang/String;ZLjava/util/Map;)V

    .line 49
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mProxyIp:Ljava/lang/String;

    sget v2, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mProxyPort:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->setProxyIpPort(Ljava/lang/String;I)V

    .line 50
    iput-object v0, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mConnClient:Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;

    .line 51
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    move-object v1, v0

    iget-object v2, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mCtx:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEglBase:Lorg/tencwebrtc/EglBase;

    iget-object v5, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    iget-boolean v6, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableVoice:Z

    iget-boolean v7, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mUseOpenSles:Z

    iget-boolean v8, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableRecordFile:Z

    iget-boolean v9, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnablePassThrough:Z

    iget-boolean v10, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableAudioDump:Z

    iget-boolean v11, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mForceFastRender:Z

    iget-boolean v12, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableKeepSession:Z

    iget-boolean v4, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mFlexFec:Z

    move v13, v4

    iget-boolean v4, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mAudioFec:Z

    move/from16 v20, v14

    move v14, v4

    iget-boolean v4, v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mRsFec:Z

    move-object/from16 v21, v1

    move-object v1, v15

    move v15, v4

    iget-boolean v4, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableFrameFeedback:Z

    move/from16 v16, v4

    iget-boolean v4, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mCustomizeDecoder:Z

    move/from16 v17, v4

    iget-boolean v4, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableCmLog:Z

    move/from16 v18, v4

    iget-boolean v4, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDisableMediaEncryption:Z

    move/from16 v19, v4

    move-object/from16 v4, p0

    move-object/from16 v1, v21

    invoke-direct/range {v1 .. v19}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;-><init>(Landroid/content/Context;Lorg/tencwebrtc/EglBase;Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;ZZZZZZZZZZZZZZ)V

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCClient:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 52
    invoke-static/range {v20 .. v20}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPeriodExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 53
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;

    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;-><init>()V

    iput-object v0, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStatsCollector:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;

    .line 54
    new-instance v2, Lcom/tencent/gamematrix/gmcg/webrtc/g;

    invoke-direct {v2, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/g;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)V

    invoke-virtual {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->setReportCallback(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$ReportCallback;)V

    .line 55
    iget-object v0, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCClient:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    invoke-virtual {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->setVideoRender(Lorg/tencwebrtc/VideoSink;)V

    .line 56
    iget-object v0, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCClient:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    iget-boolean v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnablePinchFace:Z

    invoke-virtual {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->enablePinchFace(Z)V

    .line 57
    :try_start_0
    new-instance v0, Lorg/tencwebrtc/Setting;

    invoke-direct {v0}, Lorg/tencwebrtc/Setting;-><init>()V

    .line 58
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->isDumpReceivedBitstream()Z

    move-result v2

    iput-boolean v2, v0, Lorg/tencwebrtc/Setting;->dump_received_bitstream:Z

    .line 59
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getDumpSize()I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v0, Lorg/tencwebrtc/Setting;->dump_size:J

    .line 60
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getDumpPath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lorg/tencwebrtc/Setting;->dump_path:Ljava/lang/String;

    .line 61
    invoke-virtual {v0}, Lorg/tencwebrtc/Setting;->configure()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Failed to setting.configure(); cause: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    :goto_3
    const/4 v2, 0x0

    .line 63
    iput-boolean v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mProprietaryFound:Z

    .line 64
    iput-boolean v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mMatchedCarrierFound:Z

    .line 65
    iput-boolean v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mTelecomCarrierFound:Z

    .line 66
    iget-object v0, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getLoggingSeverity()Lorg/tencwebrtc/Logging$Severity;

    move-result-object v0

    sget-object v2, Lorg/tencwebrtc/Logging$Severity;->LS_VERBOSE:Lorg/tencwebrtc/Logging$Severity;

    if-ne v0, v2, :cond_f

    move/from16 v2, v20

    .line 67
    iput-boolean v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableTrace:Z

    :cond_f
    return-void

    :cond_10
    move-object v1, v15

    .line 68
    iget-object v0, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    .line 70
    :cond_11
    iget-object v0, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    const-string/jumbo v2, "?device_id="

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    .line 72
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v2, "\u4e0d\u652f\u6301\u975eARM\u8bbe\u5907"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private initQuicClient()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/CgQuicClient;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/gamematrix/CgQuicClient;-><init>(Lcom/tencent/gamematrix/CgQuicClient$Callback;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicClient:Lcom/tencent/gamematrix/CgQuicClient;

    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$executeGetStatsAtRtcExecutor$2(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCClient:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/f;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/f;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->getStats(Lorg/tencwebrtc/RTCStatsCollectorCallback;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private synthetic lambda$init$0(Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventReportPerfValueDelivered(Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$null$1(ILorg/tencwebrtc/RTCStatsReport;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStatsCollector:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->onStatsDelivered(Lorg/tencwebrtc/RTCStatsReport;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->get()Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStatsCollector:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->perfValue:Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 19
    .line 20
    iget-wide v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->decodeRate:D

    .line 21
    .line 22
    double-to-int v0, v0

    .line 23
    invoke-virtual {p2, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->onPxlwFpsUpdated(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStatsCollector:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->perfValue:Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->perfDataTag:I

    .line 31
    .line 32
    iput v0, p2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->tag:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v0, p2, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;->reportPerfData(Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPerfConfig:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->collectPerf(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStatsCollector:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->perfValue:Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 51
    .line 52
    iget-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->rtt:J

    .line 53
    .line 54
    add-long/2addr v1, p1

    .line 55
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->stutterLatency:J

    .line 56
    .line 57
    const-wide/16 v3, 0x1cc

    .line 58
    .line 59
    cmp-long v1, v1, v3

    .line 60
    .line 61
    if-lez v1, :cond_1

    .line 62
    .line 63
    iput-wide v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->stutterLatency:J

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "totalStutterInSec="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, ", mStatsCollector.perfValue.rtt="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStatsCollector:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->perfValue:Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 88
    .line 89
    iget-wide p1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->rtt:J

    .line 90
    .line 91
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStatsCollector:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;

    .line 102
    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 106
    .line 107
    if-eqz p2, :cond_2

    .line 108
    .line 109
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->perfValue:Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 110
    .line 111
    invoke-interface {p2, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventSamplePerfValueDelivered(Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 115
    .line 116
    sget-object p2, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->UNKNOWN:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 117
    .line 118
    if-ne p1, p2, :cond_2

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStatsCollector:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->getCodecType()Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 127
    .line 128
    if-eq p1, p2, :cond_2

    .line 129
    .line 130
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 131
    .line 132
    invoke-interface {p2, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventCodecTypeReported(Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lorg/json/JSONObject;

    .line 136
    .line 137
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendSDKInfo(Lorg/json/JSONObject;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    return-void
.end method

.method private launchCheckPCConnectedTimerTask()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPeriodExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$1;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getConnectionTimeOut()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-long v2, v2

    .line 15
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private logE(Ljava/lang/String;)V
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
    const-string/jumbo v1, "] "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ": "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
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
    const-string/jumbo v1, "] WebRTCClient@"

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

.method private packTouchEvents(Ljava/nio/ByteBuffer;IILjava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "II",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    int-to-byte p3, p3

    .line 2
    invoke-virtual {p1, p2, p3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    add-int/lit8 p3, p2, 0x1

    .line 6
    .line 7
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-byte v0, v0

    .line 12
    invoke-virtual {p1, p3, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x2

    .line 16
    .line 17
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    if-eqz p4, :cond_3

    .line 26
    .line 27
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    check-cast p4, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;

    .line 32
    .line 33
    const/high16 v0, 0x47800000    # 65536.0f

    .line 34
    .line 35
    iget-short v1, p4, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pX:S

    .line 36
    .line 37
    if-eqz p5, :cond_0

    .line 38
    .line 39
    int-to-float v1, v1

    .line 40
    sget v2, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->sWidth:I

    .line 41
    .line 42
    int-to-float v2, v2

    .line 43
    div-float/2addr v1, v2

    .line 44
    mul-float/2addr v1, v0

    .line 45
    float-to-int v1, v1

    .line 46
    int-to-short v1, v1

    .line 47
    :cond_0
    invoke-virtual {p1, p2, v1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    add-int/lit8 p2, p2, 0x2

    .line 51
    .line 52
    if-eqz p5, :cond_1

    .line 53
    .line 54
    iget-short v1, p4, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pY:S

    .line 55
    .line 56
    int-to-float v1, v1

    .line 57
    sget v2, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->sHeight:I

    .line 58
    .line 59
    int-to-float v2, v2

    .line 60
    div-float/2addr v1, v2

    .line 61
    mul-float/2addr v1, v0

    .line 62
    float-to-int v0, v1

    .line 63
    int-to-short v0, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-short v0, p4, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pY:S

    .line 66
    .line 67
    :goto_1
    invoke-virtual {p1, p2, v0}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    add-int/lit8 p2, p2, 0x2

    .line 71
    .line 72
    iget v0, p4, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pId:I

    .line 73
    .line 74
    int-to-byte v0, v0

    .line 75
    invoke-virtual {p1, p2, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    add-int/lit8 p2, p2, 0x1

    .line 79
    .line 80
    iget-boolean p4, p4, Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;->pLast:Z

    .line 81
    .line 82
    if-eqz p4, :cond_2

    .line 83
    .line 84
    const/16 p4, 0xff

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/4 p4, 0x0

    .line 88
    :goto_2
    int-to-byte p4, p4

    .line 89
    invoke-virtual {p1, p2, p4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    add-int/lit8 p2, p2, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    return-void
.end method

.method private sendChannelPing()V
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
    const-string/jumbo v1, "cmd"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "DataChannelPing"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "data"

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    array-length v2, v1

    .line 34
    add-int/lit8 v2, v2, 0x5

    .line 35
    .line 36
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/16 v3, -0x80

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    array-length v3, v1

    .line 52
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 60
    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "sendChannelPing :"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v2, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "sendChannelPing failed: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
.end method

.method private sendClientInfoAndRegisterConnection(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    array-length v0, p2

    .line 6
    add-int/lit8 v0, v0, 0x5

    .line 7
    .line 8
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v2, 0x66

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    array-length v2, p2

    .line 24
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-ne p1, v2, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCClient:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDataChannelConnected:Z

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCClient:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string/jumbo p1, "mPCClient = null, sendDataChannelClientInfoConnectionRegistration failed"

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v2, 0x2

    .line 59
    if-ne p1, v2, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicClient:Lcom/tencent/gamematrix/CgQuicClient;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicChannelConnected:Z

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicClient:Lcom/tencent/gamematrix/CgQuicClient;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    add-int/2addr p1, p2

    .line 87
    invoke-virtual {v2, v1, p1, v0}, Lcom/tencent/gamematrix/CgQuicClient;->sendArray([BII)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const-string/jumbo p1, "mQuicClient = null, sendQuicClientInfoConnectionRegistration failed"

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_0
    return-void
.end method

.method private sendLocalLatency()V
    .locals 7

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x5b

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    const-wide/32 v5, 0xf4240

    .line 30
    .line 31
    .line 32
    div-long/2addr v3, v5

    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-virtual {v0, v1, v3, v4}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "local latency start ms="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "sendLocalLatency failed: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public static setClientType(Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mGmCgClientType:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;

    .line 2
    .line 3
    return-void
.end method

.method public static setProxyIpPort(Ljava/lang/String;I)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mProxyIp:Ljava/lang/String;

    .line 2
    .line 3
    sput p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mProxyPort:I

    .line 4
    .line 5
    return-void
.end method

.method public static setQuicIPPort(Ljava/lang/String;I)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicServerIp:Ljava/lang/String;

    .line 2
    .line 3
    sput p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicServerPort:I

    .line 4
    .line 5
    return-void
.end method

.method private startRtcGetStats(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z

    .line 6
    .line 7
    if-nez v2, :cond_2

    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPeriodExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-static/range {p1 .. p2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->setFrequency(II)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->getRtcStatusScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPeriodExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    new-instance v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$4;

    .line 27
    .line 28
    invoke-direct {v5, v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$4;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;I)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v6, 0x1

    .line 32
    .line 33
    int-to-long v8, v1

    .line 34
    sget-object v16, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    move-object/from16 v10, v16

    .line 37
    .line 38
    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->getRtcStatusScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->packetLossScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v10, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPeriodExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 52
    .line 53
    new-instance v11, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$5;

    .line 54
    .line 55
    invoke-direct {v11, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$5;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v12, 0x1

    .line 59
    .line 60
    const-wide/16 v14, 0xa

    .line 61
    .line 62
    invoke-interface/range {v10 .. v16}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->packetLossScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 67
    .line 68
    :cond_2
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPeriodExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    new-instance v3, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$6;

    .line 73
    .line 74
    invoke-direct {v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$6;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v4, 0x1

    .line 78
    .line 79
    const-wide/16 v6, 0x2

    .line 80
    .line 81
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 82
    .line 83
    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->latencyScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method private stopGetStat()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStatsReady:Z

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStatsCollector:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->onStatsStop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string/jumbo v1, "Cancel"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->getRtcStatusScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " getRtcStatusScheduledFuture"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->packetLossScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, " packetLossScheduledFuture"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->latencyScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, " latencyScheduledFuture"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "Failed to stop getting statistics:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method private uninit()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mInit:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mInit:Z

    .line 8
    .line 9
    const-string/jumbo v0, "uninit WebRTC"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPeriodExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mTouchEventSender:Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->stop()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCClient:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->setVideoRender(Lorg/tencwebrtc/VideoSink;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPeriodExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStatsCollector:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCClient:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mConnClient:Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicClient:Lcom/tencent/gamematrix/CgQuicClient;

    .line 40
    .line 41
    return-void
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
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCClient:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v1, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->MethodCall(Ljava/lang/String;Ljava/util/List;)I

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
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "Method Call: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->logE(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v0
.end method

.method public clearTouchEventCount()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mTouchEventCount:I

    .line 3
    .line 4
    return-void
.end method

.method public enableRemoteMediaStream(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->remoteMediaStreamTrackSetEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public genCurrentStatus(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->spWebRTCClient:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "timeout"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "webrtccode"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "deviceId"

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->tmpDeviceId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "sessionId"

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sessionId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->getIdentity()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v1, "identity"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "sdkVersion"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "3.0.0.250718143.2.9"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->isHwDecode()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    const-string/jumbo p1, "hw"

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string/jumbo p1, "sw"

    .line 70
    .line 71
    .line 72
    :goto_0
    const-string/jumbo v1, "decode"

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public getAudioStatus()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCConnected:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCClient:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->getAudioStatus()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public getClientInfoAndRegisterConnection(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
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
    const-string/jumbo v1, "type"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "sessionID"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "id"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "network_type"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "network_operator"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p3, "getClientInfoAndRegisterConnection: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendClientInfoAndRegisterConnection(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p1

    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p3, "Failed to get client info and register connection, cause "

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method public getDataChannelConnectedState()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDataChannelConnected:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPerfValue()Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStatsCollector:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->perfValue:Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method public getSignalServerConnectedState()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSignalServerConnected:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTouchEventCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mTouchEventCount:I

    .line 2
    .line 3
    return v0
.end method

.method public handleCumulativeDelayedInformation(Ljava/nio/ByteBuffer;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onCumulativeDelayedInformationReport(Ljava/nio/ByteBuffer;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public handleInputMethod(Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x10000000

    .line 6
    .line 7
    if-gt v0, v1, :cond_3

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mInputMethodBuf:[B

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mInputMethodBuf:[B

    .line 28
    .line 29
    iput v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mInputMethodOffset:I

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/lit8 v0, v0, -0x11

    .line 36
    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mInputMethodBuf:[B

    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mInputMethodOffset:I

    .line 45
    .line 46
    invoke-static {v0, v4, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mInputMethodOffset:I

    .line 50
    .line 51
    add-int/2addr p1, v1

    .line 52
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mInputMethodOffset:I

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    if-ne v2, p1, :cond_2

    .line 56
    .line 57
    new-instance p1, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mInputMethodBuf:[B

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onInputMethod(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sparse-switch v0, :sswitch_data_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :sswitch_0
    const-string/jumbo v0, "imme:onFinishInput"

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto :goto_1

    .line 83
    :sswitch_1
    const-string/jumbo v0, "imme:onStartInput"

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :sswitch_2
    const-string/jumbo v0, "imme:onCreate"

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :sswitch_3
    const-string/jumbo v0, "control:connected"

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :goto_1
    const/4 p1, 0x0

    .line 96
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mInputMethodBuf:[B

    .line 97
    .line 98
    iput v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mInputMethodOffset:I

    .line 99
    .line 100
    :cond_2
    return-void

    .line 101
    :cond_3
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "handleInputMethod: Invalid dataLen: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :sswitch_data_0
    .sparse-switch
        -0x785056d4 -> :sswitch_3
        -0x49699047 -> :sswitch_2
        -0xe7bc73b -> :sswitch_1
        0xec29e5a -> :sswitch_0
    .end sparse-switch
.end method

.method public handlePassThrough(Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x10000000

    .line 6
    .line 7
    if-gt v0, v1, :cond_5

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPassThroughBuf:[B

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPassThroughBuf:[B

    .line 28
    .line 29
    iput v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPassThroughOffset:I

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/lit8 v0, v0, -0x11

    .line 36
    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPassThroughBuf:[B

    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPassThroughOffset:I

    .line 45
    .line 46
    invoke-static {v0, v4, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPassThroughOffset:I

    .line 50
    .line 51
    add-int/2addr p1, v1

    .line 52
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPassThroughOffset:I

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    if-ne v2, p1, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPassThroughBuf:[B

    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    aget-byte v0, p1, v0

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    if-eq v0, v1, :cond_3

    .line 65
    .line 66
    const/4 v0, 0x7

    .line 67
    aget-byte v0, p1, v0

    .line 68
    .line 69
    if-ne v0, v1, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance v0, Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onPassThrough(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    :goto_0
    const-string/jumbo p1, "PassThrough: received photo open event"

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onGalleryOpen()V

    .line 88
    .line 89
    .line 90
    :goto_1
    const/4 p1, 0x0

    .line 91
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPassThroughBuf:[B

    .line 92
    .line 93
    iput v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPassThroughOffset:I

    .line 94
    .line 95
    :cond_4
    return-void

    .line 96
    :cond_5
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "handlePassThrough: Invalid dataLen: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public handlePriviledgeNotification([B)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x5

    .line 3
    sub-int/2addr v0, v1

    .line 4
    new-array v2, v0, [B

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {p1, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p1, v2}, Ljava/lang/String;-><init>([B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onPriviledgeNotification(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public handleTVScenesMonitor(Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x10000000

    .line 6
    .line 7
    if-gt v0, v1, :cond_3

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mTVScenesMonitorBuf:[B

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mTVScenesMonitorBuf:[B

    .line 28
    .line 29
    iput v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mTVScenesMonitorOffset:I

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/lit8 v0, v0, -0x11

    .line 36
    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mTVScenesMonitorBuf:[B

    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mTVScenesMonitorOffset:I

    .line 45
    .line 46
    invoke-static {v0, v4, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mTVScenesMonitorOffset:I

    .line 50
    .line 51
    add-int/2addr p1, v1

    .line 52
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mTVScenesMonitorOffset:I

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    if-ne v2, p1, :cond_2

    .line 56
    .line 57
    new-instance p1, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mTVScenesMonitorBuf:[B

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onTVScenesMonitor(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mTVScenesMonitorBuf:[B

    .line 69
    .line 70
    iput v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mTVScenesMonitorOffset:I

    .line 71
    .line 72
    :cond_2
    return-void

    .line 73
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "handleInputMethod: Invalid dataLen: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public kickOffline()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSignalServerConnected:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mConnClient:Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;->sendKickMyself()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onAnswerReceived(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onAnswerReceived: Signalling "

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
    const-string/jumbo v1, "gmcg"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "onAnswerReceived: "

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
    move-result-object v0

    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->logI(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableTrace:Z

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const-string/jumbo v0, "onAnswerReceived"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Landroidx/core/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mRtcExecutor:Ljava/util/concurrent/ExecutorService;

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$10;

    .line 63
    .line 64
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$10;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;Lorg/json/JSONObject;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    const/4 p1, 0x1

    .line 71
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mAdoptQuicChannel:Z

    .line 72
    .line 73
    iget-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableTrace:Z

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public onChannelAck(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onChannelAck: Signalling "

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
    const-string/jumbo v1, "gmcg"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventChannelAck(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    return-void
.end method

.method public onChannelData(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onChannelData: Signalling "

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
    const-string/jumbo v1, "gmcg"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventChannelData(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    return-void
.end method

.method public onChannelPong(Ljava/lang/String;)V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "data"

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    cmp-long p1, v3, v1

    .line 16
    .line 17
    if-gtz p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStatsCollector:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->perfValue:Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sub-long/2addr v0, v3

    .line 31
    iput-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->dataChannelRtt:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public onClientConfigReceived(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onClientConfigReceived: Signalling "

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
    const-string/jumbo v1, "gmcg"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableTrace:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo v0, "onClientConfigReceived"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Landroidx/core/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mKeepSession:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mRtcExecutor:Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$8;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$8;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;Lorg/json/JSONObject;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectStateDisplay;->STATE_CLIENTCONFIG_RECIEVED:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectStateDisplay;

    .line 54
    .line 55
    sput-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->csd:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectStateDisplay;

    .line 56
    .line 57
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableTrace:Z

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public onClientCountReceived(I)V
    .locals 1

    .line 1
    const-string/jumbo p1, "gmcg"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onClientCountReceived: Signalling"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onConnected(Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "gmcg"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onConnected: Signalling"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableTrace:Z

    .line 11
    .line 12
    const-string/jumbo v1, "true"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "false"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "GateConnected:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    move-object v3, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v3, v2

    .line 36
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroidx/core/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "onConnected: !mStopped = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-boolean v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    move-object v3, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v3, v2

    .line 64
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, " connect = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object v1, v2

    .line 77
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z

    .line 88
    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mConnClient:Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mUserConfig:Lcom/tencent/gamematrix/gmcg/webrtc/UserConfig;

    .line 96
    .line 97
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;->sendUserConfig(Lcom/tencent/gamematrix/gmcg/webrtc/UserConfig;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendWebrtcConnectStatus()V

    .line 101
    .line 102
    .line 103
    :cond_4
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSignalServerConnected:Z

    .line 104
    .line 105
    sget-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectStateDisplay;->STATE_SEND_USERCONFIG:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectStateDisplay;

    .line 106
    .line 107
    sput-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->csd:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectStateDisplay;

    .line 108
    .line 109
    :cond_5
    iget-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableTrace:Z

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    .line 114
    .line 115
    .line 116
    :cond_6
    return-void
.end method

.method public onConnectionChange(Lorg/tencwebrtc/PeerConnection$PeerConnectionState;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onConnectionChange PeerConnectionState: "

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
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lorg/tencwebrtc/PeerConnection$PeerConnectionState;->CONNECTED:Lorg/tencwebrtc/PeerConnection$PeerConnectionState;

    .line 23
    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableTrace:Z

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "STATE_WEBRTC_CONNECTED"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroidx/core/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 37
    .line 38
    const-string/jumbo v0, "perf.cloud.game.startup.sub.linkwebrtc"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-interface {p1, v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onWebrtcStartUpProcess(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 46
    .line 47
    const-string/jumbo v0, "perf.cloud.game.startup.sub.decoderender"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-interface {p1, v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onWebrtcStartUpProcess(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    iget-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->recvCandidate:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mOptimalCarrier:Ljava/lang/String;

    .line 63
    .line 64
    iget-boolean v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mProprietaryFound:Z

    .line 65
    .line 66
    invoke-interface {p1, v0, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventConnected(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCConnected:Z

    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStatsReady:Z

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getSamplingStatsPeriod()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getReportStatsPeriod()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->startRtcGetStats(II)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;->STATE_WEBRTC_CONNECTED:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;

    .line 85
    .line 86
    sput-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->cs:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;

    .line 87
    .line 88
    new-instance p1, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 91
    .line 92
    .line 93
    :try_start_0
    const-string/jumbo v0, "reserve2"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, ""

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception v0

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "Failed to put reserved2 into json, reason :"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendSDKInfo(Lorg/json/JSONObject;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableTrace:Z

    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    sget-object v0, Lorg/tencwebrtc/PeerConnection$PeerConnectionState;->DISCONNECTED:Lorg/tencwebrtc/PeerConnection$PeerConnectionState;

    .line 137
    .line 138
    if-ne p1, v0, :cond_3

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 141
    .line 142
    invoke-interface {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventDisconnect()V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->stopGetStat()V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    sget-object v0, Lorg/tencwebrtc/PeerConnection$PeerConnectionState;->FAILED:Lorg/tencwebrtc/PeerConnection$PeerConnectionState;

    .line 150
    .line 151
    if-ne p1, v0, :cond_4

    .line 152
    .line 153
    const-string/jumbo p1, "Webrtc connection failed"

    .line 154
    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 160
    .line 161
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->cs:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;

    .line 162
    .line 163
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sessionId:Ljava/lang/String;

    .line 164
    .line 165
    sget-object v2, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->recvCandidate:Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventConnectFailed(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->stopGetStat()V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    sget-object v0, Lorg/tencwebrtc/PeerConnection$PeerConnectionState;->CONNECTING:Lorg/tencwebrtc/PeerConnection$PeerConnectionState;

    .line 175
    .line 176
    if-ne p1, v0, :cond_5

    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 179
    .line 180
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->recvCandidate:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mOptimalCarrier:Ljava/lang/String;

    .line 183
    .line 184
    iget-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mProprietaryFound:Z

    .line 185
    .line 186
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventConnecting(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    :cond_5
    :goto_1
    return-void
.end method

.method public onConnectionNotification(ILjava/lang/String;)V
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "event"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    const-string/jumbo p2, "client_type"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const-string/jumbo p2, "sessionID"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string/jumbo p2, "id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "event = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, " clientType = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, " sessionId = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 71
    .line 72
    .line 73
    :try_start_1
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 74
    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    move v2, p1

    .line 78
    invoke-interface/range {v1 .. v6}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onClientConnectionMsgData(IILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception p1

    .line 83
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_1
    move-exception p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    :cond_0
    :goto_0
    return-void
.end method

.method public onCreateOfferSuccess(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "rtc offer:\n"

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
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSignalServerConnected:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "type"

    .line 36
    .line 37
    .line 38
    sget-object v2, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mGmCgClientType:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;->getValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "web_platform"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "android"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mImageQualityPreferred:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    const-string/jumbo v2, "image_quality_preferred"

    .line 59
    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    :try_start_1
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "Generate connection description json failed: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, ""

    .line 100
    .line 101
    .line 102
    :goto_1
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mConnClient:Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;

    .line 103
    .line 104
    invoke-interface {v1, p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;->sendOffer(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectStateDisplay;->STATE_SEND_OFFER:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectStateDisplay;

    .line 108
    .line 109
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->csd:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectStateDisplay;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 112
    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventOfferCreated(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void
.end method

.method public onDataChannelConnected(Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDataChannelConnected:Z

    .line 3
    .line 4
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableLm:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mInitLoc:Landroid/location/Location;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendLocationEvent(Landroid/location/Location;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    new-instance v0, Ljava/util/Random;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 22
    .line 23
    .line 24
    const v1, 0x7ffffffe

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->getGmCgNetworkType()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mOptimalCarrier:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPhoneCarrier:Ljava/lang/String;

    .line 45
    .line 46
    :goto_0
    move-object v7, v0

    .line 47
    const/4 v2, 0x1

    .line 48
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mGmCgClientType:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;->getValue()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sget-object v4, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sessionId:Ljava/lang/String;

    .line 55
    .line 56
    move-object v1, p0

    .line 57
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->getClientInfoAndRegisterConnection(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventDataChannelConnected(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 66
    .line 67
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sessionId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v0, v1, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventDataChannelConnected(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    sget-boolean p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableSeiExt:Z

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    const/16 p1, 0x40

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendEnableSeiExtension(S)V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->isEnableCloudGameFullScreenVideo()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "VideoFilter surfaceView_width="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p1, " surfaceView_height="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->getScreenDisplayWidth()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->getScreenDisplayHeight()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendCloudGameWindowSize(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catch_0
    move-exception p1

    .line 154
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_1
    return-void
.end method

.method public onDataChannelDisconnected()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDataChannelConnected:Z

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sessionId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventDataChannelDisconnected(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    return-void
.end method

.method public onDataChannelMessage(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "OnDataChannelMessage: "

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
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onGalleryOpen()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventGalleryOpen()V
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

.method public onGateReconnect()V
    .locals 2

    .line 1
    const-string/jumbo v0, "gmcg"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onGateReconnect: Signalling"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "WebRTCClient onGateReconnect"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onGateReconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mKeepSession:Z

    .line 30
    .line 31
    return-void
.end method

.method public onGpsSwitched(Z)V
    .locals 1

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableLm:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventGpsSwitched(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    return-void
.end method

.method public onIceCandidate(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSignalServerConnected:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mConnClient:Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;->sendIceCandidate(Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectStateDisplay;->STATE_SEND_ICE:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectStateDisplay;

    .line 15
    .line 16
    sput-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->csd:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectStateDisplay;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onIceCandidateReceived(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onIceCandidateReceived: Signalling "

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
    const-string/jumbo v1, "gmcg"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableTrace:Z

    .line 26
    .line 27
    const-string/jumbo v1, "onIceCandidateReceived"

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {v1}, Landroidx/core/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-direct {p0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->logI(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mRtcExecutor:Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$9;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$9;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;Lorg/json/JSONObject;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableTrace:Z

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public onInputMethod(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableIme:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "input method is closed!!!"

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
    const-string/jumbo v1, "onInputMethod: "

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
    const-string/jumbo v1, ", mEnableIme="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableIme:Z

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 45
    .line 46
    if-eqz v0, :cond_8

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const v1, -0x785056d4

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    const/4 v3, 0x1

    .line 57
    if-eq v0, v1, :cond_3

    .line 58
    .line 59
    const v1, -0xe7bc73b

    .line 60
    .line 61
    .line 62
    if-eq v0, v1, :cond_2

    .line 63
    .line 64
    const v1, 0xec29e5a

    .line 65
    .line 66
    .line 67
    if-eq v0, v1, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string/jumbo v0, "imme:onFinishInput"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    move v0, v3

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const-string/jumbo v0, "imme:onStartInput"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const-string/jumbo v0, "control:connected"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    move v0, v2

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    :goto_0
    const/4 v0, -0x1

    .line 104
    :goto_1
    if-eqz v0, :cond_7

    .line 105
    .line 106
    if-eq v0, v3, :cond_6

    .line 107
    .line 108
    if-eq v0, v2, :cond_5

    .line 109
    .line 110
    const-string/jumbo v0, "imme:cp:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    const/16 v0, 0x8

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 126
    .line 127
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventClipBoardDataRecved(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const-string/jumbo p1, "key:61"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendInputText(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 139
    .line 140
    invoke-interface {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventFinishInput()V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 145
    .line 146
    invoke-interface {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventStartInput()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catch_0
    move-exception p1

    .line 151
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 152
    .line 153
    .line 154
    :cond_8
    :goto_2
    return-void
.end method

.method public varargs onNetworkCarrier([Ljava/lang/Object;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onNetworkCarrier: Signalling "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v2, p1, v1

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "gmcg"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableTrace:Z

    .line 29
    .line 30
    const-string/jumbo v2, "onNetworkCarrier"

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {v2}, Landroidx/core/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 43
    .line 44
    aget-object p1, p1, v1

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lorg/json/JSONArray;

    .line 54
    .line 55
    const-string/jumbo v3, "webrtcproxyExternalIps"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-direct {p1, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcproxyExternalIps:Lorg/json/JSONArray;

    .line 66
    .line 67
    const-string/jumbo p1, "webrtcQuicPort"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    sput p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicServerPort:I

    .line 75
    .line 76
    invoke-direct {p0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->identifyOptimalCandidate(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mOptimalCarrierIp:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    sput-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicServerIp:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcproxyExternalIps:Lorg/json/JSONArray;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lorg/json/JSONObject;

    .line 93
    .line 94
    const-string/jumbo v0, "ip"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sput-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicServerIp:Ljava/lang/String;

    .line 102
    .line 103
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "webrtcproxy portId = "

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    sget v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicServerPort:I

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, " QuicServerIp  = "

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicServerIp:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicServerIp:Ljava/lang/String;

    .line 138
    .line 139
    sget v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicServerPort:I

    .line 140
    .line 141
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->setQuicIPPort(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    iget-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableQuic:Z

    .line 145
    .line 146
    if-eqz p1, :cond_2

    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicClient:Lcom/tencent/gamematrix/CgQuicClient;

    .line 149
    .line 150
    if-eqz p1, :cond_2

    .line 151
    .line 152
    iget-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mHasQuicConnection:Z

    .line 153
    .line 154
    if-nez p1, :cond_2

    .line 155
    .line 156
    const/4 p1, 0x1

    .line 157
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mHasQuicConnection:Z

    .line 158
    .line 159
    new-instance p1, Lcom/tencent/gamematrix/CgConfig;

    .line 160
    .line 161
    invoke-direct {p1}, Lcom/tencent/gamematrix/CgConfig;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-byte v1, p1, Lcom/tencent/gamematrix/CgConfig;->mFecDataShards:B

    .line 165
    .line 166
    iput-byte v1, p1, Lcom/tencent/gamematrix/CgConfig;->mFecParityShards:B

    .line 167
    .line 168
    const/16 v0, 0x2b

    .line 169
    .line 170
    iput v0, p1, Lcom/tencent/gamematrix/CgConfig;->mQuicVersion:I

    .line 171
    .line 172
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/GmQuicCongestionType;->QUICCUBICBYTES:Lcom/tencent/gamematrix/gmcg/webrtc/GmQuicCongestionType;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/GmQuicCongestionType;->getValue()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iput v0, p1, Lcom/tencent/gamematrix/CgConfig;->mCongestionType:I

    .line 179
    .line 180
    const/16 v0, 0xfa0

    .line 181
    .line 182
    iput v0, p1, Lcom/tencent/gamematrix/CgConfig;->mConnectTimeoutMillis:I

    .line 183
    .line 184
    const/16 v0, 0x1388

    .line 185
    .line 186
    iput v0, p1, Lcom/tencent/gamematrix/CgConfig;->mIdleTimeoutMillis:I

    .line 187
    .line 188
    const/16 v0, 0x7d0

    .line 189
    .line 190
    iput v0, p1, Lcom/tencent/gamematrix/CgConfig;->mPingIntervalMillis:I

    .line 191
    .line 192
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicLoggingLevel:I

    .line 193
    .line 194
    iput v0, p1, Lcom/tencent/gamematrix/CgConfig;->mLogLevel:I

    .line 195
    .line 196
    const-string/jumbo v0, ""

    .line 197
    .line 198
    .line 199
    iput-object v0, p1, Lcom/tencent/gamematrix/CgConfig;->mFilePath:Ljava/lang/String;

    .line 200
    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, "quicCfg.mLogLevel = "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget v1, p1, Lcom/tencent/gamematrix/CgConfig;->mLogLevel:I

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicClient:Lcom/tencent/gamematrix/CgQuicClient;

    .line 225
    .line 226
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/CgQuicClient;->initialize(Lcom/tencent/gamematrix/CgConfig;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicClient:Lcom/tencent/gamematrix/CgQuicClient;

    .line 230
    .line 231
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicServerIp:Ljava/lang/String;

    .line 232
    .line 233
    sget v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicServerPort:I

    .line 234
    .line 235
    invoke-virtual {p1, v0, v1}, Lcom/tencent/gamematrix/CgQuicClient;->connect(Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :catchall_0
    move-exception p1

    .line 240
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :catch_0
    move-exception p1

    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_2
    :goto_1
    iget-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableTrace:Z

    .line 257
    .line 258
    if-eqz p1, :cond_3

    .line 259
    .line 260
    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    .line 261
    .line 262
    .line 263
    :cond_3
    return-void
.end method

.method public onPassThrough(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "body"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "type"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v1, "data"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "channel-data"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onChannelData(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string/jumbo v1, "channel-ack"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onChannelAck(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method public onPriviledgeNotification(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventPriviledgeNotification(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onSessionConnClose(I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "gmcg"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onSessionConnClose: Signalling"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventSessionConnClose(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    return-void
.end method

.method public onSessionError(I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "gmcg"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onSessionError: Signalling"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventSessionError(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    return-void
.end method

.method public onSessionIdReceived(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSessionIdReceived: Signalling "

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
    const-string/jumbo v1, "gmcg"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableTrace:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo v0, "onSessionIdReceived"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Landroidx/core/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSignalServerConnected:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mConnClient:Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->getDeviceId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->getControlKey()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->getIdentity()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;->sendStartBoard(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sessionId:Ljava/lang/String;

    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventSessionIdReceived(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    sget-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectStateDisplay;->STATE_SESSIONID_RECIEVED:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectStateDisplay;

    .line 85
    .line 86
    sput-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->csd:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectStateDisplay;

    .line 87
    .line 88
    iget-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableTrace:Z

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method public onSessionInfo(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "gmcg"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onSessionInfo: Signalling"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventSessionInfo(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    return-void
.end method

.method public onSetWebrtcNetworkBandWidth(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "network_quality"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "bandwidth_bps"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 28
    .line 29
    :goto_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStatsCollector:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->perfValue:Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 34
    .line 35
    iput p2, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->webrtcNetworkBandwidth:I

    .line 36
    .line 37
    iput-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->webrtcNetworkQuality:D
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_1
    return-void
.end method

.method public onTVScenesMonitor(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventChannelData(Ljava/lang/String;)V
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

.method public onVirtualGamepadEvent(IIII)V
    .locals 1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onVirtualGamepadMsgData(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onVirtualGamepadEvent(IILjava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onVirtualGamepadMsgData(IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onVirtualGamepadParamsResp([B)V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x2

    .line 6
    :try_start_0
    aget-byte v5, p1, v4

    .line 7
    .line 8
    and-int/lit16 v5, v5, 0xff

    .line 9
    .line 10
    shl-int/2addr v5, v2

    .line 11
    aget-byte v6, p1, v0

    .line 12
    .line 13
    and-int/lit16 v6, v6, 0xff

    .line 14
    .line 15
    shl-int/lit8 v6, v6, 0x8

    .line 16
    .line 17
    or-int/2addr v5, v6

    .line 18
    const/4 v6, 0x4

    .line 19
    aget-byte v6, p1, v6

    .line 20
    .line 21
    and-int/lit16 v6, v6, 0xff

    .line 22
    .line 23
    shl-int/lit8 v6, v6, 0x10

    .line 24
    .line 25
    or-int/2addr v5, v6

    .line 26
    const/4 v6, 0x5

    .line 27
    aget-byte v2, p1, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    .line 29
    and-int/lit16 v2, v2, 0xff

    .line 30
    .line 31
    shl-int/lit8 v2, v2, 0x18

    .line 32
    .line 33
    or-int/2addr v2, v5

    .line 34
    const/16 v5, 0x100

    .line 35
    .line 36
    if-le v2, v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v1, v4, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onVirtualGamepadEvent(IILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    :try_start_1
    new-instance v4, Ljava/lang/String;

    .line 43
    .line 44
    const/4 v5, 0x6

    .line 45
    invoke-direct {v4, p1, v5, v2}, Ljava/lang/String;-><init>([BII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1, v1, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onVirtualGamepadEvent(IILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    move v2, v1

    .line 54
    goto :goto_0

    .line 55
    :catchall_1
    move-exception p1

    .line 56
    :goto_0
    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onVirtualGamepadEvent(IILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :catch_0
    invoke-virtual {p0, v1, v0, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onVirtualGamepadEvent(IILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void
.end method

.method public onVirtualGamepadSdkData([B)V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    :try_start_0
    aget-byte v3, p1, v2

    .line 5
    .line 6
    and-int/lit16 v3, v3, 0xff

    .line 7
    .line 8
    shl-int/2addr v3, v1

    .line 9
    aget-byte v4, p1, v0

    .line 10
    .line 11
    and-int/lit16 v4, v4, 0xff

    .line 12
    .line 13
    const/16 v5, 0x8

    .line 14
    .line 15
    shl-int/2addr v4, v5

    .line 16
    or-int/2addr v3, v4

    .line 17
    const/4 v4, 0x4

    .line 18
    aget-byte v6, p1, v4

    .line 19
    .line 20
    and-int/lit16 v6, v6, 0xff

    .line 21
    .line 22
    shl-int/lit8 v6, v6, 0x10

    .line 23
    .line 24
    or-int/2addr v3, v6

    .line 25
    const/4 v6, 0x5

    .line 26
    aget-byte v6, p1, v6

    .line 27
    .line 28
    and-int/lit16 v6, v6, 0xff

    .line 29
    .line 30
    shl-int/lit8 v6, v6, 0x18

    .line 31
    .line 32
    or-int/2addr v3, v6

    .line 33
    if-lt v3, v0, :cond_3

    .line 34
    .line 35
    const/16 v6, 0x100

    .line 36
    .line 37
    if-le v3, v6, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v2, 0x6

    .line 41
    aget-byte v2, p1, v2

    .line 42
    .line 43
    const/16 v6, 0x60

    .line 44
    .line 45
    if-ne v2, v6, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    aget-byte v2, p1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 49
    .line 50
    and-int/lit16 v2, v2, 0xff

    .line 51
    .line 52
    :try_start_1
    aget-byte v5, p1, v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    and-int/lit16 v5, v5, 0xff

    .line 55
    .line 56
    if-lt v3, v4, :cond_1

    .line 57
    .line 58
    const/16 v3, 0x9

    .line 59
    .line 60
    :try_start_2
    aget-byte p1, p1, v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    .line 62
    and-int/lit16 p1, p1, 0xff

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    move p1, v1

    .line 68
    goto :goto_0

    .line 69
    :catchall_1
    move-exception p1

    .line 70
    move v5, v1

    .line 71
    goto :goto_2

    .line 72
    :catch_0
    move v5, v1

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    move p1, v1

    .line 75
    move v2, p1

    .line 76
    move v5, v2

    .line 77
    :goto_0
    invoke-virtual {p0, v2, v1, v5, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onVirtualGamepadEvent(IIII)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_3
    :goto_1
    invoke-virtual {p0, v1, v2, v1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onVirtualGamepadEvent(IIII)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_2
    move-exception p1

    .line 86
    move v2, v1

    .line 87
    move v5, v2

    .line 88
    :goto_2
    invoke-virtual {p0, v2, v1, v5, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onVirtualGamepadEvent(IIII)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :catch_1
    move v2, v1

    .line 93
    move v5, v2

    .line 94
    :catch_2
    :goto_3
    invoke-virtual {p0, v2, v0, v5, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onVirtualGamepadEvent(IIII)V

    .line 95
    .line 96
    .line 97
    :goto_4
    return-void
.end method

.method public onVoiceSwitched(Z)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventVoiceSwitched(Z)V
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

.method public passThroughData(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    add-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    add-int/lit8 v1, v0, 0x5

    .line 9
    .line 10
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v2, 0x5d

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v1, v3, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v1, v2, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x200

    .line 31
    .line 32
    const/4 v4, 0x5

    .line 33
    invoke-virtual {v1, v4, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x7

    .line 37
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "data len="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ", position="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, ", byteBuffer.cap="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPeriodExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 94
    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$3;

    .line 98
    .line 99
    invoke-direct {v0, p0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$3;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;Ljava/nio/ByteBuffer;)V

    .line 100
    .line 101
    .line 102
    const-wide/16 v1, 0x0

    .line 103
    .line 104
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 105
    .line 106
    invoke-interface {p1, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 107
    .line 108
    .line 109
    :cond_0
    return-void
.end method

.method public remoteMediaStreamTrackSetEnabled(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    :goto_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "cmd"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    array-length v1, v0

    .line 26
    add-int/lit8 v1, v1, 0x5

    .line 27
    .line 28
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/16 v2, 0x6e

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    array-length v2, v0

    .line 44
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "remoteMediaStreamTrackSetEnabled: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-void
.end method

.method public sendBatteryEvent(BBB)V
    .locals 5

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x5d

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v3, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v4, 0x5

    .line 21
    invoke-virtual {v1, v2, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x810

    .line 25
    .line 26
    invoke-virtual {v1, v4, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x7

    .line 30
    invoke-virtual {v1, v2, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x8

    .line 34
    .line 35
    invoke-virtual {v1, p1, p3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x9

    .line 39
    .line 40
    invoke-virtual {v1, p1, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 44
    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "send battery event batteryLevel: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p3, "send battery event "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method public sendChannelAck(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnablePassThrough:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "type"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "channel-ack"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "data"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    new-instance p1, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "body"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mConnClient:Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;

    .line 37
    .line 38
    instance-of v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 43
    .line 44
    const v1, 0x1aede

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->generateMsgHeader(ILorg/json/JSONObject;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->passThroughData(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "sendChannelData error: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSignalServerConnected:Z

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z

    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mConnClient:Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;

    .line 90
    .line 91
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;->sendChannelAck(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    return-void
.end method

.method public sendChannelData(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnablePassThrough:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "type"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "channel-data"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "data"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    new-instance p1, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "body"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mConnClient:Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;

    .line 37
    .line 38
    instance-of v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 43
    .line 44
    const v1, 0x1aede

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->generateMsgHeader(ILorg/json/JSONObject;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->passThroughData(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "sendChannelData error: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSignalServerConnected:Z

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z

    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mConnClient:Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;

    .line 90
    .line 91
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;->sendChannelData(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    return-void
.end method

.method public sendCloudGameWindowSize(II)V
    .locals 5

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x5d

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v3, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/16 v4, 0xa

    .line 21
    .line 22
    invoke-virtual {v1, v2, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    const/16 v4, 0x800

    .line 27
    .line 28
    invoke-virtual {v1, v2, v4}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x7

    .line 32
    invoke-virtual {v1, v2, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    const/16 v2, 0xb

    .line 36
    .line 37
    invoke-virtual {v1, v2, p2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "VideoFilter sendCloudGameWindowSize display_width="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, " display_height="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p1

    .line 81
    new-instance p2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "VideoFilter sendCloudGameWindowSize: unsupported encoding "

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method

.method public sendCommonTypeNotify(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "gmcg"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "sendCommonTypeNotify data is empty!"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "cmd"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "data"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    array-length v0, p1

    .line 43
    add-int/lit8 v0, v0, 0x5

    .line 44
    .line 45
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/16 v1, 0x7f

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    array-length v1, p1

    .line 61
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "sendCommonTypeNotify data: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method public sendEnableSeiExtension(S)V
    .locals 5

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x5d

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v3, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v4, 0x4

    .line 21
    invoke-virtual {v1, v2, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    const/16 v4, 0x700

    .line 26
    .line 27
    invoke-virtual {v1, v2, v4}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x7

    .line 31
    invoke-virtual {v1, v2, p1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "sendEnableSeiExtension ext bytes="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "sendInputText: unsupported encoding "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

.method public sendInputText(Ljava/lang/String;)V
    .locals 6

    .line 1
    :try_start_0
    const-string/jumbo v0, "gbk"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length v1, v0

    .line 9
    add-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    add-int/lit8 v2, v1, 0x5

    .line 12
    .line 13
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/16 v3, 0x5d

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v2, v4, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v2, v3, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    const/16 v3, 0x400

    .line 34
    .line 35
    const/4 v5, 0x5

    .line 36
    invoke-virtual {v2, v5, v3}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x7

    .line 40
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 41
    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "sendInputText: data len="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ", position="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, ", byteBuffer.cap="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "sendInput:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catch_0
    move-exception p1

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "sendInputText: unsupported encoding "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    return-void
.end method

.method public sendLocationEvent(Landroid/location/Location;)V
    .locals 12

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x63

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    const/16 v3, 0x10

    .line 33
    .line 34
    invoke-virtual {v0, v3, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(ID)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    const/16 v5, 0x18

    .line 42
    .line 43
    invoke-virtual {v0, v5, v3, v4}, Ljava/nio/ByteBuffer;->putDouble(ID)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    invoke-virtual {v0, v7, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(ID)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/16 v8, 0x28

    .line 60
    .line 61
    invoke-virtual {v0, v8, v7}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/16 v9, 0x2c

    .line 69
    .line 70
    invoke-virtual {v0, v9, v8}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    const/16 v9, 0x30

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getAccuracy(Landroid/location/Location;)F

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-virtual {v0, v9, v10}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    const/16 p1, 0x38

    .line 87
    .line 88
    invoke-virtual {v0, p1, v9, v10}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v11, "latitude:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", longitude:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, ", altitude:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, ", speed:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, ", bearing:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, ", timestamp:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;Z)V

    return-void
.end method

.method public sendMessageViaDataChannel(Ljava/nio/ByteBuffer;Z)V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableQuic:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicClient:Lcom/tencent/gamematrix/CgQuicClient;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicChannelConnected:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    .line 4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    .line 6
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicClient:Lcom/tencent/gamematrix/CgQuicClient;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    add-int/2addr v0, v1

    invoke-virtual {v2, p1, v0, p2}, Lcom/tencent/gamematrix/CgQuicClient;->sendArray([BII)Z

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 7
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mRtcExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$2;

    invoke-direct {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$2;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;Ljava/nio/ByteBuffer;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 8
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDataChannelConnected:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCClient:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    if-eqz p2, :cond_2

    .line 9
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V

    :cond_2
    return-void
.end method

.method public sendPerfData(Ljava/util/ArrayList;III)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;III)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableSeiPerfReport:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSignalServerConnected:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStatsCollector:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->perfValue:Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 19
    .line 20
    iget-wide v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->webrtcNetworkQuality:D

    .line 21
    .line 22
    double-to-int v0, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x5

    .line 25
    :goto_0
    move v6, v0

    .line 26
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mConnClient:Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    move v3, p2

    .line 30
    move v4, p3

    .line 31
    move v5, p4

    .line 32
    invoke-interface/range {v1 .. v6}, Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;->sendPerfData(Ljava/util/ArrayList;IIII)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public sendPhoto(Ljava/lang/String;)V
    .locals 14

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0xf000

    .line 15
    .line 16
    .line 17
    new-array v2, v2, [B

    .line 18
    .line 19
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 20
    .line 21
    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const/4 v0, 0x0

    .line 29
    move v6, v0

    .line 30
    :goto_0
    int-to-long v7, v6

    .line 31
    cmp-long v7, v7, v4

    .line 32
    .line 33
    if-gez v7, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/io/FileInputStream;->read([B)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/4 v8, -0x1

    .line 40
    if-ne v7, v8, :cond_0

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    add-int/2addr v6, v7

    .line 45
    array-length v8, v1

    .line 46
    int-to-long v9, v6

    .line 47
    cmp-long v9, v9, v4

    .line 48
    .line 49
    const/4 v10, 0x1

    .line 50
    if-nez v9, :cond_1

    .line 51
    .line 52
    move v9, v10

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v9, v0

    .line 55
    :goto_1
    add-int/lit8 v11, v8, 0xe

    .line 56
    .line 57
    add-int/2addr v11, v7

    .line 58
    add-int/lit8 v12, v11, 0x5

    .line 59
    .line 60
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 65
    .line 66
    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    const/16 v13, 0x5d

    .line 71
    .line 72
    invoke-virtual {v12, v0, v13}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12, v10, v11}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    const/16 v10, 0x300

    .line 79
    .line 80
    const/4 v13, 0x5

    .line 81
    invoke-virtual {v12, v13, v10}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    const/4 v10, 0x7

    .line 85
    invoke-virtual {v12, v10, v8}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    const/16 v8, 0xb

    .line 89
    .line 90
    invoke-virtual {v12, v8, v7}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    const/16 v8, 0xf

    .line 94
    .line 95
    invoke-virtual {v12, v8, v9}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    const/16 v8, 0x13

    .line 99
    .line 100
    invoke-virtual {v12, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 101
    .line 102
    .line 103
    new-instance v8, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v9, "data len="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v9, ", postion="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v9, ", byteBuffer.cap="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12}, Ljava/nio/Buffer;->capacity()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-static {v8}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v2, v0, v7}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v12}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_2
    :goto_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :catch_0
    move-exception v0

    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, "Failed to open: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo p1, " "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_3
    return-void
.end method

.method public sendSDKInfo(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPeriodExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mInit:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPeriodExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;Lorg/json/JSONObject;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public sendSeiData([B)V
    .locals 10

    .line 1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v0, 0x2c

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0x13

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x14

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/16 v4, 0x1c

    .line 39
    .line 40
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/16 v5, 0x1e

    .line 45
    .line 46
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/16 v6, 0x28

    .line 51
    .line 52
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/16 v7, 0x2a

    .line 57
    .line 58
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/16 v8, 0x32

    .line 63
    .line 64
    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v9, "encode_time"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "rgb_2_yuv"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "recv_to_decode_latency"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "offset_to_render_start"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "decode_time"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "decode_to_render_latency"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "render_time"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "recv_2_render"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p1, "round_trip_latency"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    const-string/jumbo p1, "Sei"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const/4 v0, 0x4

    .line 142
    invoke-virtual {p0, v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendCommonTypeNotify(ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :catch_0
    move-exception p1

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "sendSeiData failed: "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_0
    return-void
.end method

.method public sendSensorEvent(Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedSensorEvent;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedSensorEvent;->values:[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    mul-int/lit8 v1, v0, 0x4

    .line 5
    .line 6
    const/16 v2, 0x18

    .line 7
    .line 8
    add-int/2addr v1, v2

    .line 9
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v3, 0x5c

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v1, v4, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v1, v3, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-virtual {v1, v3, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-virtual {v1, v3, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    iget-object v3, p1, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedSensorEvent;->sensor:Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedSensor;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedSensor;->getType()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v5, 0x4

    .line 44
    invoke-virtual {v1, v5, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    const/16 v3, 0x8

    .line 48
    .line 49
    iget v6, p1, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedSensorEvent;->accuracy:I

    .line 50
    .line 51
    invoke-virtual {v1, v3, v6}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    const/16 v3, 0xc

    .line 55
    .line 56
    iget-wide v6, p1, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedSensorEvent;->timestamp:J

    .line 57
    .line 58
    invoke-virtual {v1, v3, v6, v7}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    const/16 v3, 0x14

    .line 62
    .line 63
    invoke-virtual {v1, v3, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move v3, v4

    .line 67
    :goto_0
    if-ge v3, v0, :cond_0

    .line 68
    .line 69
    iget-object v6, p1, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedSensorEvent;->values:[F

    .line 70
    .line 71
    aget v6, v6, v3

    .line 72
    .line 73
    invoke-virtual {v1, v2, v6}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    add-int/2addr v2, v5

    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p0, v1, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public sendTouchEvents(IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/MobileButtonEvent;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mTouchEventSender:Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender;->send(IILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendWebrtcConnectStatus()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->spWebRTCClient:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const-string/jumbo v2, "timeout"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v4, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->getIdentity()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v5, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->tmpDeviceId:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v6, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sessionId:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 24
    .line 25
    invoke-virtual {v7}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->isHwDecode()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    const-string/jumbo v7, "hw"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string/jumbo v7, "sw"

    .line 36
    .line 37
    .line 38
    :goto_0
    const-string/jumbo v8, "decode"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v9, "sdkVersion"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v10, "sessionId"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, "deviceId"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v12, "identity"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v13, "webrtccode"

    .line 54
    .line 55
    .line 56
    const v14, 0xa0aa

    .line 57
    .line 58
    .line 59
    const-string/jumbo v15, "3.0.0.250718143.2.9"

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->spWebRTCClient:Landroid/content/SharedPreferences;

    .line 65
    .line 66
    invoke-interface {v0, v13, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sget-object v3, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->spWebRTCClient:Landroid/content/SharedPreferences;

    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    invoke-interface {v3, v12, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    move-object/from16 v16, v2

    .line 78
    .line 79
    sget-object v2, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->spWebRTCClient:Landroid/content/SharedPreferences;

    .line 80
    .line 81
    invoke-interface {v2, v11, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object/from16 v17, v7

    .line 86
    .line 87
    sget-object v7, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->spWebRTCClient:Landroid/content/SharedPreferences;

    .line 88
    .line 89
    invoke-interface {v7, v10, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    move-object/from16 v18, v15

    .line 94
    .line 95
    sget-object v15, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->spWebRTCClient:Landroid/content/SharedPreferences;

    .line 96
    .line 97
    invoke-interface {v15, v9, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    move-object/from16 v19, v5

    .line 102
    .line 103
    sget-object v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->spWebRTCClient:Landroid/content/SharedPreferences;

    .line 104
    .line 105
    invoke-interface {v5, v8, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    :try_start_0
    new-instance v14, Lorg/json/JSONObject;

    .line 110
    .line 111
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v14, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v14, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v14, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v14, v9, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v14, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v14, v6}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendWebrtcConnectionStatus(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catch_0
    move-exception v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    :goto_1
    move-object/from16 v7, v17

    .line 141
    .line 142
    move-object/from16 v3, v18

    .line 143
    .line 144
    move-object/from16 v2, v19

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_1
    move-object/from16 v16, v2

    .line 148
    .line 149
    move-object/from16 v19, v5

    .line 150
    .line 151
    move-object/from16 v17, v7

    .line 152
    .line 153
    move-object/from16 v18, v15

    .line 154
    .line 155
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 156
    .line 157
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4

    .line 161
    .line 162
    .line 163
    move-object/from16 v2, v19

    .line 164
    .line 165
    :try_start_2
    invoke-virtual {v0, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    const v3, 0xa0aa

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    .line 175
    .line 176
    .line 177
    move-object/from16 v3, v18

    .line 178
    .line 179
    :try_start_3
    invoke-virtual {v0, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 180
    .line 181
    .line 182
    move-object/from16 v7, v17

    .line 183
    .line 184
    :try_start_4
    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0, v6}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendWebrtcConnectionStatus(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :catch_1
    move-exception v0

    .line 192
    goto :goto_2

    .line 193
    :catch_2
    move-exception v0

    .line 194
    move-object/from16 v7, v17

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :catch_3
    move-exception v0

    .line 198
    move-object/from16 v7, v17

    .line 199
    .line 200
    move-object/from16 v3, v18

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :catch_4
    move-exception v0

    .line 204
    move-object/from16 v7, v17

    .line 205
    .line 206
    move-object/from16 v3, v18

    .line 207
    .line 208
    move-object/from16 v2, v19

    .line 209
    .line 210
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 211
    .line 212
    .line 213
    :goto_3
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->spWebRTCClient:Landroid/content/SharedPreferences;

    .line 214
    .line 215
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    move-object/from16 v5, v16

    .line 220
    .line 221
    const/4 v14, 0x0

    .line 222
    invoke-interface {v0, v5, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 223
    .line 224
    .line 225
    const v5, 0xa0aa

    .line 226
    .line 227
    .line 228
    invoke-interface {v0, v13, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 229
    .line 230
    .line 231
    invoke-interface {v0, v11, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 232
    .line 233
    .line 234
    invoke-interface {v0, v10, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 235
    .line 236
    .line 237
    invoke-interface {v0, v12, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v9, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 241
    .line 242
    .line 243
    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 244
    .line 245
    .line 246
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method public sendWebrtcConnectionStatus(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "data"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "reportcmd"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "webrtc_error_code"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    new-instance p1, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "cmd"

    .line 31
    .line 32
    .line 33
    const v2, 0x1876c

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "sessionId"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "body"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mConnClient:Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;

    .line 52
    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    invoke-interface {p2, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;->sendSdkInfo(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    :cond_0
    :goto_0
    return-void
.end method

.method public setAudioVolume(D)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Set audio volume"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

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
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCClient:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->setAudioVolume(D)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public setFirstFrameRenderDelay(Ljava/lang/Long;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setFirstFrameRenderDelay="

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
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mFirstFrameRenderDelay:J

    .line 27
    .line 28
    sget-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;->STATE_FIRST_FRAME_RENDERED:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;

    .line 29
    .line 30
    sput-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->cs:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;

    .line 31
    .line 32
    return-void
.end method

.method public setImageQualityPreferred(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mImageQualityPreferred:Z

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "setImageQualityPreferred : "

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

.method public setNetworkCarrier(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setNetworkCarrier carrier: "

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
    const-string/jumbo v1, ", proprietary: "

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
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->logI(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mProprietary:Z

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPhoneCarrier:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo p1, "setNetworkCarrier"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->identifyOptimalCandidate(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mOptimalCarrierIp:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPrevOptimalCarrierIp:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mOptimalIceCandidate:Lorg/tencwebrtc/IceCandidate;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPrevOptimalIceCandidate:Lorg/tencwebrtc/IceCandidate;

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mOptimalCarrierIp:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPrevOptimalCarrierIp:Ljava/lang/String;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    :goto_0
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mRemoteIceCandidates:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-ge p1, p2, :cond_1

    .line 69
    .line 70
    iget-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z

    .line 71
    .line 72
    if-nez p2, :cond_0

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mRemoteIceCandidates:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->checkAndAddOptimalCandidate(Lorg/json/JSONObject;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPrevOptimalIceCandidate:Lorg/tencwebrtc/IceCandidate;

    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mOptimalIceCandidate:Lorg/tencwebrtc/IceCandidate;

    .line 91
    .line 92
    if-eq p1, p2, :cond_2

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCClient:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 97
    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->removeRemoteIceCandidate(Lorg/tencwebrtc/IceCandidate;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public setPerfDataTag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->perfDataTag:I

    .line 2
    .line 3
    return-void
.end method

.method public setQuicLoggingLevel(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicLoggingLevel:I

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, " WebRTCClient setQuicLoggingLevel level = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicLoggingLevel:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setVideoRender(Lorg/tencwebrtc/SurfaceViewRenderer;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSurfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCClient:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->setVideoRender(Lorg/tencwebrtc/VideoSink;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public start()V
    .locals 4

    .line 1
    const-string/jumbo v0, "start WebRTCClient"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->logI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->init()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->launchCheckPCConnectedTimerTask()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mConnClient:Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mWebrtcEventObserver:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v2, "perf.cloud.game.startup.sub.linkgate"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-interface {v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onWebrtcStartUpProcess(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    sput-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mIsCandidateFound:Z

    .line 32
    .line 33
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "mSplicedSignalServer: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mConnClient:Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mSplicedSignalServer:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;->connect(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "stop WebRTCClient mStopped = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z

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
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->logI(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mDataChannelConnected:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicChannelConnected:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mHasQuicConnection:Z

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableQuic:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicClient:Lcom/tencent/gamematrix/CgQuicClient;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/gamematrix/CgQuicClient;->getIsLoadLibrary()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mQuicClient:Lcom/tencent/gamematrix/CgQuicClient;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/gamematrix/CgQuicClient;->close()V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mConnClient:Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;->close()V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCClient:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->stopGetStat()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCClient:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->close()V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->uninit()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->clearTouchEventCount()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public switchOnAudio(Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "switchOnAudio("

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    const-string/jumbo v2, ")"

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    :try_start_1
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCConnected:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCClient:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {p0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->logI(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCClient:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->switchOnAudio(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "mStopped="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-boolean v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, " mPCConnected="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCConnected:Z

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, " mPCClient = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCClient:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, " can\'t switchOnAudio("

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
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
    invoke-direct {p0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->logI(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception v1

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, ") error: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    return-void
.end method

.method public switchOnVoice(Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "switchOnVoice("

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    const-string/jumbo v2, ")"

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    :try_start_1
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCConnected:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCClient:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {p0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->logI(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCClient:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->switchOnVoice(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "mStopped="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-boolean v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mStopped:Z

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, " mPCConnected="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCConnected:Z

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, " mPCClient = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mPCClient:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, " can\'t switchOnVoice("

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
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
    invoke-direct {p0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->logI(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception v1

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, ") error: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    return-void
.end method

.method public switchSdkSendChannel(Ljava/lang/String;)V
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
    const-string/jumbo v1, "switchSdkSendChannel = "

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
    new-instance v0, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "sdk_send_channel"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x1

    .line 35
    if-eq p1, v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    if-eq p1, v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableQuic:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mEnableQuic:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public switchToPreferredMode(I)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "cmd"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    array-length v1, v0

    .line 21
    add-int/lit8 v1, v1, 0x5

    .line 22
    .line 23
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/16 v2, 0x6e

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    array-length v2, v0

    .line 39
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "switch to preferred Mode: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method
