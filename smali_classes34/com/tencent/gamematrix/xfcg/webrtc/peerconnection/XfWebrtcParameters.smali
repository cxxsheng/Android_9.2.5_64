.class public Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;
    }
.end annotation


# instance fields
.field private connectionTimeOut:I

.field private currAudioVolume:I

.field private customLoggable:Lorg/tencwebrtc/Loggable;

.field private dumpPath:Ljava/lang/String;

.field private dumpReceivedBitstream:Z

.field private dumpSize:I

.field private hwDecode:Z

.field private imgQualityPreferred:Z

.field private loggingSeverity:Lorg/tencwebrtc/Logging$Severity;

.field private mEnableCollectTouchEvent:Z

.field private mEnableVoice:Z

.field private mFrameFeedbackOn:Z

.field private mOpenVoicePermissions:Z

.field private mSuperResolution:I

.field private maxAudioVolume:I

.field private networkIgnoreMask:I

.field private preferH265:Z

.field private rtcEventLog:Z

.field private rtcEventLogOutput:Z


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lorg/tencwebrtc/Logging$Severity;->LS_NONE:Lorg/tencwebrtc/Logging$Severity;

    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->loggingSeverity:Lorg/tencwebrtc/Logging$Severity;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->rtcEventLog:Z

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->rtcEventLogOutput:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->hwDecode:Z

    .line 7
    iput-boolean v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->dumpReceivedBitstream:Z

    const/high16 v0, 0x20000000

    .line 8
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->dumpSize:I

    const-string/jumbo v0, "/storage/emulated/0/Movies"

    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->dumpPath:Ljava/lang/String;

    .line 10
    iput v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->currAudioVolume:I

    const/16 v0, 0xa

    .line 11
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->maxAudioVolume:I

    .line 12
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->connectionTimeOut:I

    .line 13
    iput-boolean v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->imgQualityPreferred:Z

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->customLoggable:Lorg/tencwebrtc/Loggable;

    .line 15
    iput-boolean v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->mFrameFeedbackOn:Z

    .line 16
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->access$000(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)Lorg/tencwebrtc/Logging$Severity;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->loggingSeverity:Lorg/tencwebrtc/Logging$Severity;

    .line 17
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->access$100(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->rtcEventLog:Z

    .line 18
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->access$200(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->rtcEventLogOutput:Z

    .line 19
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->access$300(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->hwDecode:Z

    .line 20
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->access$400(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->preferH265:Z

    .line 21
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->access$500(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->dumpReceivedBitstream:Z

    .line 22
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->access$600(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->currAudioVolume:I

    .line 23
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->access$700(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->maxAudioVolume:I

    .line 24
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->access$800(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->connectionTimeOut:I

    .line 25
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->access$900(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->imgQualityPreferred:Z

    .line 26
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->access$1000(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->networkIgnoreMask:I

    .line 27
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->access$1100(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)Lorg/tencwebrtc/Loggable;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->customLoggable:Lorg/tencwebrtc/Loggable;

    .line 28
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->access$1200(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->mSuperResolution:I

    .line 29
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->access$1300(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->mEnableCollectTouchEvent:Z

    .line 30
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->access$1400(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->mEnableVoice:Z

    .line 31
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->access$1500(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->mOpenVoicePermissions:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)V

    return-void
.end method


# virtual methods
.method public getCustomLoggable()Lorg/tencwebrtc/Loggable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->customLoggable:Lorg/tencwebrtc/Loggable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoggingSeverity()Lorg/tencwebrtc/Logging$Severity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->loggingSeverity:Lorg/tencwebrtc/Logging$Severity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNetworkIgnoreMask()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->networkIgnoreMask:I

    .line 2
    .line 3
    return v0
.end method

.method public isEnableCollectTouchEvent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->mEnableCollectTouchEvent:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableSGSR()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->mSuperResolution:I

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
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->mSuperResolution:I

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

.method public isEnableVoice()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->mEnableVoice:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFrameFeedbackOn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->mFrameFeedbackOn:Z

    .line 2
    .line 3
    return v0
.end method

.method public isHwDecode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->hwDecode:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOpenVoicePermissions()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->mOpenVoicePermissions:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPreferH265()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;->preferH265:Z

    .line 2
    .line 3
    return v0
.end method
