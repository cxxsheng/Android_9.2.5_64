.class public Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DEFAULT_MAX_BITRATE_SDP:I = 0x3a98

.field public static final DEFAULT_MIN_BITRATE_SDP:I = 0x12c

.field public static final DEFAULT_START_BITRATE_SDP:I = 0xfa0

.field private static enableLogToDebugOutput:Z = false

.field private static reportStatsPeriod:I = 0x1e

.field private static samplingStatsPeriod:I = 0x1


# instance fields
.field private audioSource:Ljava/lang/Integer;

.field private connectionTimeOut:I

.field private currAudioVolume:I

.field private customLoggable:Lorg/tencwebrtc/Loggable;

.field private customLoggingSeverity:Lorg/tencwebrtc/Logging$Severity;

.field private dumpPath:Ljava/lang/String;

.field private dumpReceivedBitstream:Z

.field private dumpSize:I

.field private enableGetBatteryInfo:Z

.field private hwDecode:Z

.field private imgQualityPreferred:Z

.field private isDisableSyncAudioVideo:Z

.field private loggingSeverity:Lorg/tencwebrtc/Logging$Severity;

.field private mNeedTouchToMouse:Z

.field private maxAudioVolume:I

.field private maxBitRate:I

.field private minBitRate:I

.field private networkIgnoreMask:I

.field private preferH265:Z

.field private resHeight:I

.field private resWidth:I

.field private rtcEventLog:Z

.field private rtcEventLogOutput:Z

.field private srCallback:Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;

.field private startBitRate:I

.field private superResolution:I

.field private supportMultiResolution:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/tencwebrtc/Logging$Severity;->LS_NONE:Lorg/tencwebrtc/Logging$Severity;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->loggingSeverity:Lorg/tencwebrtc/Logging$Severity;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->rtcEventLog:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->rtcEventLogOutput:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->hwDecode:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->preferH265:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->dumpReceivedBitstream:Z

    .line 19
    .line 20
    const/high16 v2, 0x20000000

    .line 21
    .line 22
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->dumpSize:I

    .line 23
    .line 24
    const-string/jumbo v2, "/storage/emulated/0/Movies"

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->dumpPath:Ljava/lang/String;

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->currAudioVolume:I

    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->maxAudioVolume:I

    .line 34
    .line 35
    const/16 v3, 0x12c

    .line 36
    .line 37
    iput v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->minBitRate:I

    .line 38
    .line 39
    const/16 v3, 0xfa0

    .line 40
    .line 41
    iput v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->startBitRate:I

    .line 42
    .line 43
    const/16 v3, 0x3a98

    .line 44
    .line 45
    iput v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->maxBitRate:I

    .line 46
    .line 47
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->connectionTimeOut:I

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->imgQualityPreferred:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->enableGetBatteryInfo:Z

    .line 52
    .line 53
    sget-object v2, Lorg/tencwebrtc/Logging$Severity;->LS_ERROR:Lorg/tencwebrtc/Logging$Severity;

    .line 54
    .line 55
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->customLoggingSeverity:Lorg/tencwebrtc/Logging$Severity;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->customLoggable:Lorg/tencwebrtc/Loggable;

    .line 59
    .line 60
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->resWidth:I

    .line 61
    .line 62
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->resHeight:I

    .line 63
    .line 64
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->mNeedTouchToMouse:Z

    .line 65
    .line 66
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->superResolution:I

    .line 67
    .line 68
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->supportMultiResolution:Z

    .line 69
    .line 70
    return-void
.end method

.method public static getReportStatsPeriod()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->reportStatsPeriod:I

    .line 2
    .line 3
    return v0
.end method

.method public static getSamplingStatsPeriod()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->samplingStatsPeriod:I

    .line 2
    .line 3
    return v0
.end method

.method public static isEnableLogToDebugOutput()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->enableLogToDebugOutput:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setEnableLogToDebugOutput(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->enableLogToDebugOutput:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setReportStatsPeriod(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->reportStatsPeriod:I

    .line 2
    .line 3
    return-void
.end method

.method public static setSamplingStatsPeriod(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->samplingStatsPeriod:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public enableRtcEventLog(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->rtcEventLog:Z

    .line 2
    .line 3
    return-void
.end method

.method public enableRtcEventLogOutput(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->rtcEventLogOutput:Z

    .line 2
    .line 3
    return-void
.end method

.method public getAudioSource()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->audioSource:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConnectionTimeOut()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->connectionTimeOut:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrAudioVolume()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->currAudioVolume:I

    .line 2
    .line 3
    return v0
.end method

.method public getCustomLoggable()Lorg/tencwebrtc/Loggable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->customLoggable:Lorg/tencwebrtc/Loggable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCustomLoggingSeverity()Lorg/tencwebrtc/Logging$Severity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->customLoggingSeverity:Lorg/tencwebrtc/Logging$Severity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDumpPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->dumpPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDumpSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->dumpSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getImgQualityPreferred()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->imgQualityPreferred:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLoggingSeverity()Lorg/tencwebrtc/Logging$Severity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->loggingSeverity:Lorg/tencwebrtc/Logging$Severity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxAudioVolume()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->maxAudioVolume:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxBitRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->maxBitRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinBitRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->minBitRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getNeedTouchToMouse()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->mNeedTouchToMouse:Z

    .line 2
    .line 3
    return v0
.end method

.method public getNetworkIgnoreMask()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->networkIgnoreMask:I

    .line 2
    .line 3
    return v0
.end method

.method public getResHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->resHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getResWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->resWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getRtcEventLogOutputStatus()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->rtcEventLogOutput:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRtcEventLogStatus()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->rtcEventLog:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSrCallback()Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->srCallback:Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartBitRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->startBitRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getSuperResolution()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->superResolution:I

    .line 2
    .line 3
    return v0
.end method

.method public isDisableSyncAudioVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->isDisableSyncAudioVideo:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDumpReceivedBitstream()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->dumpReceivedBitstream:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableGetBatteryInfo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->enableGetBatteryInfo:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableSGSR()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->superResolution:I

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

.method public isEnableTegSR()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->superResolution:I

    .line 2
    .line 3
    const/4 v1, 0x3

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

.method public isHwDecode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->hwDecode:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPreferH265()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->preferH265:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportMultiResolution()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->supportMultiResolution:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAudioSource(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->audioSource:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setConnectionTimeOut(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->connectionTimeOut:I

    .line 2
    .line 3
    return-void
.end method

.method public setCurrAudioVolume(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->currAudioVolume:I

    .line 2
    .line 3
    return-void
.end method

.method public setCustomLogger(Lorg/tencwebrtc/Loggable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->customLoggable:Lorg/tencwebrtc/Loggable;

    .line 2
    .line 3
    return-void
.end method

.method public setDisableSyncAudioVideo(Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->isDisableSyncAudioVideo:Z

    .line 2
    .line 3
    return p1
.end method

.method public setDumpPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->dumpPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDumpReceivedBitstream(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->dumpReceivedBitstream:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDumpSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->dumpSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setEnableGetBatteryInfo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->enableGetBatteryInfo:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHwDecode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->hwDecode:Z

    .line 2
    .line 3
    return-void
.end method

.method public setImgQualityPreferred(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->imgQualityPreferred:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLoggingSeverity(I)V
    .locals 1

    const/4 v0, 0x4

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, 0x0

    .line 1
    :cond_1
    invoke-static {}, Lorg/tencwebrtc/Logging$Severity;->values()[Lorg/tencwebrtc/Logging$Severity;

    move-result-object v0

    aget-object p1, v0, p1

    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->loggingSeverity:Lorg/tencwebrtc/Logging$Severity;

    return-void
.end method

.method public setLoggingSeverity(Lorg/tencwebrtc/Logging$Severity;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->customLoggingSeverity:Lorg/tencwebrtc/Logging$Severity;

    return-void
.end method

.method public setMaxAudioVolume(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->maxAudioVolume:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxBitRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->maxBitRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setMinBitRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->minBitRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setNeedTouchToMouse(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->mNeedTouchToMouse:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNetworkIgnoreMask(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->networkIgnoreMask:I

    .line 2
    .line 3
    return-void
.end method

.method public setPreferH265(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->preferH265:Z

    .line 2
    .line 3
    return-void
.end method

.method public setResolutionSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->resWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->resHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public setSrCallback(Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->srCallback:Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;

    .line 2
    .line 3
    return-void
.end method

.method public setStartBitRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->startBitRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setSuperResolution(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->superResolution:I

    .line 2
    .line 3
    return-void
.end method

.method public setSupportMultiResolution(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->supportMultiResolution:Z

    .line 2
    .line 3
    return-void
.end method
