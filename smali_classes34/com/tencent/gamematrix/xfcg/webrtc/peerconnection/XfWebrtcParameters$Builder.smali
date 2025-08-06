.class public Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private bConnectionTimeOut:I

.field private bCurrAudioVolume:I

.field private bCustomLoggable:Lorg/tencwebrtc/Loggable;

.field private bDumpPath:Ljava/lang/String;

.field private bDumpReceivedBitstream:Z

.field private bDumpSize:I

.field private bEnableCollectTouchEvent:Z

.field private bEnableVoice:Z

.field private bFrameFeedbackOn:Z

.field private bHwDecode:Z

.field private bImgQualityPreferred:Z

.field private bLoggingSeverity:Lorg/tencwebrtc/Logging$Severity;

.field private bMaxAudioVolume:I

.field private bNetworkIgnoreMask:I

.field private bOpenVoicePermissions:Z

.field private bPreferH265:Z

.field private bRtcEventLog:Z

.field private bRtcEventLogOutput:Z

.field private bSuperResolution:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/tencwebrtc/Logging$Severity;->LS_NONE:Lorg/tencwebrtc/Logging$Severity;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bLoggingSeverity:Lorg/tencwebrtc/Logging$Severity;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bRtcEventLog:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bRtcEventLogOutput:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bHwDecode:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bPreferH265:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bDumpReceivedBitstream:Z

    .line 19
    .line 20
    const/high16 v0, 0x20000000

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bDumpSize:I

    .line 23
    .line 24
    const-string/jumbo v0, "/storage/emulated/0/Movies"

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bDumpPath:Ljava/lang/String;

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bCurrAudioVolume:I

    .line 30
    .line 31
    const/16 v0, 0xa

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bMaxAudioVolume:I

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bConnectionTimeOut:I

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bImgQualityPreferred:Z

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bCustomLoggable:Lorg/tencwebrtc/Loggable;

    .line 41
    .line 42
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)Lorg/tencwebrtc/Logging$Severity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bLoggingSeverity:Lorg/tencwebrtc/Logging$Severity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bRtcEventLog:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1000(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bNetworkIgnoreMask:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1100(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)Lorg/tencwebrtc/Loggable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bCustomLoggable:Lorg/tencwebrtc/Loggable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bSuperResolution:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1300(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bEnableCollectTouchEvent:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1400(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bEnableVoice:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1500(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bOpenVoicePermissions:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bRtcEventLogOutput:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bHwDecode:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bPreferH265:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bDumpReceivedBitstream:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bCurrAudioVolume:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bMaxAudioVolume:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$800(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bConnectionTimeOut:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$900(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bImgQualityPreferred:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setCustomLoggable(Lorg/tencwebrtc/Loggable;)Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bCustomLoggable:Lorg/tencwebrtc/Loggable;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->setLogger(Lorg/tencwebrtc/Loggable;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setEnableCollectTouchEvent(Z)Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bEnableCollectTouchEvent:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnableSGSR(Z)Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->setSuperResolution(I)Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public setEnableVoice(Z)Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bEnableVoice:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setFrameFeedbackOn(Z)Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bFrameFeedbackOn:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setHwDecode(Z)Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bHwDecode:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setLoggingSeverity(Lorg/tencwebrtc/Logging$Severity;)Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bLoggingSeverity:Lorg/tencwebrtc/Logging$Severity;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOpenVoicePermission(Z)Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bOpenVoicePermissions:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setPreferH265(Z)Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bPreferH265:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSuperResolution(I)Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters$Builder;->bSuperResolution:I

    .line 2
    .line 3
    return-object p0
.end method
