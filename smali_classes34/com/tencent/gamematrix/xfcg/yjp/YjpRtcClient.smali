.class public Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/xfcg/yjp/SignallingClient$Listener;
.implements Lorg/tencwebrtc/PeerConnection$Observer;
.implements Lorg/tencwebrtc/SdpObserver;
.implements Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;
.implements Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    }
.end annotation


# static fields
.field private static final ADAPTER_TYPE_LOOPBACK:I = 0x10

.field private static final AUDIO_STREAM_ID:Ljava/lang/String; = "ARDAMS"

.field private static final AUDIO_TRACK_ID:Ljava/lang/String; = "TencAudioTrackTenc"

.field private static final CMD_RESTART:Ljava/lang/String; = "CMD_RESTART"

.field private static final CMD_STOP:Ljava/lang/String; = "CMD_STOP"

.field public static PREFER_HOST:Ljava/lang/String; = null

.field private static final TAG:Ljava/lang/String; = "YjpRtcClient"


# instance fields
.field private enableTouch:Z

.field private final mAppId:Ljava/lang/String;

.field private mAudioStatus:Z

.field private final mComputerArch:I

.field private final mControlKey:Ljava/lang/String;

.field private volatile mDataChannelConnected:Z

.field private final mDeviceId:Ljava/lang/String;

.field private final mDirection:I

.field private final mDumpPath:Ljava/lang/String;

.field private final mDumpRecvBitStream:Z

.field private final mDumpSize:J

.field private final mEglBase:Lorg/tencwebrtc/EglBase;

.field private mEnableKeepSession:Z

.field private mEnablePassThrough:Z

.field private mEnablePinchFace:Z

.field private mEnableRecordFile:Z

.field private mEnableVoice:Z

.field private final mFieldTrials:Ljava/lang/String;

.field private final mFps:I

.field private final mGameId:Ljava/lang/String;

.field private final mInstanceId:Ljava/lang/String;

.field private mIsAudioOn:Z

.field private mLocalAudioSource:Lorg/tencwebrtc/AudioSource;

.field private mLocalAudioTrack:Lorg/tencwebrtc/AudioTrack;

.field private final mLoggingSeverity:Lorg/tencwebrtc/Logging$Severity;

.field private final mMaxAudioVolume:D

.field private final mMaxBitrate:I

.field private final mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

.field private final mMinBitrate:I

.field private mPcConnected:Z

.field private mPeerConnection:Lorg/tencwebrtc/PeerConnection;

.field private final mPeerConnectionFactory:Lorg/tencwebrtc/PeerConnectionFactory;

.field private final mPeriodExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

.field private final mPreferH265:Z

.field private mRemoteAudioTrack:Lorg/tencwebrtc/AudioTrack;

.field private mResHeight:I

.field private mResWidth:I

.field private final mResolutionLevel:I

.field private final mRoom:Ljava/lang/String;

.field private mRtcHandler:Landroid/os/Handler;

.field private final mRtcStatsCollector:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;

.field private mRtcThread:Landroid/os/HandlerThread;

.field private mSensorEventListener:Landroid/hardware/SensorEventListener;

.field private final mSensorTypes:[I

.field private final mSignallingClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;

.field private mSoftKeyBoardHeightInitialized:Z

.field private mSoftKeyBoardHeightRatio:F

.field private mStartSensor:Z

.field private mStopped:Z

.field private final mSurfaceViewRenderer:Lorg/tencwebrtc/SurfaceViewRenderer;

.field private mTouchCount:J

.field private final mUserId:Ljava/lang/String;

.field private mVoiceSwitchedOn:Z

.field private mXfRtcEvents:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

.field private softInputScheduled:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)V
    .locals 10

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mStopped:Z

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mPcConnected:Z

    .line 5
    sget-object v2, Lorg/tencwebrtc/Logging$Severity;->LS_WARNING:Lorg/tencwebrtc/Logging$Severity;

    iput-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mLoggingSeverity:Lorg/tencwebrtc/Logging$Severity;

    .line 6
    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->enableTouch:Z

    .line 7
    iput-boolean v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mVoiceSwitchedOn:Z

    .line 8
    iput-boolean v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mAudioStatus:Z

    .line 9
    iput-boolean v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mEnableKeepSession:Z

    .line 10
    iput-boolean v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mEnableVoice:Z

    .line 11
    iput-boolean v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mEnablePinchFace:Z

    .line 12
    iput-boolean v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mEnablePassThrough:Z

    .line 13
    new-instance v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;

    invoke-direct {v2}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;-><init>()V

    iput-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mRtcStatsCollector:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;

    const-wide/16 v3, 0x0

    .line 14
    iput-wide v3, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mTouchCount:J

    .line 15
    iput-boolean v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mStartSensor:Z

    .line 16
    iput v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mResWidth:I

    .line 17
    iput v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mResHeight:I

    const v3, 0x3f333333    # 0.7f

    .line 18
    iput v3, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSoftKeyBoardHeightRatio:F

    .line 19
    iput-boolean v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSoftKeyBoardHeightInitialized:Z

    .line 20
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$100(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Lorg/tencwebrtc/SurfaceViewRenderer;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSurfaceViewRenderer:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 21
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$200(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mGameId:Ljava/lang/String;

    .line 22
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$300(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mDeviceId:Ljava/lang/String;

    .line 23
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$400(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mInstanceId:Ljava/lang/String;

    .line 24
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$500(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mAppId:Ljava/lang/String;

    .line 25
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$600(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mRoom:Ljava/lang/String;

    .line 26
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$700(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mControlKey:Ljava/lang/String;

    .line 27
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$800(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mUserId:Ljava/lang/String;

    .line 28
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$900(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)I

    move-result v3

    iput v3, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMinBitrate:I

    .line 29
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$1000(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)I

    move-result v3

    iput v3, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMaxBitrate:I

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$1100(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mFieldTrials:Ljava/lang/String;

    .line 31
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$1200(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mDumpRecvBitStream:Z

    .line 32
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$1300(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mDumpPath:Ljava/lang/String;

    .line 33
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$1400(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mDumpSize:J

    .line 34
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$1500(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mPreferH265:Z

    .line 35
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$1600(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)I

    move-result v4

    iput v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mDirection:I

    .line 36
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$1700(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)I

    move-result v4

    iput v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mResolutionLevel:I

    .line 37
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$1800(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)I

    move-result v4

    iput v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mFps:I

    .line 38
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$1900(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)[I

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$1900(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)[I

    move-result-object v1

    goto :goto_0

    :cond_0
    new-array v1, v1, [I

    :goto_0
    iput-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSensorTypes:[I

    .line 39
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$2000(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)D

    move-result-wide v5

    iput-wide v5, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMaxAudioVolume:D

    .line 40
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$2100(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)I

    move-result v1

    iput v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mComputerArch:I

    .line 41
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$2200(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)I

    move-result v1

    iput v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mResWidth:I

    .line 42
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$2300(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)I

    move-result v1

    iput v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mResHeight:I

    .line 43
    new-instance v1, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;

    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$2400(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Z

    move-result v5

    sget-object v6, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->PREFER_HOST:Ljava/lang/String;

    invoke-direct {v1, v5, v6, p0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;-><init>(ZLjava/lang/String;Lcom/tencent/gamematrix/xfcg/yjp/SignallingClient$Listener;)V

    iput-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSignallingClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;

    .line 44
    invoke-static {}, Lorg/tencwebrtc/g;->a()Lorg/tencwebrtc/EglBase;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mEglBase:Lorg/tencwebrtc/EglBase;

    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->createPeerConnectionFactory(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Lorg/tencwebrtc/PeerConnectionFactory;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mPeerConnectionFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "needTouchToMouse: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$2500(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Z

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", mPreferH265: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", mFps: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "YjpRtcClient"

    invoke-static {v3, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    new-instance v1, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;

    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$2500(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Z

    move-result v3

    invoke-direct {v1, v0, v3, p0}, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;-><init>(ZZLcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;)V

    iput-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 48
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$2600(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;

    move-result-object v1

    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$2700(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {p0, v1, v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->setupXfCgTextEditor(Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;Landroid/content/Context;)V

    .line 49
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->setMessageChannelParams()V

    .line 50
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$2800(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Z

    move-result v5

    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$2900(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)I

    move-result v6

    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$3000(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)I

    move-result v7

    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$3100(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)I

    move-result v8

    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$3200(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;

    move-result-object v9

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->initVideoRenderer(ZIIILcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;)V

    .line 51
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->setupVideoRender()V

    .line 52
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->setupDumpRecvBitStream()V

    .line 53
    new-instance p1, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$1;

    invoke-direct {p1, p0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$1;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)V

    invoke-virtual {v2, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->setReporter(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$Reporter;)V

    .line 54
    invoke-virtual {v2, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->setListener(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$Listener;)V

    .line 55
    invoke-static {v0}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mPeriodExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->lambda$onYjpFirstFrameRendered$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3300(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mXfRtcEvents:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3400(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lorg/tencwebrtc/SurfaceViewRenderer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSurfaceViewRenderer:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3500(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3600(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lorg/tencwebrtc/EglBase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mEglBase:Lorg/tencwebrtc/EglBase;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3700(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->onYjpFirstFrameRendered()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3800(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->enableTouch:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3900(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mTouchCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$3902(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mTouchCount:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$4000(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mStartSensor:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$4700(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mStopped:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$4702(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mStopped:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$4800(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->initSensors(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$4900(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSignallingClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$5000(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->uninitSensors(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$5100(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->stopInner(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$5200(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->disposePeerConnectionFactory(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$5300(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mPcConnected:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$5302(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mPcConnected:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$5400(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lorg/tencwebrtc/AudioTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mRemoteAudioTrack:Lorg/tencwebrtc/AudioTrack;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$5502(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mIsAudioOn:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$5600(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMaxAudioVolume:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$5700(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mEnableVoice:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$5800(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lorg/tencwebrtc/AudioTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mLocalAudioTrack:Lorg/tencwebrtc/AudioTrack;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$5900(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lorg/tencwebrtc/PeerConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$6000(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mRtcStatsCollector:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;

    .line 2
    .line 3
    return-object p0
.end method

.method private addRemoteVideoTrack(Lorg/tencwebrtc/VideoTrack;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/tencwebrtc/MediaStreamTrack;->setEnabled(Z)Z

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSurfaceViewRenderer:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onAddTrack VideoTrack: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSurfaceViewRenderer:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSurfaceViewRenderer:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lorg/tencwebrtc/VideoTrack;->addSink(Lorg/tencwebrtc/VideoSink;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo p1, "no VideoTrack to add!!!"

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "addRemoteVideoTrack: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;Lorg/tencwebrtc/SessionDescription;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->lambda$onCreateSuccess$1(Lorg/tencwebrtc/SessionDescription;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createLocalAudioTrack()V
    .locals 3

    .line 1
    const-string/jumbo v0, "before create"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->disposeLocalAudio(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mEnableVoice:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "create local audio track ignore caused by disable voice"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mPeerConnectionFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "create local audio track ignore caused by factory is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v1, Lorg/tencwebrtc/MediaConstraints;

    .line 30
    .line 31
    invoke-direct {v1}, Lorg/tencwebrtc/MediaConstraints;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lorg/tencwebrtc/PeerConnectionFactory;->createAudioSource(Lorg/tencwebrtc/MediaConstraints;)Lorg/tencwebrtc/AudioSource;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mLocalAudioSource:Lorg/tencwebrtc/AudioSource;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo v0, "create audio source failed!"

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mPeerConnectionFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    .line 50
    .line 51
    const-string/jumbo v2, "TencAudioTrackTenc"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v0}, Lorg/tencwebrtc/PeerConnectionFactory;->createAudioTrack(Ljava/lang/String;Lorg/tencwebrtc/AudioSource;)Lorg/tencwebrtc/AudioTrack;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mLocalAudioTrack:Lorg/tencwebrtc/AudioTrack;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    const-string/jumbo v0, "create audio track TencAudioTrackTenc failed!"

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Lorg/tencwebrtc/MediaStreamTrack;->setEnabled(Z)Z

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lorg/tencwebrtc/PeerConnection;->setAudioRecording(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mLocalAudioTrack:Lorg/tencwebrtc/AudioTrack;

    .line 83
    .line 84
    const-string/jumbo v2, "ARDAMS"

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v1, v2}, Lorg/tencwebrtc/PeerConnection;->addTrack(Lorg/tencwebrtc/MediaStreamTrack;Ljava/util/List;)Lorg/tencwebrtc/RtpSender;

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method

.method private createOffer()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->createLocalAudioTrack()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lorg/tencwebrtc/MediaConstraints;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/tencwebrtc/MediaConstraints;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lorg/tencwebrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 15
    .line 16
    new-instance v2, Lorg/tencwebrtc/MediaConstraints$KeyValuePair;

    .line 17
    .line 18
    const-string/jumbo v3, "OfferToReceiveAudio"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "true"

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v3, v4}, Lorg/tencwebrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lorg/tencwebrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 31
    .line 32
    new-instance v2, Lorg/tencwebrtc/MediaConstraints$KeyValuePair;

    .line 33
    .line 34
    const-string/jumbo v3, "OfferToReceiveVideo"

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v3, v4}, Lorg/tencwebrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 44
    .line 45
    invoke-virtual {v1, p0, v0}, Lorg/tencwebrtc/PeerConnection;->createOffer(Lorg/tencwebrtc/SdpObserver;Lorg/tencwebrtc/MediaConstraints;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private createOfferParams(Ljava/lang/String;II)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mDirection:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne v0, v3, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mResolutionLevel:I

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mResolutionLevel:I

    .line 17
    .line 18
    if-ne v0, v2, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    move v2, v3

    .line 22
    :goto_0
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 23
    .line 24
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "param.offer.sdp"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "param.instance.id"

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mInstanceId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "param.app.id"

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mAppId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "param.room"

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mRoom:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "param.session.id"

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mControlKey:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "param.user.id"

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mUserId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "param.res.width"

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "param.res.height"

    .line 84
    .line 85
    .line 86
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, "param.res.type"

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mResolutionLevel:I

    .line 104
    .line 105
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo p2, "param.res.level"

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mPreferH265:Z

    .line 116
    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    move v1, v3

    .line 121
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo p2, "param.codec"

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mDirection:I

    .line 132
    .line 133
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string/jumbo p2, "param.res.direction"

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p1, "param.res.flip"

    .line 144
    .line 145
    .line 146
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    const/4 p1, 0x0

    .line 152
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string/jumbo p2, "param.res.align"

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    return-object v0
.end method

.method private createPeerConnection()Lorg/tencwebrtc/PeerConnection;
    .locals 2

    .line 1
    const-string/jumbo v0, "before create"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->disposePeerConnection(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lorg/tencwebrtc/PeerConnection$SdpSemantics;->UNIFIED_PLAN:Lorg/tencwebrtc/PeerConnection$SdpSemantics;

    .line 18
    .line 19
    iput-object v1, v0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->sdpSemantics:Lorg/tencwebrtc/PeerConnection$SdpSemantics;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    iput v1, v0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->audioJitterBufferMaxPackets:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, v0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->audioJitterBufferFastAccelerate:Z

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mPeerConnectionFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    .line 29
    .line 30
    invoke-virtual {v1, v0, p0}, Lorg/tencwebrtc/PeerConnectionFactory;->createPeerConnection(Lorg/tencwebrtc/PeerConnection$RTCConfiguration;Lorg/tencwebrtc/PeerConnection$Observer;)Lorg/tencwebrtc/PeerConnection;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method private createPeerConnectionFactory(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Lorg/tencwebrtc/PeerConnectionFactory;
    .locals 8

    .line 1
    const-string/jumbo v0, "before create"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->disposePeerConnectionFactory(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->createVideoDecoderFactory(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Lorg/tencwebrtc/VideoDecoderFactory;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lorg/tencwebrtc/FakeVideoEncoderFactory;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lorg/tencwebrtc/FakeVideoEncoderFactory;-><init>(Lorg/tencwebrtc/VideoDecoderFactory;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$2700(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions;->builder(Landroid/content/Context;)Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$4300(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Lorg/tencwebrtc/Loggable;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$4400(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Lorg/tencwebrtc/Logging$Severity;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string/jumbo v5, "YjpRtcClient"

    .line 33
    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    new-instance v3, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$7;

    .line 38
    .line 39
    invoke-direct {v3, p0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$7;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)V

    .line 40
    .line 41
    .line 42
    sget-object v4, Lorg/tencwebrtc/Logging$Severity;->LS_WARNING:Lorg/tencwebrtc/Logging$Severity;

    .line 43
    .line 44
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v7, "yjp not set custom loggable, use default loggable and severity: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v5, v6}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, "enable inject loggable with severity "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v6}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v6, Lorg/tencwebrtc/Logging$Severity;->LS_NONE:Lorg/tencwebrtc/Logging$Severity;

    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    if-eq v4, v6, :cond_1

    .line 90
    .line 91
    move v6, v7

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 v6, 0x0

    .line 94
    :goto_0
    invoke-static {v6}, Lorg/tencwebrtc/EglRenderer;->enableLogToDebugOutput(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3, v4}, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->setInjectableLogger(Lorg/tencwebrtc/Loggable;Lorg/tencwebrtc/Logging$Severity;)Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;

    .line 98
    .line 99
    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "field trials: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mFieldTrials:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v5, v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mFieldTrials:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->setFieldTrials(Ljava/lang/String;)Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3, v7}, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->setEnableInternalTracer(Z)Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->createInitializationOptions()Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2}, Lorg/tencwebrtc/PeerConnectionFactory;->initialize(Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$4500(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_2

    .line 144
    .line 145
    new-instance v2, Lorg/tencwebrtc/PeerConnectionFactory$Options;

    .line 146
    .line 147
    invoke-direct {v2}, Lorg/tencwebrtc/PeerConnectionFactory$Options;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$4500(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    or-int/lit8 v3, v3, 0x10

    .line 155
    .line 156
    iput v3, v2, Lorg/tencwebrtc/PeerConnectionFactory$Options;->networkIgnoreMask:I

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    const/4 v2, 0x0

    .line 160
    :goto_1
    invoke-static {}, Lorg/tencwebrtc/PeerConnectionFactory;->builder()Lorg/tencwebrtc/PeerConnectionFactory$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3, v1}, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->setVideoEncoderFactory(Lorg/tencwebrtc/VideoEncoderFactory;)Lorg/tencwebrtc/PeerConnectionFactory$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1, v0}, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->setVideoDecoderFactory(Lorg/tencwebrtc/VideoDecoderFactory;)Lorg/tencwebrtc/PeerConnectionFactory$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, v2}, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->setOptions(Lorg/tencwebrtc/PeerConnectionFactory$Options;)Lorg/tencwebrtc/PeerConnectionFactory$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$4600(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-virtual {v0, p1}, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->setUseOpenSles(Z)Lorg/tencwebrtc/PeerConnectionFactory$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mEnableRecordFile:Z

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->setEnableReadFile(Z)Lorg/tencwebrtc/PeerConnectionFactory$Builder;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->createPeerConnectionFactory()Lorg/tencwebrtc/PeerConnectionFactory;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    return-object p1
.end method

.method private createVideoDecoderFactory(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Lorg/tencwebrtc/VideoDecoderFactory;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$2800(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$4100(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lorg/tencwebrtc/DefaultVideoDecoderFactory;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$4200(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mEglBase:Lorg/tencwebrtc/EglBase;

    .line 23
    .line 24
    invoke-interface {v1}, Lorg/tencwebrtc/EglBase;->getEglBaseContext()Lorg/tencwebrtc/EglBase$Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    invoke-direct {v0, v1}, Lorg/tencwebrtc/DefaultVideoDecoderFactory;-><init>(Lorg/tencwebrtc/EglBase$Context;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/tencent/gamematrix/xfcg/yjp/YjpDecodeSEIParser;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->access$2700(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v1, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpDecodeSEIParser;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lorg/tencwebrtc/VideoDecoderFactory;->setSEIParser(Lorg/tencwebrtc/VideoDecoder$SEIParser;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string/jumbo v0, "\u6682\u4e0d\u652f\u6301\u65b0\u89e3\u7801\u5668"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    :goto_0
    return-object v1
.end method

.method private disposeHandlerThread(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mRtcThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "dispose handler thread by "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "YjpRtcClient"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mRtcThread:Landroid/os/HandlerThread;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mRtcThread:Landroid/os/HandlerThread;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mRtcHandler:Landroid/os/Handler;

    .line 39
    .line 40
    return-void
.end method

.method private disposeLocalAudio(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mLocalAudioTrack:Lorg/tencwebrtc/AudioTrack;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "dispose local audio track by "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mLocalAudioTrack:Lorg/tencwebrtc/AudioTrack;

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/tencwebrtc/MediaStreamTrack;->dispose()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mLocalAudioTrack:Lorg/tencwebrtc/AudioTrack;

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mLocalAudioSource:Lorg/tencwebrtc/AudioSource;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "dispose local audio source by "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mLocalAudioSource:Lorg/tencwebrtc/AudioSource;

    .line 60
    .line 61
    invoke-virtual {p1}, Lorg/tencwebrtc/MediaSource;->dispose()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mLocalAudioSource:Lorg/tencwebrtc/AudioSource;

    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method private disposePeerConnection(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "dispose peer connection by "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "YjpRtcClient"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 31
    .line 32
    invoke-virtual {p1}, Lorg/tencwebrtc/PeerConnection;->dispose()V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mRemoteAudioTrack:Lorg/tencwebrtc/AudioTrack;

    .line 39
    .line 40
    return-void
.end method

.method private disposePeerConnectionFactory(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mPeerConnectionFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "dispose peer connection factory by "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mPeerConnectionFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    .line 28
    .line 29
    invoke-virtual {p1}, Lorg/tencwebrtc/PeerConnectionFactory;->dispose()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private initHandlerThread()V
    .locals 2

    .line 1
    const-string/jumbo v0, "before init"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->disposeHandlerThread(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 8
    .line 9
    const-string/jumbo v1, "YjpRtc"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mRtcThread:Landroid/os/HandlerThread;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mRtcThread:Landroid/os/HandlerThread;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mRtcHandler:Landroid/os/Handler;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mRtcThread:Landroid/os/HandlerThread;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->setHandlerThread(Landroid/os/HandlerThread;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSignallingClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mRtcThread:Landroid/os/HandlerThread;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->setHandlerThread(Landroid/os/HandlerThread;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private initSensors(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "init sensors"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "YjpRtcClient"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSensorTypes:[I

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    array-length v0, v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const-string/jumbo v0, "sensor"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/hardware/SensorManager;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$6;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$6;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSensorTypes:[I

    .line 35
    .line 36
    array-length v2, v0

    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_0
    const/4 v4, 0x1

    .line 39
    if-ge v3, v2, :cond_3

    .line 40
    .line 41
    aget v5, v0, v3

    .line 42
    .line 43
    if-gtz v5, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {p1, v5}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v7, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 51
    .line 52
    invoke-static {p1, v7, v6, v4}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "register sensor success: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v1, v4}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "register sensor failed: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v1, v4}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iput-boolean v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mStartSensor:Z

    .line 105
    .line 106
    :cond_4
    :goto_2
    return-void
.end method

.method private initVideoRenderer(ZIIILcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "before init"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->releaseVideoRenderer(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSurfaceViewRenderer:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne p4, v1, :cond_0

    .line 17
    .line 18
    new-instance p4, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$2;

    .line 19
    .line 20
    invoke-direct {p4, p0, p5}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$2;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p4}, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->enableSGSR(ZLcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p5, 0x3

    .line 28
    if-ne p4, p5, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->enableTegSR(Z)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eqz p4, :cond_2

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p5, "video renderer is not type of FilterSurfaceViewRenderer, can\'t use super resolution: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p4, "YjpRtcClient"

    .line 55
    .line 56
    .line 57
    invoke-static {p4, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    new-instance p1, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;

    .line 61
    .line 62
    invoke-direct {p1, p0, p2, p3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$3;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;II)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/tencent/gamematrix/xfcg/yjp/YjpPerfCallback;

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 71
    .line 72
    invoke-direct {p1, p2}, Lcom/tencent/gamematrix/xfcg/yjp/YjpPerfCallback;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lorg/tencwebrtc/EglRenderer;->setPerfCb(Lorg/tencwebrtc/EglRenderer$PerfCallBack;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private isArm()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mComputerArch:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method private isX86()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mComputerArch:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method private synthetic lambda$onCreateSuccess$1(Lorg/tencwebrtc/SessionDescription;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSignallingClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/tencwebrtc/SessionDescription;->description:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSurfaceViewRenderer:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSurfaceViewRenderer:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->createOfferParams(Ljava/lang/String;II)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->sendOffer(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic lambda$onYjpFirstFrameRendered$0()V
    .locals 2

    .line 1
    const-string/jumbo v0, "YjpRtcClient"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "switch soft keyboard and set height."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 11
    .line 12
    const/16 v1, 0x3d

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->sendCgInputKeyCode(I)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSoftKeyBoardHeightInitialized:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSoftKeyBoardHeightRatio:F

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->setCgInputHeightRatio(F)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSoftKeyBoardHeightInitialized:Z

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private onYjpFirstFrameRendered()V
    .locals 5

    .line 1
    const-string/jumbo v0, "YjpRtcClient"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onYjpFirstFrameRendered"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->setCgInput()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mPeriodExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/gamematrix/xfcg/yjp/b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/xfcg/yjp/b;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v2, 0x1770

    .line 23
    .line 24
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->softInputScheduled:Ljava/util/concurrent/ScheduledFuture;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mXfRtcEvents:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;->onFirstFrameRendered()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private releaseVideoRenderer(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "release renderer "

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
    const-string/jumbo p1, " at "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "YjpRtcClient"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSurfaceViewRenderer:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 43
    .line 44
    invoke-virtual {p1}, Lorg/tencwebrtc/SurfaceViewRenderer;->release()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private setMessageChannelParams()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "KEY_USER_ID"

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mUserId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "KEY_GAME_ID"

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mGameId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "KEY_DEVICE_ID"

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mDeviceId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "KEY_SESSION_ID"

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mControlKey:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "KEY_INSTANCE_ID"

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mInstanceId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 48
    .line 49
    invoke-interface {v1, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->setParams(Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private setupDumpRecvBitStream()V
    .locals 5

    .line 1
    const-string/jumbo v0, "setupDumpRecvBitStream"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "YjpRtcClient"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mDumpPath:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mDumpPath:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "set dump path "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, " "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    new-instance v0, Lorg/tencwebrtc/Setting;

    .line 70
    .line 71
    invoke-direct {v0}, Lorg/tencwebrtc/Setting;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-boolean v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mDumpRecvBitStream:Z

    .line 75
    .line 76
    iput-boolean v2, v0, Lorg/tencwebrtc/Setting;->dump_received_bitstream:Z

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mDumpPath:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v2, v0, Lorg/tencwebrtc/Setting;->dump_path:Ljava/lang/String;

    .line 81
    .line 82
    iget-wide v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mDumpSize:J

    .line 83
    .line 84
    iput-wide v2, v0, Lorg/tencwebrtc/Setting;->dump_size:J

    .line 85
    .line 86
    invoke-virtual {v0}, Lorg/tencwebrtc/Setting;->configure()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "finish setting.configure()"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method private setupVideoRender()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSurfaceViewRenderer:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 2
    .line 3
    sget-object v1, Lorg/tencwebrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FIT:Lorg/tencwebrtc/RendererCommon$ScalingType;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/tencwebrtc/SurfaceViewRenderer;->setScalingType(Lorg/tencwebrtc/RendererCommon$ScalingType;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSurfaceViewRenderer:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lorg/tencwebrtc/SurfaceViewRenderer;->setEnableHardwareScaler(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSurfaceViewRenderer:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSurfaceViewRenderer:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$5;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$5;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private setupXfCgTextEditor(Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;Landroid/content/Context;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$4;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$4;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;->setActionListener(Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor$ActionListener;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    if-ne p1, p2, :cond_1

    .line 24
    .line 25
    const p1, 0x3e4ccccd    # 0.2f

    .line 26
    .line 27
    .line 28
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSoftKeyBoardHeightRatio:F

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const p1, 0x3f333333    # 0.7f

    .line 32
    .line 33
    .line 34
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSoftKeyBoardHeightRatio:F

    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private stopInner(Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " stopInner "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "YjpRtcClient"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 37
    .line 38
    const/16 v1, 0x6f

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->sendCgInputKeyCode(I)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "stop stats collector"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mRtcStatsCollector:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->stop()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->uninit()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "stop"

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->disposeLocalAudio(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->disposePeerConnection(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSignallingClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->disconnect(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mPeriodExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->stopSoftInput()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private stopSoftInput()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->softInputScheduled:Ljava/util/concurrent/ScheduledFuture;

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

.method private uninitSensors(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "YjpRtcClient"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "uninit sensors"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mStartSensor:Z

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSensorTypes:[I

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    array-length v1, v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string/jumbo v1, "sensor"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/hardware/SensorManager;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSensorTypes:[I

    .line 31
    .line 32
    array-length v2, v1

    .line 33
    :goto_0
    if-ge v0, v2, :cond_1

    .line 34
    .line 35
    aget v3, v1, v0

    .line 36
    .line 37
    invoke-static {p1, v3}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 42
    .line 43
    invoke-virtual {p1, v4, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public closeInputMethod()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 2
    .line 3
    const/16 v1, 0x42

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->sendCgInputKeyCode(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public enableTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->enableTouch:Z

    .line 2
    .line 3
    return-void
.end method

.method public enableVoice(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mEnableVoice:Z

    .line 2
    .line 3
    return-void
.end method

.method public getDataChannelConnectedState()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mDataChannelConnected:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTouchCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mTouchCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isAudioOn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mIsAudioOn:Z

    .line 2
    .line 3
    return v0
.end method

.method public onAddStream(Lorg/tencwebrtc/MediaStream;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "YjpRtcClient"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onAddStream"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAddTrack(Lorg/tencwebrtc/RtpReceiver;[Lorg/tencwebrtc/MediaStream;)V
    .locals 1

    .line 1
    const-string/jumbo p2, "YjpRtcClient"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onAddTrack"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/tencwebrtc/RtpReceiver;->track()Lorg/tencwebrtc/MediaStreamTrack;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of p2, p1, Lorg/tencwebrtc/VideoTrack;

    .line 15
    .line 16
    const-string/jumbo v0, "onAddTrack VideoTrack"

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Lorg/tencwebrtc/VideoTrack;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->addRemoteVideoTrack(Lorg/tencwebrtc/VideoTrack;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of p2, p1, Lorg/tencwebrtc/AudioTrack;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Lorg/tencwebrtc/AudioTrack;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mRemoteAudioTrack:Lorg/tencwebrtc/AudioTrack;

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mIsAudioOn:Z

    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public onAnswerReceived(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "param.answer.sdp"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "answer:\n"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "YjpRtcClient"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v1, Lorg/tencwebrtc/SessionDescription;

    .line 39
    .line 40
    sget-object v2, Lorg/tencwebrtc/SessionDescription$Type;->ANSWER:Lorg/tencwebrtc/SessionDescription$Type;

    .line 41
    .line 42
    invoke-direct {v1, v2, p1}, Lorg/tencwebrtc/SessionDescription;-><init>(Lorg/tencwebrtc/SessionDescription$Type;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0, v1}, Lorg/tencwebrtc/PeerConnection;->setRemoteDescription(Lorg/tencwebrtc/SdpObserver;Lorg/tencwebrtc/SessionDescription;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public onBinaryPerfStats(Ljava/nio/ByteBuffer;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mXfRtcEvents:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;->onBinaryPerfStats(Ljava/nio/ByteBuffer;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onChannelAck(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mXfRtcEvents:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;->onChannelAck(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onChannelData(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mXfRtcEvents:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;->onChannelData(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onChannelRawMessage(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mRtcHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$16;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$16;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onClientConnectionMessageData(IILjava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mXfRtcEvents:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;->onClientConnectionMsgData(IILjava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onConnected(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->createPeerConnection()Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->init(Lorg/tencwebrtc/PeerConnection;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->createOffer()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onConnectionChange(Lorg/tencwebrtc/PeerConnection$PeerConnectionState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mRtcHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "YjpRtcClient"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "onConnectionChange ignored caused by rtc handler is null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v1, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$15;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$15;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;Lorg/tencwebrtc/PeerConnection$PeerConnectionState;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onCreateFailure(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onCreateFailure("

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
    const-string/jumbo v0, "YjpRtcClient"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onCreateSuccess(Lorg/tencwebrtc/SessionDescription;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    const-string/jumbo v1, "YjpRtcClient"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "setLocalDescription failed!"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mPreferH265:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, Lorg/tencwebrtc/SessionDescription;->description:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v2, "m=video"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "H265"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v0, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/sdp/SdpHelper;->preferCodec(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p1, Lorg/tencwebrtc/SessionDescription;->description:Ljava/lang/String;

    .line 32
    .line 33
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "offer: \n"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p1, Lorg/tencwebrtc/SessionDescription;->description:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 57
    .line 58
    invoke-virtual {v0, p0, p1}, Lorg/tencwebrtc/PeerConnection;->setLocalDescription(Lorg/tencwebrtc/SdpObserver;Lorg/tencwebrtc/SessionDescription;)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mResWidth:I

    .line 62
    .line 63
    if-lez v0, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSurfaceViewRenderer:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_0
    iget v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mResHeight:I

    .line 73
    .line 74
    if-lez v2, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSurfaceViewRenderer:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "resolution size mResWidth: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mResWidth:I

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, ", mResHeight: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mResHeight:I

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, ", width: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, ", height: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v1, v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    if-nez v2, :cond_4

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSignallingClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;

    .line 141
    .line 142
    iget-object v3, p1, Lorg/tencwebrtc/SessionDescription;->description:Ljava/lang/String;

    .line 143
    .line 144
    invoke-direct {p0, v3, v0, v2}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->createOfferParams(Ljava/lang/String;II)Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v1, v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->sendOffer(Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSurfaceViewRenderer:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 153
    .line 154
    new-instance v1, Lcom/tencent/gamematrix/xfcg/yjp/c;

    .line 155
    .line 156
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/c;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;Lorg/tencwebrtc/SessionDescription;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 160
    .line 161
    .line 162
    :goto_3
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mXfRtcEvents:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    iget-object p1, p1, Lorg/tencwebrtc/SessionDescription;->description:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;->onOfferCreated(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    return-void
.end method

.method public onDataChannel(Lorg/tencwebrtc/DataChannel;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "YjpRtcClient"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onDataChannel"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDataChannelConnected(Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mDataChannelConnected:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mResolutionLevel:I

    .line 7
    .line 8
    int-to-byte v3, v0

    .line 9
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mFps:I

    .line 10
    .line 11
    int-to-short v4, v0

    .line 12
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMinBitrate:I

    .line 13
    .line 14
    int-to-short v5, v0

    .line 15
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMaxBitrate:I

    .line 16
    .line 17
    int-to-short v6, v0

    .line 18
    move-object v2, p1

    .line 19
    invoke-interface/range {v1 .. v6}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->sendBitrateRange(Ljava/lang/String;BSSS)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mDeviceId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mControlKey:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->startSendLatencyPing(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mXfRtcEvents:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;->onDataChannelConnected(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onDataChannelDisconnected(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mDataChannelConnected:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mXfRtcEvents:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;->onDataChannelDisconnected(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onDisconnected(Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDisconnected("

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
    const-string/jumbo v1, "YjpRtcClient"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "CMD_RESTART"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->start()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onGalleryOpen()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mXfRtcEvents:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;->onGalleryOpen()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onGpsSwitch(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mXfRtcEvents:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;->onGpsSwitched(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onIceCandidate(Lorg/tencwebrtc/IceCandidate;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "YjpRtcClient"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onIceCandidate"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onIceCandidatesRemoved([Lorg/tencwebrtc/IceCandidate;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "YjpRtcClient"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onIceCandidatesRemoved"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onIceConnectionChange(Lorg/tencwebrtc/PeerConnection$IceConnectionState;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onIceConnectionChange("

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
    const-string/jumbo v0, "YjpRtcClient"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onIceConnectionReceivingChange(Z)V
    .locals 1

    .line 1
    const-string/jumbo p1, "YjpRtcClient"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onIceConnectionReceivingChange"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onIceGatheringChange(Lorg/tencwebrtc/PeerConnection$IceGatheringState;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "YjpRtcClient"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onIceGatheringChange"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onInputClipboard(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mXfRtcEvents:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;->onClipBoardDataRecved(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onInputConnected()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->sendCgInputKeyCode(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onInputFinish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mXfRtcEvents:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;->onFinishInput()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onInputStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mXfRtcEvents:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;->onStartInput()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPictureDownload(Ljava/lang/String;[BZ)V
    .locals 5

    .line 1
    const-string/jumbo v0, "YjpRtcClient"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mSurfaceViewRenderer:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v2, 0xe

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v2, Ljava/io/File;

    .line 17
    .line 18
    sget-object v3, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v2, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    const-string/jumbo v3, " failed!"

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "mkdirs "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, "createNewFile "

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 119
    .line 120
    const/4 v3, 0x1

    .line 121
    invoke-direct {p1, v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catch_0
    move-exception p1

    .line 135
    new-instance p2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v3, "onPictureDownload failed: "

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    if-eqz p3, :cond_2

    .line 157
    .line 158
    new-instance p1, Landroid/content/Intent;

    .line 159
    .line 160
    const-string/jumbo p2, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 161
    .line 162
    .line 163
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    return-void
.end method

.method public onPrivilegeNotification(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mXfRtcEvents:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;->onPrivilegeNotification(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onRemoveStream(Lorg/tencwebrtc/MediaStream;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "YjpRtcClient"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onRemoveStream"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onRenegotiationNeeded()V
    .locals 2

    .line 1
    const-string/jumbo v0, "YjpRtcClient"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onRenegotiationNeeded"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSendChannelPing(IJJJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    move-wide v6, p6

    .line 7
    invoke-interface/range {v0 .. v7}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->sendPing(IJJJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSendGamePadByteBuffer(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->sendGamePadByteBuffer(Ljava/nio/ByteBuffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSendKeyDown(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 2
    .line 3
    const/16 v1, 0x3c

    .line 4
    .line 5
    invoke-interface {v0, p1, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->sendKeyAction(IB)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSendKeyUp(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 2
    .line 3
    const/16 v1, 0x3d

    .line 4
    .line 5
    invoke-interface {v0, p1, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->sendKeyAction(IB)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSendMouseLeftButtonDown()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x48

    .line 5
    .line 6
    invoke-interface {v0, v1, v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->sendMouseAction(IB)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSendMouseLeftButtonUp()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x49

    .line 5
    .line 6
    invoke-interface {v0, v1, v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->sendMouseAction(IB)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSendMouseMiddleButtonDown()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x48

    .line 5
    .line 6
    invoke-interface {v0, v1, v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->sendMouseAction(IB)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSendMouseMiddleButtonUp()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x49

    .line 5
    .line 6
    invoke-interface {v0, v1, v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->sendMouseAction(IB)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSendMouseMove(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->sendMoveMouse(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSendMouseRightButtonDown()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x48

    .line 5
    .line 6
    invoke-interface {v0, v1, v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->sendMouseAction(IB)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSendMouseRightButtonUp()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x49

    .line 5
    .line 6
    invoke-interface {v0, v1, v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->sendMouseAction(IB)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSendMouseWheel(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->sendMouseWheel(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSendTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->sendTouchEvent(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSetFailure(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSetFailure("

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
    const-string/jumbo v0, "YjpRtcClient"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onSetSuccess()V
    .locals 2

    .line 1
    const-string/jumbo v0, "YjpRtcClient"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onSetSuccess"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSetWebRtcNetworkBandWidth(IID)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSetWebRtcNetworkBandWidth("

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
    const-string/jumbo p1, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "YjpRtcClient"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mRtcStatsCollector:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->setNetworkBandWidth(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mRtcStatsCollector:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;

    .line 46
    .line 47
    invoke-virtual {p1, p3, p4}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->setNetworkQuality(D)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onSignalingChange(Lorg/tencwebrtc/PeerConnection$SignalingState;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "YjpRtcClient"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onSignalingChange"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSignallingError(Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mXfRtcEvents:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;->onSignallingError(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStats(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mXfRtcEvents:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;->onPerfDataUpdate(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onSwitchSendChannel(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSwitchSendChannel("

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
    const-string/jumbo v0, "YjpRtcClient"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onTrack(Lorg/tencwebrtc/RtpTransceiver;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "YjpRtcClient"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onTrack"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onVirtualGamePadMessageData(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mXfRtcEvents:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;->onVirtualGamepadMsgData(IIII)V

    :cond_0
    return-void
.end method

.method public onVirtualGamePadMessageData(IILjava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mXfRtcEvents:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;->onVirtualGamepadMsgData(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onVoiceSwitch(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mXfRtcEvents:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;->onVoiceSwitched(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    const-string/jumbo v0, "release"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->releaseVideoRenderer(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mRtcHandler:Landroid/os/Handler;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "YjpRtcClient"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "release ignore caused by rtc handler is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mRtcHandler:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v3, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$11;

    .line 30
    .line 31
    invoke-direct {v3, p0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$11;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;Ljava/util/concurrent/CountDownLatch;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->disposeHandlerThread(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lorg/tencwebrtc/ThreadUtils;->awaitUninterruptibly(Ljava/util/concurrent/CountDownLatch;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public resetTouchCount()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mTouchCount:J

    .line 4
    .line 5
    return-void
.end method

.method public restart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mRtcHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "YjpRtcClient"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "restart ignore caused by rtc handler is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v1, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$10;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$10;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public sendChannelAck(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->sendChannelAck(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public sendChannelData(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->sendChannelData(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public sendCopiedText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->sendCopiedText(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAudioVolume(D)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mRtcHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "set audio volume "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, " ignored caused by rtc handler is null"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p2, "YjpRtcClient"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v1, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$13;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$13;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;D)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setBitRateRange(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "cg_publisher"

    .line 6
    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mResolutionLevel:I

    .line 9
    .line 10
    int-to-byte v2, v2

    .line 11
    iget v3, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mFps:I

    .line 12
    .line 13
    int-to-short v3, v3

    .line 14
    int-to-short v4, p1

    .line 15
    int-to-short v5, p2

    .line 16
    invoke-interface/range {v0 .. v5}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->sendBitrateRange(Ljava/lang/String;BSSS)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setInputMethodHeightRatio(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->setCgInputHeightRatio(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setMultiResolutionQuality(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "yjp setMultiResolutionQuality: "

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
    const-string/jumbo v1, ", "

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
    const-string/jumbo v1, "YjpRtcClient"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 35
    .line 36
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->setCgMultiResolutionQuality(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setVideoBitrate(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mResolutionLevel:I

    .line 6
    .line 7
    int-to-byte v1, v1

    .line 8
    iget v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mFps:I

    .line 9
    .line 10
    int-to-short v2, v2

    .line 11
    int-to-short p1, p1

    .line 12
    int-to-short p2, p2

    .line 13
    invoke-interface {v0, v1, v2, p1, p2}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->sendBitrateRange(BSSS)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setXfRtcEvents(Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mXfRtcEvents:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->initHandlerThread()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mRtcHandler:Landroid/os/Handler;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "YjpRtcClient"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "start ignored caused by rtc handler is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$8;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$8;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mRtcHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "YjpRtcClient"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "stop ignored caused by rtc handler is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v1, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$9;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$9;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public switchOnAudio(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mRtcHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "switch on audio "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "ignored caused by rtc handler is null"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "YjpRtcClient"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v1, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$12;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$12;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public switchOnVoice(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->mRtcHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "switch voice "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, " ignored caused by rtc handler is null"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v1, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$14;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$14;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method
