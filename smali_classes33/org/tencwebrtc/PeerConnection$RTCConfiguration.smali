.class public Lorg/tencwebrtc/PeerConnection$RTCConfiguration;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/PeerConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RTCConfiguration"
.end annotation


# instance fields
.field public activeResetSrtpParams:Z

.field public audioJitterBufferFastAccelerate:Z

.field public audioJitterBufferMaxPackets:I

.field public bundlePolicy:Lorg/tencwebrtc/PeerConnection$BundlePolicy;

.field public candidateNetworkPolicy:Lorg/tencwebrtc/PeerConnection$CandidateNetworkPolicy;

.field public certificate:Lorg/tencwebrtc/RtcCertificatePem;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public combinedAudioVideoBwe:Ljava/lang/Boolean;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public continualGatheringPolicy:Lorg/tencwebrtc/PeerConnection$ContinualGatheringPolicy;

.field public cryptoOptions:Lorg/tencwebrtc/CryptoOptions;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public disableIPv6OnWifi:Z

.field public disableIpv6:Z

.field public enableCpuOveruseDetection:Z

.field public enableDscp:Z

.field public enableDtlsSrtp:Ljava/lang/Boolean;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public enableRtpDataChannel:Z

.field public iceBackupCandidatePairPingInterval:I

.field public iceCandidatePoolSize:I

.field public iceCheckIntervalStrongConnectivityMs:Ljava/lang/Integer;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public iceCheckIntervalWeakConnectivityMs:Ljava/lang/Integer;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public iceCheckMinInterval:Ljava/lang/Integer;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public iceConnectionReceivingTimeout:I

.field public iceRegatherIntervalRange:Lorg/tencwebrtc/PeerConnection$IntervalRange;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public iceServers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/tencwebrtc/PeerConnection$IceServer;",
            ">;"
        }
    .end annotation
.end field

.field public iceTransportsType:Lorg/tencwebrtc/PeerConnection$IceTransportsType;

.field public iceUnwritableMinChecks:Ljava/lang/Integer;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public iceUnwritableTimeMs:Ljava/lang/Integer;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public keyType:Lorg/tencwebrtc/PeerConnection$KeyType;

.field public maxIPv6Networks:I

.field public networkPreference:Lorg/tencwebrtc/PeerConnection$AdapterType;

.field public presumeWritableWhenFullyRelayed:Z

.field public pruneTurnPorts:Z

.field public rtcpMuxPolicy:Lorg/tencwebrtc/PeerConnection$RtcpMuxPolicy;

.field public screencastMinBitrate:Ljava/lang/Integer;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public sdpSemantics:Lorg/tencwebrtc/PeerConnection$SdpSemantics;

.field public stunCandidateKeepaliveIntervalMs:Ljava/lang/Integer;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public suspendBelowMinBitrate:Z

.field public tcpCandidatePolicy:Lorg/tencwebrtc/PeerConnection$TcpCandidatePolicy;

.field public turnCustomizer:Lorg/tencwebrtc/TurnCustomizer;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public useMediaTransport:Z

.field public useMediaTransportForDataChannels:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/tencwebrtc/PeerConnection$IceServer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/tencwebrtc/PeerConnection$IceTransportsType;->ALL:Lorg/tencwebrtc/PeerConnection$IceTransportsType;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->iceTransportsType:Lorg/tencwebrtc/PeerConnection$IceTransportsType;

    .line 7
    .line 8
    sget-object v0, Lorg/tencwebrtc/PeerConnection$BundlePolicy;->BALANCED:Lorg/tencwebrtc/PeerConnection$BundlePolicy;

    .line 9
    .line 10
    iput-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->bundlePolicy:Lorg/tencwebrtc/PeerConnection$BundlePolicy;

    .line 11
    .line 12
    sget-object v0, Lorg/tencwebrtc/PeerConnection$RtcpMuxPolicy;->REQUIRE:Lorg/tencwebrtc/PeerConnection$RtcpMuxPolicy;

    .line 13
    .line 14
    iput-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->rtcpMuxPolicy:Lorg/tencwebrtc/PeerConnection$RtcpMuxPolicy;

    .line 15
    .line 16
    sget-object v0, Lorg/tencwebrtc/PeerConnection$TcpCandidatePolicy;->ENABLED:Lorg/tencwebrtc/PeerConnection$TcpCandidatePolicy;

    .line 17
    .line 18
    iput-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->tcpCandidatePolicy:Lorg/tencwebrtc/PeerConnection$TcpCandidatePolicy;

    .line 19
    .line 20
    sget-object v0, Lorg/tencwebrtc/PeerConnection$CandidateNetworkPolicy;->ALL:Lorg/tencwebrtc/PeerConnection$CandidateNetworkPolicy;

    .line 21
    .line 22
    iput-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->candidateNetworkPolicy:Lorg/tencwebrtc/PeerConnection$CandidateNetworkPolicy;

    .line 23
    .line 24
    iput-object p1, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->iceServers:Ljava/util/List;

    .line 25
    .line 26
    const/16 p1, 0x32

    .line 27
    .line 28
    iput p1, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->audioJitterBufferMaxPackets:I

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->audioJitterBufferFastAccelerate:Z

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->iceConnectionReceivingTimeout:I

    .line 35
    .line 36
    iput v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->iceBackupCandidatePairPingInterval:I

    .line 37
    .line 38
    sget-object v0, Lorg/tencwebrtc/PeerConnection$KeyType;->ECDSA:Lorg/tencwebrtc/PeerConnection$KeyType;

    .line 39
    .line 40
    iput-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->keyType:Lorg/tencwebrtc/PeerConnection$KeyType;

    .line 41
    .line 42
    sget-object v0, Lorg/tencwebrtc/PeerConnection$ContinualGatheringPolicy;->GATHER_ONCE:Lorg/tencwebrtc/PeerConnection$ContinualGatheringPolicy;

    .line 43
    .line 44
    iput-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->continualGatheringPolicy:Lorg/tencwebrtc/PeerConnection$ContinualGatheringPolicy;

    .line 45
    .line 46
    iput p1, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->iceCandidatePoolSize:I

    .line 47
    .line 48
    iput-boolean p1, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->pruneTurnPorts:Z

    .line 49
    .line 50
    iput-boolean p1, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->presumeWritableWhenFullyRelayed:Z

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->iceCheckIntervalStrongConnectivityMs:Ljava/lang/Integer;

    .line 54
    .line 55
    iput-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->iceCheckIntervalWeakConnectivityMs:Ljava/lang/Integer;

    .line 56
    .line 57
    iput-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->iceCheckMinInterval:Ljava/lang/Integer;

    .line 58
    .line 59
    iput-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->iceUnwritableTimeMs:Ljava/lang/Integer;

    .line 60
    .line 61
    iput-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->iceUnwritableMinChecks:Ljava/lang/Integer;

    .line 62
    .line 63
    iput-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->stunCandidateKeepaliveIntervalMs:Ljava/lang/Integer;

    .line 64
    .line 65
    iput-boolean p1, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->disableIPv6OnWifi:Z

    .line 66
    .line 67
    const/4 v1, 0x5

    .line 68
    iput v1, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->maxIPv6Networks:I

    .line 69
    .line 70
    iput-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->iceRegatherIntervalRange:Lorg/tencwebrtc/PeerConnection$IntervalRange;

    .line 71
    .line 72
    iput-boolean p1, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->disableIpv6:Z

    .line 73
    .line 74
    iput-boolean p1, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->enableDscp:Z

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    iput-boolean v1, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->enableCpuOveruseDetection:Z

    .line 78
    .line 79
    iput-boolean p1, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->enableRtpDataChannel:Z

    .line 80
    .line 81
    iput-boolean p1, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->suspendBelowMinBitrate:Z

    .line 82
    .line 83
    iput-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->screencastMinBitrate:Ljava/lang/Integer;

    .line 84
    .line 85
    iput-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->combinedAudioVideoBwe:Ljava/lang/Boolean;

    .line 86
    .line 87
    iput-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->enableDtlsSrtp:Ljava/lang/Boolean;

    .line 88
    .line 89
    sget-object v1, Lorg/tencwebrtc/PeerConnection$AdapterType;->UNKNOWN:Lorg/tencwebrtc/PeerConnection$AdapterType;

    .line 90
    .line 91
    iput-object v1, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->networkPreference:Lorg/tencwebrtc/PeerConnection$AdapterType;

    .line 92
    .line 93
    sget-object v1, Lorg/tencwebrtc/PeerConnection$SdpSemantics;->PLAN_B:Lorg/tencwebrtc/PeerConnection$SdpSemantics;

    .line 94
    .line 95
    iput-object v1, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->sdpSemantics:Lorg/tencwebrtc/PeerConnection$SdpSemantics;

    .line 96
    .line 97
    iput-boolean p1, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->activeResetSrtpParams:Z

    .line 98
    .line 99
    iput-boolean p1, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->useMediaTransport:Z

    .line 100
    .line 101
    iput-boolean p1, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->useMediaTransportForDataChannels:Z

    .line 102
    .line 103
    iput-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->cryptoOptions:Lorg/tencwebrtc/CryptoOptions;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method getActiveResetSrtpParams()Z
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->activeResetSrtpParams:Z

    .line 2
    .line 3
    return v0
.end method

.method getAudioJitterBufferFastAccelerate()Z
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->audioJitterBufferFastAccelerate:Z

    .line 2
    .line 3
    return v0
.end method

.method getAudioJitterBufferMaxPackets()I
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->audioJitterBufferMaxPackets:I

    .line 2
    .line 3
    return v0
.end method

.method getBundlePolicy()Lorg/tencwebrtc/PeerConnection$BundlePolicy;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->bundlePolicy:Lorg/tencwebrtc/PeerConnection$BundlePolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method getCandidateNetworkPolicy()Lorg/tencwebrtc/PeerConnection$CandidateNetworkPolicy;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->candidateNetworkPolicy:Lorg/tencwebrtc/PeerConnection$CandidateNetworkPolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method getCertificate()Lorg/tencwebrtc/RtcCertificatePem;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->certificate:Lorg/tencwebrtc/RtcCertificatePem;

    .line 2
    .line 3
    return-object v0
.end method

.method getCombinedAudioVideoBwe()Ljava/lang/Boolean;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->combinedAudioVideoBwe:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method getContinualGatheringPolicy()Lorg/tencwebrtc/PeerConnection$ContinualGatheringPolicy;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->continualGatheringPolicy:Lorg/tencwebrtc/PeerConnection$ContinualGatheringPolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method getCryptoOptions()Lorg/tencwebrtc/CryptoOptions;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->cryptoOptions:Lorg/tencwebrtc/CryptoOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method getDisableIPv6OnWifi()Z
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->disableIPv6OnWifi:Z

    .line 2
    .line 3
    return v0
.end method

.method getDisableIpv6()Z
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->disableIpv6:Z

    .line 2
    .line 3
    return v0
.end method

.method getEnableCpuOveruseDetection()Z
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->enableCpuOveruseDetection:Z

    .line 2
    .line 3
    return v0
.end method

.method getEnableDscp()Z
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->enableDscp:Z

    .line 2
    .line 3
    return v0
.end method

.method getEnableDtlsSrtp()Ljava/lang/Boolean;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->enableDtlsSrtp:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method getEnableRtpDataChannel()Z
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->enableRtpDataChannel:Z

    .line 2
    .line 3
    return v0
.end method

.method getIceBackupCandidatePairPingInterval()I
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->iceBackupCandidatePairPingInterval:I

    .line 2
    .line 3
    return v0
.end method

.method getIceCandidatePoolSize()I
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->iceCandidatePoolSize:I

    .line 2
    .line 3
    return v0
.end method

.method getIceCheckIntervalStrongConnectivity()Ljava/lang/Integer;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->iceCheckIntervalStrongConnectivityMs:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method getIceCheckIntervalWeakConnectivity()Ljava/lang/Integer;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->iceCheckIntervalWeakConnectivityMs:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method getIceCheckMinInterval()Ljava/lang/Integer;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->iceCheckMinInterval:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method getIceConnectionReceivingTimeout()I
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->iceConnectionReceivingTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method getIceRegatherIntervalRange()Lorg/tencwebrtc/PeerConnection$IntervalRange;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->iceRegatherIntervalRange:Lorg/tencwebrtc/PeerConnection$IntervalRange;

    .line 2
    .line 3
    return-object v0
.end method

.method getIceServers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/tencwebrtc/PeerConnection$IceServer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->iceServers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method getIceTransportsType()Lorg/tencwebrtc/PeerConnection$IceTransportsType;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->iceTransportsType:Lorg/tencwebrtc/PeerConnection$IceTransportsType;

    .line 2
    .line 3
    return-object v0
.end method

.method getIceUnwritableMinChecks()Ljava/lang/Integer;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->iceUnwritableMinChecks:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method getIceUnwritableTimeout()Ljava/lang/Integer;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->iceUnwritableTimeMs:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method getKeyType()Lorg/tencwebrtc/PeerConnection$KeyType;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->keyType:Lorg/tencwebrtc/PeerConnection$KeyType;

    .line 2
    .line 3
    return-object v0
.end method

.method getMaxIPv6Networks()I
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->maxIPv6Networks:I

    .line 2
    .line 3
    return v0
.end method

.method getNetworkPreference()Lorg/tencwebrtc/PeerConnection$AdapterType;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->networkPreference:Lorg/tencwebrtc/PeerConnection$AdapterType;

    .line 2
    .line 3
    return-object v0
.end method

.method getPresumeWritableWhenFullyRelayed()Z
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->presumeWritableWhenFullyRelayed:Z

    .line 2
    .line 3
    return v0
.end method

.method getPruneTurnPorts()Z
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->pruneTurnPorts:Z

    .line 2
    .line 3
    return v0
.end method

.method getRtcpMuxPolicy()Lorg/tencwebrtc/PeerConnection$RtcpMuxPolicy;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->rtcpMuxPolicy:Lorg/tencwebrtc/PeerConnection$RtcpMuxPolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method getScreencastMinBitrate()Ljava/lang/Integer;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->screencastMinBitrate:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method getSdpSemantics()Lorg/tencwebrtc/PeerConnection$SdpSemantics;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->sdpSemantics:Lorg/tencwebrtc/PeerConnection$SdpSemantics;

    .line 2
    .line 3
    return-object v0
.end method

.method getStunCandidateKeepaliveInterval()Ljava/lang/Integer;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->stunCandidateKeepaliveIntervalMs:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method getSuspendBelowMinBitrate()Z
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->suspendBelowMinBitrate:Z

    .line 2
    .line 3
    return v0
.end method

.method getTcpCandidatePolicy()Lorg/tencwebrtc/PeerConnection$TcpCandidatePolicy;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->tcpCandidatePolicy:Lorg/tencwebrtc/PeerConnection$TcpCandidatePolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method getTurnCustomizer()Lorg/tencwebrtc/TurnCustomizer;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->turnCustomizer:Lorg/tencwebrtc/TurnCustomizer;

    .line 2
    .line 3
    return-object v0
.end method

.method getUseMediaTransport()Z
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->useMediaTransport:Z

    .line 2
    .line 3
    return v0
.end method

.method getUseMediaTransportForDataChannels()Z
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->useMediaTransportForDataChannels:Z

    .line 2
    .line 3
    return v0
.end method
