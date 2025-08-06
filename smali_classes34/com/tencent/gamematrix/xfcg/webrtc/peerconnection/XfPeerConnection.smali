.class public Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/PeerConnection$Observer;


# static fields
.field public static final AUDIO_TRACK_ID:Ljava/lang/String; = "TencAudioTrackTenc"

.field public static final MEDIA_STREAM_ID:Ljava/lang/String; = "TencStreamTenc"

.field private static final TAG:Ljava/lang/String; = "XfPeerConnection"


# instance fields
.field private mAudioSource:Lorg/tencwebrtc/AudioSource;

.field private mAudioTrack:Lorg/tencwebrtc/AudioTrack;

.field private volatile mClosed:Z

.field private mContext:Landroid/content/Context;

.field private mDataChannel:Lorg/tencwebrtc/DataChannel;

.field private final mEglBase:Lorg/tencwebrtc/EglBase;

.field private mPeerConnection:Lorg/tencwebrtc/PeerConnection;

.field private mPeerConnectionFactory:Lorg/tencwebrtc/PeerConnectionFactory;

.field private mPeerConnectionObserver:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfPeerConnectionObserver;

.field private final mRtcExecutor:Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;

.field private mVideoRender:Lorg/tencwebrtc/VideoSink;

.field private mWebrtcEventObserver:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;

.field private final mXfRtcStatsCollector:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;

.field private mXfRtcStatsReporter:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;

.field private final mXfWebrtcParameters:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mClosed:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mXfWebrtcParameters:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;

    .line 14
    .line 15
    invoke-static {}, Lorg/tencwebrtc/g;->a()Lorg/tencwebrtc/EglBase;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mEglBase:Lorg/tencwebrtc/EglBase;

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mXfRtcStatsCollector:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-direct {p1, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mRtcExecutor:Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->init()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)Lorg/tencwebrtc/DataChannel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mDataChannel:Lorg/tencwebrtc/DataChannel;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lorg/tencwebrtc/DataChannel;)Lorg/tencwebrtc/DataChannel;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mDataChannel:Lorg/tencwebrtc/DataChannel;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mRtcExecutor:Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1002(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lorg/tencwebrtc/AudioTrack;)Lorg/tencwebrtc/AudioTrack;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mAudioTrack:Lorg/tencwebrtc/AudioTrack;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1100(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)Lorg/tencwebrtc/PeerConnectionFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnectionFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1102(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lorg/tencwebrtc/PeerConnectionFactory;)Lorg/tencwebrtc/PeerConnectionFactory;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnectionFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1200(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1202(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1300(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mWebrtcEventObserver:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1302(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mWebrtcEventObserver:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1400(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfPeerConnectionObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnectionObserver:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfPeerConnectionObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lorg/tencwebrtc/PeerConnection$PeerConnectionState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->onReport(Lorg/tencwebrtc/PeerConnection$PeerConnectionState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1600(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lorg/tencwebrtc/PeerConnection$PeerConnectionState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->onRtcStats(Lorg/tencwebrtc/PeerConnection$PeerConnectionState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mXfRtcStatsReporter:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$400(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mXfRtcStatsCollector:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->setClosed(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)Lorg/tencwebrtc/PeerConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$702(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lorg/tencwebrtc/PeerConnection;)Lorg/tencwebrtc/PeerConnection;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$800(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mXfWebrtcParameters:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)Lorg/tencwebrtc/AudioSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mAudioSource:Lorg/tencwebrtc/AudioSource;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$902(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lorg/tencwebrtc/AudioSource;)Lorg/tencwebrtc/AudioSource;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mAudioSource:Lorg/tencwebrtc/AudioSource;

    .line 2
    .line 3
    return-object p1
.end method

.method private buildRtcConfig()Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "Force fastRender"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "CM-SendSidePlayoutDelayEstimate/Enabled,HighPassJitterMs:33/CM-Bwe-SQRProbingConfiguration/allow_target_transfer_filter,allow_rapid_recovery,bw_up_intervel_ms:3000,LowRTTNackThresholdMs:0,allow_rapid_nack,nack_resend_ms:20,nack_verify_ms:1/WebRTC-KeyframeInterval/max_wait_for_frame_ms:800/WebRTC-Audio-Allocation/min:64,max:128,prio:1/CM-Audio-Jitter-buffer-Max-Packets/10/WebRTC-Bwe-TransportWideFeedbackIntervals/min:10,max:20,def:20/WebRTC-SpsPpsIdrIsH264Keyframe/Enabled/"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "CM-ForceFastRender/Enabled/"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "WebRTC-FlexFEC-03/Enabled/WebRTC-FlexFEC-03-Advertised/Enabled/"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "WebRTC-Audio-FlexFEC/Enabled/"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "FlexFEC is enabled"

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 68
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
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "AudioFEC is enabled"

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "WebRTC-Video-RSFEC/Enabled/"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v1, "RS-FEC is enabled"

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mXfWebrtcParameters:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->getLoggingSeverity()Lorg/tencwebrtc/Logging$Severity;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v2, Lorg/tencwebrtc/Logging$Severity;->LS_VERBOSE:Lorg/tencwebrtc/Logging$Severity;

    .line 122
    .line 123
    if-ne v1, v2, :cond_0

    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "CM-Connection-VerboseLog-Enabled/Enabled/"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, "CM-RtcEventLog-LogMessage-Enabled/Enabled/CM-LogMessage-Severity/LS_VERBOSE/"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    goto :goto_0

    .line 162
    :cond_0
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mXfWebrtcParameters:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->getLoggingSeverity()Lorg/tencwebrtc/Logging$Severity;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v2, Lorg/tencwebrtc/Logging$Severity;->LS_INFO:Lorg/tencwebrtc/Logging$Severity;

    .line 169
    .line 170
    if-ne v1, v2, :cond_1

    .line 171
    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v0, "CM-RtcEventLog-LogMessage-Enabled/Enabled/CM-LogMessage-Severity/LS_INFO/"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    goto :goto_0

    .line 191
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v0, "CM-Connection-VerboseLog-Enabled/Disabled/"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :goto_0
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mXfWebrtcParameters:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;

    .line 210
    .line 211
    if-eqz v1, :cond_2

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->isFrameFeedbackOn()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_2

    .line 218
    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v0, "WebRTC-FrameFeedbackAdvertised/Enabled/"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v0, "WebRTC-AllowMACBasedIPv6/Enabled/"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    new-instance v1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v0, "WebRTC-BindUsingInterfaceName/Enabled/"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-instance v1, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v0, "WebRTC-FindNetworkHandleWithoutIpv6TemporaryPart/Enabled/"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-instance v1, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v0, "\n"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0
.end method

.method private createAudioTrack()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "createAudioTrack"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "ARDAMS"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lorg/tencwebrtc/MediaConstraints;

    .line 17
    .line 18
    invoke-direct {v1}, Lorg/tencwebrtc/MediaConstraints;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnectionFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lorg/tencwebrtc/PeerConnectionFactory;->createAudioSource(Lorg/tencwebrtc/MediaConstraints;)Lorg/tencwebrtc/AudioSource;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mAudioSource:Lorg/tencwebrtc/AudioSource;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnectionFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    .line 32
    .line 33
    const-string/jumbo v3, "TencAudioTrackTenc"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3, v1}, Lorg/tencwebrtc/PeerConnectionFactory;->createAudioTrack(Ljava/lang/String;Lorg/tencwebrtc/AudioSource;)Lorg/tencwebrtc/AudioTrack;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mAudioTrack:Lorg/tencwebrtc/AudioTrack;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2, v1, v0}, Lorg/tencwebrtc/PeerConnection;->addTrack(Lorg/tencwebrtc/MediaStreamTrack;Ljava/util/List;)Lorg/tencwebrtc/RtpSender;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->setClosed(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->initPeerConnectionFactory(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private initPeerConnectionFactory(Landroid/content/Context;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "initPeerConnectionFactory failed, context is null"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->w(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mXfWebrtcParameters:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->isHwDecode()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfCodecHelper;->isHardH264Support()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfCodecHelper;->isHardH265Support()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v0, v1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "isUseShareEglContext="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->isUseShareEglContext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->isUseShareEglContext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    new-instance v0, Lorg/tencwebrtc/DefaultVideoDecoderFactory;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mEglBase:Lorg/tencwebrtc/EglBase;

    .line 76
    .line 77
    invoke-interface {v2}, Lorg/tencwebrtc/EglBase;->getEglBaseContext()Lorg/tencwebrtc/EglBase$Context;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v0, v2}, Lorg/tencwebrtc/DefaultVideoDecoderFactory;-><init>(Lorg/tencwebrtc/EglBase$Context;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    new-instance v0, Lorg/tencwebrtc/DefaultVideoDecoderFactory;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Lorg/tencwebrtc/DefaultVideoDecoderFactory;-><init>(Lorg/tencwebrtc/EglBase$Context;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    const-string/jumbo v2, "create DefaultVideoDecoderFactory"

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    new-instance v2, Lorg/tencwebrtc/FakeVideoEncoderFactory;

    .line 97
    .line 98
    invoke-direct {v2, v0}, Lorg/tencwebrtc/FakeVideoEncoderFactory;-><init>(Lorg/tencwebrtc/VideoDecoderFactory;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->buildRtcConfig()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, "rtc config:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v4}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions;->builder(Landroid/content/Context;)Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, v3}, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->setFieldTrials(Ljava/lang/String;)Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const/4 v3, 0x1

    .line 135
    invoke-virtual {p1, v3}, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->setEnableInternalTracer(Z)Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object v4, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mXfWebrtcParameters:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;

    .line 140
    .line 141
    if-eqz v4, :cond_4

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->getCustomLoggable()Lorg/tencwebrtc/Loggable;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-eqz v4, :cond_4

    .line 148
    .line 149
    iget-object v4, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mXfWebrtcParameters:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->getCustomLoggable()Lorg/tencwebrtc/Loggable;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v5, Lorg/tencwebrtc/Logging$Severity;->LS_WARNING:Lorg/tencwebrtc/Logging$Severity;

    .line 156
    .line 157
    invoke-virtual {p1, v4, v5}, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->setInjectableLogger(Lorg/tencwebrtc/Loggable;Lorg/tencwebrtc/Logging$Severity;)Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-virtual {p1}, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->createInitializationOptions()Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Lorg/tencwebrtc/PeerConnectionFactory;->initialize(Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions;)V

    .line 165
    .line 166
    .line 167
    new-instance p1, Lorg/tencwebrtc/PeerConnectionFactory$Options;

    .line 168
    .line 169
    invoke-direct {p1}, Lorg/tencwebrtc/PeerConnectionFactory$Options;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v4, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v5, "options.networkIgnoreMask="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v5, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mXfWebrtcParameters:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;

    .line 184
    .line 185
    invoke-virtual {v5}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->getNetworkIgnoreMask()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-static {v4}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v4, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mXfWebrtcParameters:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;

    .line 200
    .line 201
    invoke-virtual {v4}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->getNetworkIgnoreMask()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_5

    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mXfWebrtcParameters:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->getNetworkIgnoreMask()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    or-int/lit8 v1, v1, 0x10

    .line 214
    .line 215
    iput v1, p1, Lorg/tencwebrtc/PeerConnectionFactory$Options;->networkIgnoreMask:I

    .line 216
    .line 217
    move-object v1, p1

    .line 218
    :cond_5
    invoke-static {}, Lorg/tencwebrtc/PeerConnectionFactory;->builder()Lorg/tencwebrtc/PeerConnectionFactory$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1, v2}, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->setVideoEncoderFactory(Lorg/tencwebrtc/VideoEncoderFactory;)Lorg/tencwebrtc/PeerConnectionFactory$Builder;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1, v0}, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->setVideoDecoderFactory(Lorg/tencwebrtc/VideoDecoderFactory;)Lorg/tencwebrtc/PeerConnectionFactory$Builder;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1, v1}, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->setOptions(Lorg/tencwebrtc/PeerConnectionFactory$Options;)Lorg/tencwebrtc/PeerConnectionFactory$Builder;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1, v3}, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->setUseOpenSles(Z)Lorg/tencwebrtc/PeerConnectionFactory$Builder;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    const/4 v0, 0x0

    .line 239
    invoke-virtual {p1, v0}, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->setEnableReadFile(Z)Lorg/tencwebrtc/PeerConnectionFactory$Builder;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1}, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->createPeerConnectionFactory()Lorg/tencwebrtc/PeerConnectionFactory;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnectionFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mXfWebrtcParameters:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;

    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->getCustomLoggable()Lorg/tencwebrtc/Loggable;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-nez p1, :cond_6

    .line 256
    .line 257
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mXfWebrtcParameters:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->getLoggingSeverity()Lorg/tencwebrtc/Logging$Severity;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {p1}, Lorg/tencwebrtc/Logging;->enableLogToDebugOutput(Lorg/tencwebrtc/Logging$Severity;)V

    .line 264
    .line 265
    .line 266
    :cond_6
    return-void
.end method

.method private declared-synchronized isClosed()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mClosed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method private onReport(Lorg/tencwebrtc/PeerConnection$PeerConnectionState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mXfRtcStatsReporter:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Lorg/tencwebrtc/PeerConnection$PeerConnectionState;->CONNECTING:Lorg/tencwebrtc/PeerConnection$PeerConnectionState;

    .line 7
    .line 8
    if-ne p1, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;->reportRTCConnecting()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    sget-object v1, Lorg/tencwebrtc/PeerConnection$PeerConnectionState;->CONNECTED:Lorg/tencwebrtc/PeerConnection$PeerConnectionState;

    .line 15
    .line 16
    if-ne p1, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;->reportRTCConnected()V

    .line 19
    .line 20
    .line 21
    :cond_2
    sget-object v0, Lorg/tencwebrtc/PeerConnection$PeerConnectionState;->FAILED:Lorg/tencwebrtc/PeerConnection$PeerConnectionState;

    .line 22
    .line 23
    if-ne p1, v0, :cond_3

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mXfRtcStatsReporter:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;->reportRTCConnectFailed()V

    .line 28
    .line 29
    .line 30
    :cond_3
    return-void
.end method

.method private onRtcStats(Lorg/tencwebrtc/PeerConnection$PeerConnectionState;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/tencwebrtc/PeerConnection$PeerConnectionState;->CONNECTED:Lorg/tencwebrtc/PeerConnection$PeerConnectionState;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mXfRtcStatsCollector:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->start(Lorg/tencwebrtc/PeerConnection;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lorg/tencwebrtc/PeerConnection$PeerConnectionState;->DISCONNECTED:Lorg/tencwebrtc/PeerConnection$PeerConnectionState;

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mXfRtcStatsCollector:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->stop()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object v0, Lorg/tencwebrtc/PeerConnection$PeerConnectionState;->FAILED:Lorg/tencwebrtc/PeerConnection$PeerConnectionState;

    .line 25
    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mXfRtcStatsCollector:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->stop()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method private declared-synchronized setClosed(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mClosed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method


# virtual methods
.method public MethodCall(Ljava/lang/String;Ljava/util/List;)I
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/tencwebrtc/PeerConnection;->MethodCall(Ljava/lang/String;Ljava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 11
    .line 12
    const-string/jumbo p2, "PeerConnection is null. need create PeerConnection"

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public addIceCandidate(Lorg/tencwebrtc/IceCandidate;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->isClosed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "addIceCandidate ignore caused by closed"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->w(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "addIceCandidate"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lorg/tencwebrtc/PeerConnection;->addIceCandidate(Lorg/tencwebrtc/IceCandidate;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 35
    .line 36
    const-string/jumbo v0, "PeerConnection is null. need create PeerConnection"

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public addStream(Lorg/tencwebrtc/MediaStream;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->isClosed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "addStream ignore caused by closed"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->w(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "addStream"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lorg/tencwebrtc/PeerConnection;->addStream(Lorg/tencwebrtc/MediaStream;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 35
    .line 36
    const-string/jumbo v0, "PeerConnection is null. need create PeerConnection"

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public addTrack(Lorg/tencwebrtc/MediaStreamTrack;)Lorg/tencwebrtc/RtpSender;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->addTrack(Lorg/tencwebrtc/MediaStreamTrack;Ljava/util/List;)Lorg/tencwebrtc/RtpSender;

    move-result-object p1

    return-object p1
.end method

.method public addTrack(Lorg/tencwebrtc/MediaStreamTrack;Ljava/util/List;)Lorg/tencwebrtc/RtpSender;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/tencwebrtc/MediaStreamTrack;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/tencwebrtc/RtpSender;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "addTrack ignore caused by closed"

    .line 4
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->w(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "addTrack"

    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    invoke-virtual {v0, p1, p2}, Lorg/tencwebrtc/PeerConnection;->addTrack(Lorg/tencwebrtc/MediaStreamTrack;Ljava/util/List;)Lorg/tencwebrtc/RtpSender;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "PeerConnection is null. need create PeerConnection"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addTransceiver(Lorg/tencwebrtc/MediaStreamTrack$MediaType;)Lorg/tencwebrtc/RtpTransceiver;
    .locals 1

    .line 7
    new-instance v0, Lorg/tencwebrtc/RtpTransceiver$RtpTransceiverInit;

    invoke-direct {v0}, Lorg/tencwebrtc/RtpTransceiver$RtpTransceiverInit;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->addTransceiver(Lorg/tencwebrtc/MediaStreamTrack$MediaType;Lorg/tencwebrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/tencwebrtc/RtpTransceiver;

    move-result-object p1

    return-object p1
.end method

.method public addTransceiver(Lorg/tencwebrtc/MediaStreamTrack$MediaType;Lorg/tencwebrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/tencwebrtc/RtpTransceiver;
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    if-eqz v0, :cond_1

    .line 9
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "addTransceiver ignore caused by closed"

    .line 10
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->w(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "addTransceiver"

    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    invoke-virtual {v0, p1, p2}, Lorg/tencwebrtc/PeerConnection;->addTransceiver(Lorg/tencwebrtc/MediaStreamTrack$MediaType;Lorg/tencwebrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/tencwebrtc/RtpTransceiver;

    move-result-object p1

    return-object p1

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "PeerConnection is null. need create PeerConnection"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addTransceiver(Lorg/tencwebrtc/MediaStreamTrack;)Lorg/tencwebrtc/RtpTransceiver;
    .locals 1

    .line 1
    new-instance v0, Lorg/tencwebrtc/RtpTransceiver$RtpTransceiverInit;

    invoke-direct {v0}, Lorg/tencwebrtc/RtpTransceiver$RtpTransceiverInit;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->addTransceiver(Lorg/tencwebrtc/MediaStreamTrack;Lorg/tencwebrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/tencwebrtc/RtpTransceiver;

    move-result-object p1

    return-object p1
.end method

.method public addTransceiver(Lorg/tencwebrtc/MediaStreamTrack;Lorg/tencwebrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/tencwebrtc/RtpTransceiver;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "addTransceiver"

    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    invoke-virtual {v0, p1, p2}, Lorg/tencwebrtc/PeerConnection;->addTransceiver(Lorg/tencwebrtc/MediaStreamTrack;Lorg/tencwebrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/tencwebrtc/RtpTransceiver;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "PeerConnection is null. need create PeerConnection"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addWebrtcEventObserver(Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mWebrtcEventObserver:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;

    .line 2
    .line 3
    return-void
.end method

.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mRtcExecutor:Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$6;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$6;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "XfPeerConnection.close"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;->execute(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mRtcExecutor:Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;->shutdown()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public connectionState()Lorg/tencwebrtc/PeerConnection$PeerConnectionState;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/tencwebrtc/PeerConnection;->connectionState()Lorg/tencwebrtc/PeerConnection$PeerConnectionState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 11
    .line 12
    const-string/jumbo v1, "PeerConnection is null. need create PeerConnection"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public createAnswer(Lorg/tencwebrtc/SdpObserver;Lorg/tencwebrtc/MediaConstraints;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->isClosed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "createAnswer"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lorg/tencwebrtc/PeerConnection;->createAnswer(Lorg/tencwebrtc/SdpObserver;Lorg/tencwebrtc/MediaConstraints;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 27
    .line 28
    const-string/jumbo p2, "PeerConnection is null. need create PeerConnection"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public createDataChannel(Ljava/lang/String;Lorg/tencwebrtc/DataChannel$Init;Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfDataChannelObserver;)Lorg/tencwebrtc/DataChannel;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->isClosed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "createDataChannel"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lorg/tencwebrtc/PeerConnection;->createDataChannel(Ljava/lang/String;Lorg/tencwebrtc/DataChannel$Init;)Lorg/tencwebrtc/DataChannel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mDataChannel:Lorg/tencwebrtc/DataChannel;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    new-instance p2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1;

    .line 32
    .line 33
    invoke-direct {p2, p0, p3}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$1;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfDataChannelObserver;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lorg/tencwebrtc/DataChannel;->registerObserver(Lorg/tencwebrtc/DataChannel$Observer;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mDataChannel:Lorg/tencwebrtc/DataChannel;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 43
    .line 44
    const-string/jumbo p2, "PeerConnection is null. need create PeerConnection"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public createOffer(Lorg/tencwebrtc/SdpObserver;Lorg/tencwebrtc/MediaConstraints;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->isClosed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "createOffer mediaConstraints: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mXfWebrtcParameters:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->isEnableVoice()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string/jumbo v0, "ARDAMS"

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lorg/tencwebrtc/MediaConstraints;

    .line 53
    .line 54
    invoke-direct {v1}, Lorg/tencwebrtc/MediaConstraints;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnectionFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lorg/tencwebrtc/PeerConnectionFactory;->createAudioSource(Lorg/tencwebrtc/MediaConstraints;)Lorg/tencwebrtc/AudioSource;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mAudioSource:Lorg/tencwebrtc/AudioSource;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnectionFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    .line 68
    .line 69
    const-string/jumbo v3, "TencAudioTrackTenc"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3, v1}, Lorg/tencwebrtc/PeerConnectionFactory;->createAudioTrack(Ljava/lang/String;Lorg/tencwebrtc/AudioSource;)Lorg/tencwebrtc/AudioTrack;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mAudioTrack:Lorg/tencwebrtc/AudioTrack;

    .line 77
    .line 78
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lorg/tencwebrtc/PeerConnection;->setAudioRecording(Z)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mAudioTrack:Lorg/tencwebrtc/AudioTrack;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lorg/tencwebrtc/MediaStreamTrack;->setEnabled(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v1

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "Failed to mAudioTrack.setEnabled, cause: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->e(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 115
    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mAudioTrack:Lorg/tencwebrtc/AudioTrack;

    .line 119
    .line 120
    invoke-virtual {v1, v2, v0}, Lorg/tencwebrtc/PeerConnection;->addTrack(Lorg/tencwebrtc/MediaStreamTrack;Ljava/util/List;)Lorg/tencwebrtc/RtpSender;

    .line 121
    .line 122
    .line 123
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 124
    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    const-string/jumbo p1, "PeerConnection is null, can not create offer"

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->w(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$2;

    .line 135
    .line 136
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$2;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lorg/tencwebrtc/SdpObserver;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1, p2}, Lorg/tencwebrtc/PeerConnection;->createOffer(Lorg/tencwebrtc/SdpObserver;Lorg/tencwebrtc/MediaConstraints;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 144
    .line 145
    const-string/jumbo p2, "PeerConnection is null. need create PeerConnection"

    .line 146
    .line 147
    .line 148
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1
.end method

.method public createPeerConnection()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnectionFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    new-instance v0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1}, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;-><init>(Ljava/util/List;)V

    .line 4
    sget-object v1, Lorg/tencwebrtc/PeerConnection$SdpSemantics;->UNIFIED_PLAN:Lorg/tencwebrtc/PeerConnection$SdpSemantics;

    iput-object v1, v0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->sdpSemantics:Lorg/tencwebrtc/PeerConnection$SdpSemantics;

    const/16 v1, 0xa

    .line 5
    iput v1, v0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->audioJitterBufferMaxPackets:I

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->audioJitterBufferFastAccelerate:Z

    .line 7
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnectionFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1, v0, p0}, Lorg/tencwebrtc/PeerConnectionFactory;->createPeerConnection(Lorg/tencwebrtc/PeerConnection$RTCConfiguration;Lorg/tencwebrtc/PeerConnection$Observer;)Lorg/tencwebrtc/PeerConnection;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    :cond_2
    return-void
.end method

.method public createPeerConnection(Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfPeerConnectionObserver;Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcConfiguration;)Z
    .locals 4

    .line 9
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "createPeerConnection, mClosed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->isClosed()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->isClosed()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mXfRtcStatsReporter:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;

    invoke-virtual {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;->reportRTCStart()V

    .line 12
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnectionObserver:Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfPeerConnectionObserver;

    .line 13
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    const/4 v1, 0x1

    if-nez p1, :cond_4

    .line 14
    new-instance p1, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p1, v3}, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;-><init>(Ljava/util/List;)V

    .line 15
    sget-object v3, Lorg/tencwebrtc/PeerConnection$ContinualGatheringPolicy;->GATHER_CONTINUALLY:Lorg/tencwebrtc/PeerConnection$ContinualGatheringPolicy;

    iput-object v3, p1, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->continualGatheringPolicy:Lorg/tencwebrtc/PeerConnection$ContinualGatheringPolicy;

    .line 16
    sget-object v3, Lorg/tencwebrtc/PeerConnection$SdpSemantics;->UNIFIED_PLAN:Lorg/tencwebrtc/PeerConnection$SdpSemantics;

    iput-object v3, p1, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->sdpSemantics:Lorg/tencwebrtc/PeerConnection$SdpSemantics;

    if-eqz p2, :cond_1

    .line 17
    iget v3, p2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcConfiguration;->audioJitterBufferMaxPackets:I

    iput v3, p1, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->audioJitterBufferMaxPackets:I

    .line 18
    iget-boolean v3, p2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcConfiguration;->audioJitterBufferFastAccelerate:Z

    iput-boolean v3, p1, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->audioJitterBufferFastAccelerate:Z

    .line 19
    iget-object p2, p2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcConfiguration;->iceServers:Ljava/util/List;

    iput-object p2, p1, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->iceServers:Ljava/util/List;

    goto :goto_0

    :cond_1
    const/16 p2, 0xa

    .line 20
    iput p2, p1, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->audioJitterBufferMaxPackets:I

    .line 21
    iput-boolean v1, p1, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->audioJitterBufferFastAccelerate:Z

    .line 22
    :goto_0
    iget-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnectionFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    if-eqz p2, :cond_2

    const-string/jumbo p2, "start to create pc"

    .line 23
    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    iget-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnectionFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    invoke-virtual {p2, p1, p0}, Lorg/tencwebrtc/PeerConnectionFactory;->createPeerConnection(Lorg/tencwebrtc/PeerConnection$RTCConfiguration;Lorg/tencwebrtc/PeerConnection$Observer;)Lorg/tencwebrtc/PeerConnection;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 25
    :cond_2
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    if-eqz p1, :cond_3

    move v2, v1

    :cond_3
    return v2

    :cond_4
    return v1
.end method

.method public createSender(Ljava/lang/String;Ljava/lang/String;)Lorg/tencwebrtc/RtpSender;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/tencwebrtc/PeerConnection;->createSender(Ljava/lang/String;Ljava/lang/String;)Lorg/tencwebrtc/RtpSender;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 11
    .line 12
    const-string/jumbo p2, "PeerConnection is null. need create PeerConnection"

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "dispose"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/tencwebrtc/PeerConnection;->dispose()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 20
    .line 21
    const-string/jumbo v1, "PeerConnection is null. need create PeerConnection"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public getCertificate()Lorg/tencwebrtc/RtcCertificatePem;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/tencwebrtc/PeerConnection;->getCertificate()Lorg/tencwebrtc/RtcCertificatePem;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 11
    .line 12
    const-string/jumbo v1, "PeerConnection is null. need create PeerConnection"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public getEglBase()Lorg/tencwebrtc/EglBase;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mEglBase:Lorg/tencwebrtc/EglBase;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalDescription()Lorg/tencwebrtc/SessionDescription;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/tencwebrtc/PeerConnection;->getLocalDescription()Lorg/tencwebrtc/SessionDescription;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 11
    .line 12
    const-string/jumbo v1, "PeerConnection is null. need create PeerConnection"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public getReceivers()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/tencwebrtc/RtpReceiver;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->isClosed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "getReceivers return null caused by closed"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "getReceivers"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/tencwebrtc/PeerConnection;->getReceivers()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 35
    .line 36
    const-string/jumbo v1, "PeerConnection is null. need create PeerConnection"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public getRemoteDescription()Lorg/tencwebrtc/SessionDescription;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/tencwebrtc/PeerConnection;->getRemoteDescription()Lorg/tencwebrtc/SessionDescription;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 11
    .line 12
    const-string/jumbo v1, "PeerConnection is null. need create PeerConnection"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public getSenders()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/tencwebrtc/RtpSender;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->isClosed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "getSenders return null caused by closed"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "getSenders"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/tencwebrtc/PeerConnection;->getSenders()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 35
    .line 36
    const-string/jumbo v1, "PeerConnection is null. need create PeerConnection"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public getStats(Lorg/tencwebrtc/RTCStatsCollectorCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "getStats"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$5;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$5;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lorg/tencwebrtc/RTCStatsCollectorCallback;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/tencwebrtc/PeerConnection;->getStats(Lorg/tencwebrtc/RTCStatsCollectorCallback;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 23
    .line 24
    const-string/jumbo v0, "PeerConnection is null. need create PeerConnection"

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public getTransceivers()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/tencwebrtc/RtpTransceiver;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->isClosed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "getTransceivers return null caused by closed"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "getTransceivers"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/tencwebrtc/PeerConnection;->getTransceivers()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 35
    .line 36
    const-string/jumbo v1, "PeerConnection is null. need create PeerConnection"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public iceConnectionState()Lorg/tencwebrtc/PeerConnection$IceConnectionState;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/tencwebrtc/PeerConnection;->iceConnectionState()Lorg/tencwebrtc/PeerConnection$IceConnectionState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 11
    .line 12
    const-string/jumbo v1, "PeerConnection is null. need create PeerConnection"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public iceGatheringState()Lorg/tencwebrtc/PeerConnection$IceGatheringState;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/tencwebrtc/PeerConnection;->iceGatheringState()Lorg/tencwebrtc/PeerConnection$IceGatheringState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 11
    .line 12
    const-string/jumbo v1, "PeerConnection is null. need create PeerConnection"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public onAddStream(Lorg/tencwebrtc/MediaStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mRtcExecutor:Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$13;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$13;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lorg/tencwebrtc/MediaStream;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "onAddStream"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;->execute(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onAddTrack(Lorg/tencwebrtc/RtpReceiver;[Lorg/tencwebrtc/MediaStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mRtcExecutor:Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$17;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$17;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lorg/tencwebrtc/RtpReceiver;[Lorg/tencwebrtc/MediaStream;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "onAddTrack"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;->execute(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onConnectionChange(Lorg/tencwebrtc/PeerConnection$PeerConnectionState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mRtcExecutor:Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$18;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$18;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lorg/tencwebrtc/PeerConnection$PeerConnectionState;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "onConnectionChange"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;->execute(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDataChannel(Lorg/tencwebrtc/DataChannel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mRtcExecutor:Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$15;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$15;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lorg/tencwebrtc/DataChannel;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "onDataChannel"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;->execute(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onIceCandidate(Lorg/tencwebrtc/IceCandidate;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mRtcExecutor:Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$11;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$11;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lorg/tencwebrtc/IceCandidate;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "onIceCandidate"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;->execute(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onIceCandidatesRemoved([Lorg/tencwebrtc/IceCandidate;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mRtcExecutor:Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$12;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$12;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;[Lorg/tencwebrtc/IceCandidate;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "onIceCandidatesRemoved"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;->execute(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onIceConnectionChange(Lorg/tencwebrtc/PeerConnection$IceConnectionState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mRtcExecutor:Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$8;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$8;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lorg/tencwebrtc/PeerConnection$IceConnectionState;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "onIceConnectionChange"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;->execute(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onIceConnectionReceivingChange(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mRtcExecutor:Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$9;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$9;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Z)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "onIceConnectionReceivingChange"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;->execute(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onIceGatheringChange(Lorg/tencwebrtc/PeerConnection$IceGatheringState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mRtcExecutor:Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$10;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$10;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lorg/tencwebrtc/PeerConnection$IceGatheringState;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "onIceGatheringChange"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;->execute(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onRemoveStream(Lorg/tencwebrtc/MediaStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mRtcExecutor:Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$14;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$14;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lorg/tencwebrtc/MediaStream;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "onRemoveStream"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;->execute(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onRenegotiationNeeded()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mRtcExecutor:Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$16;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$16;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onRenegotiationNeeded"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;->execute(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onSignalingChange(Lorg/tencwebrtc/PeerConnection$SignalingState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mRtcExecutor:Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$7;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$7;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lorg/tencwebrtc/PeerConnection$SignalingState;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "onSignalingChange"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;->execute(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onTrack(Lorg/tencwebrtc/RtpTransceiver;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mRtcExecutor:Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$19;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$19;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lorg/tencwebrtc/RtpTransceiver;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "onTrack"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;->execute(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public remoteMediaStreamTrackSetEnabled(Z)V
    .locals 5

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
    array-length v2, v0

    .line 26
    add-int/lit8 v2, v2, 0x5

    .line 27
    .line 28
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/16 v3, 0x6e

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    array-length v3, v0

    .line 44
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->TAG:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "remoteMediaStreamTrackSetEnabled json: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, ", mClosed="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-boolean v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mClosed:Z

    .line 77
    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "remoteMediaStreamTrackSetEnabled: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->e(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    return-void
.end method

.method public removeIceCandidates([Lorg/tencwebrtc/IceCandidate;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->isClosed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "removeIceCandidates ignore caused by closed"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->w(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "removeIceCandidates"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lorg/tencwebrtc/PeerConnection;->removeIceCandidates([Lorg/tencwebrtc/IceCandidate;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 35
    .line 36
    const-string/jumbo v0, "PeerConnection is null. need create PeerConnection"

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public removeStream(Lorg/tencwebrtc/MediaStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->isClosed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "removeStream ignore caused by closed"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->w(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "removeStream"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lorg/tencwebrtc/PeerConnection;->removeStream(Lorg/tencwebrtc/MediaStream;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 33
    .line 34
    const-string/jumbo v0, "PeerConnection is null. need create PeerConnection"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public removeTrack(Lorg/tencwebrtc/RtpSender;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->isClosed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "removeTrack ignore caused by closed"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->w(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "removeTrack"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lorg/tencwebrtc/PeerConnection;->removeTrack(Lorg/tencwebrtc/RtpSender;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 35
    .line 36
    const-string/jumbo v0, "PeerConnection is null. need create PeerConnection"

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mDataChannel:Lorg/tencwebrtc/DataChannel;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lorg/tencwebrtc/DataChannel;->state()Lorg/tencwebrtc/DataChannel$State;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lorg/tencwebrtc/DataChannel$State;->OPEN:Lorg/tencwebrtc/DataChannel$State;

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mDataChannel:Lorg/tencwebrtc/DataChannel;

    .line 25
    .line 26
    new-instance v1, Lorg/tencwebrtc/DataChannel$Buffer;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, p1, v2}, Lorg/tencwebrtc/DataChannel$Buffer;-><init>(Ljava/nio/ByteBuffer;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lorg/tencwebrtc/DataChannel;->send(Lorg/tencwebrtc/DataChannel$Buffer;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "Failed to mDataChannel.send, cause: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->e(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public setAudioPlayout(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->isClosed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "setAudioPlayout ignore caused by closed"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->w(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "setAudioPlayout"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lorg/tencwebrtc/PeerConnection;->setAudioPlayout(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 33
    .line 34
    const-string/jumbo v0, "PeerConnection is null. need create PeerConnection"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public setAudioRecordEnable(ZZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setAudioRecording : "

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
    const-string/jumbo v1, ", openPermission: "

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
    const-string/jumbo v1, ", mClosed: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->isClosed()Z

    .line 31
    .line 32
    .line 33
    move-result v1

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
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->isClosed()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    if-nez p2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mXfWebrtcParameters:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;

    .line 58
    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->isEnableVoice()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mXfWebrtcParameters:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->isOpenVoicePermissions()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_1

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->createAudioTrack()V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mAudioTrack:Lorg/tencwebrtc/AudioTrack;

    .line 79
    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    :try_start_0
    iget-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Lorg/tencwebrtc/PeerConnection;->setAudioRecording(Z)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mAudioTrack:Lorg/tencwebrtc/AudioTrack;

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Lorg/tencwebrtc/MediaStreamTrack;->setEnabled(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception p1

    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "Failed to mAudioTrack.setEnabled, cause: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->e(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    const-string/jumbo p1, "Tried to switchOnVoice while mAudioTrack==null"

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_0
    return-void
.end method

.method public setAudioRecording(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->isClosed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "setAudioRecording ignore caused by closed"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->w(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "setAudioRecording"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lorg/tencwebrtc/PeerConnection;->setAudioRecording(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 33
    .line 34
    const-string/jumbo v0, "PeerConnection is null. need create PeerConnection"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public setBitrate(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->isClosed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "setBitrate ignore caused by closed"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->w(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "setBitrate"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, p3}, Lorg/tencwebrtc/PeerConnection;->setBitrate(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 35
    .line 36
    const-string/jumbo p2, "PeerConnection is null. need create PeerConnection"

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public setConfiguration(Lorg/tencwebrtc/PeerConnection$RTCConfiguration;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/tencwebrtc/PeerConnection;->setConfiguration(Lorg/tencwebrtc/PeerConnection$RTCConfiguration;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 11
    .line 12
    const-string/jumbo v0, "PeerConnection is null. need create PeerConnection"

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public setLocalDescription(Lorg/tencwebrtc/SdpObserver;Lorg/tencwebrtc/SessionDescription;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->isClosed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "setLocalDescription ignore caused by closed"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->w(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "setLocalDescription"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$3;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$3;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lorg/tencwebrtc/SdpObserver;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p2}, Lorg/tencwebrtc/PeerConnection;->setLocalDescription(Lorg/tencwebrtc/SdpObserver;Lorg/tencwebrtc/SessionDescription;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 38
    .line 39
    const-string/jumbo p2, "PeerConnection is null. need create PeerConnection"

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public setRemoteDescription(Lorg/tencwebrtc/SdpObserver;Lorg/tencwebrtc/SessionDescription;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->isClosed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "setRemoteDescription"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$4;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lorg/tencwebrtc/SdpObserver;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p2}, Lorg/tencwebrtc/PeerConnection;->setRemoteDescription(Lorg/tencwebrtc/SdpObserver;Lorg/tencwebrtc/SessionDescription;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 32
    .line 33
    const-string/jumbo p2, "PeerConnection is null. need create PeerConnection"

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public setRtcStatsReporter(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mXfRtcStatsReporter:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mXfRtcStatsCollector:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->setReporter(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$Reporter;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setVideoRender(Lorg/tencwebrtc/VideoSink;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "setVideoRender"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mVideoRender:Lorg/tencwebrtc/VideoSink;

    .line 17
    .line 18
    return-void
.end method

.method public signalingState()Lorg/tencwebrtc/PeerConnection$SignalingState;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/tencwebrtc/PeerConnection;->signalingState()Lorg/tencwebrtc/PeerConnection$SignalingState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 11
    .line 12
    const-string/jumbo v1, "PeerConnection is null. need create PeerConnection"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public updateWebrtcRenderView(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateWebrtcRenderView, trackId: "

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
    const-string/jumbo v1, ", mClosed: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->isClosed()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->isClosed()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mPeerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lorg/tencwebrtc/PeerConnection;->getReceivers()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lorg/tencwebrtc/RtpReceiver;

    .line 74
    .line 75
    invoke-virtual {v1}, Lorg/tencwebrtc/RtpReceiver;->track()Lorg/tencwebrtc/MediaStreamTrack;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1}, Lorg/tencwebrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    instance-of v2, v1, Lorg/tencwebrtc/VideoTrack;

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    const-string/jumbo v2, "onAddTrack VideoTrack"

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast v1, Lorg/tencwebrtc/VideoTrack;

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    :try_start_0
    invoke-virtual {v1, v2}, Lorg/tencwebrtc/MediaStreamTrack;->setEnabled(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception v2

    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "Failed to mAudioTrack.setEnabled, cause: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v2}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->e(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mVideoRender:Lorg/tencwebrtc/VideoSink;

    .line 131
    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, "onAddTrack VideoTrack: "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mVideoRender:Lorg/tencwebrtc/VideoSink;

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->mVideoRender:Lorg/tencwebrtc/VideoSink;

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Lorg/tencwebrtc/VideoTrack;->addSink(Lorg/tencwebrtc/VideoSink;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    const-string/jumbo v1, "no VideoTrack to add!!!"

    .line 164
    .line 165
    .line 166
    invoke-static {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->w(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_3
    :goto_2
    return-void
.end method
