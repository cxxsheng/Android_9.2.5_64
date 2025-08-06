.class public Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private appId:Ljava/lang/String;

.field private final applicationContext:Landroid/content/Context;

.field private computerArch:I

.field private controlKey:Ljava/lang/String;

.field private deviceId:Ljava/lang/String;

.field private direction:I

.field private dumpPath:Ljava/lang/String;

.field private dumpRecvBitStream:Z

.field private dumpSize:J

.field private final fieldTrials:Ljava/lang/StringBuilder;

.field private fps:I

.field private frameHeight:I

.field private frameWidth:I

.field private gameId:Ljava/lang/String;

.field private instanceId:Ljava/lang/String;

.field private isEnableOpenSles:Z

.field private isEnableVDecoder:Z

.field private isHardwareDecode:Z

.field private isProd:Z

.field private isShareEglContext:Z

.field private loggable:Lorg/tencwebrtc/Loggable;

.field private loggingSeverity:Lorg/tencwebrtc/Logging$Severity;

.field private maxAudioVolume:D

.field private maxBitrate:I

.field private minBitrate:I

.field private needTouchToMouse:Z

.field private networkIgnoreMask:I

.field private preferH265:Z

.field private resHeight:I

.field private resWidth:I

.field private resolutionLevel:I

.field private room:Ljava/lang/String;

.field private sensorTypes:[I

.field private startBitrate:I

.field private superResolution:I

.field private superResolutionCallback:Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;

.field private surfaceViewRenderer:Lorg/tencwebrtc/SurfaceViewRenderer;

.field private userId:Ljava/lang/String;

.field private xfcgTextEditor:Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->deviceId:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/32 v0, 0x20000000

    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->dumpSize:J

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->isHardwareDecode:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->isShareEglContext:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->isEnableOpenSles:Z

    .line 20
    .line 21
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 22
    .line 23
    iput-wide v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->maxAudioVolume:D

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    iput v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->computerArch:I

    .line 27
    .line 28
    const/16 v1, 0x3c

    .line 29
    .line 30
    iput v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->fps:I

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->superResolution:I

    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->resWidth:I

    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->resHeight:I

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->needTouchToMouse:Z

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->applicationContext:Landroid/content/Context;

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string/jumbo v0, "CM-SendSidePlayoutDelayEstimate/Enabled,HighPassJitterMs:33/CM-Bwe-SQRProbingConfiguration/allow_target_transfer_filter,allow_rapid_recovery,bw_up_intervel_ms:3000,LowRTTNackThresholdMs:0,allow_rapid_nack,nack_resend_ms:20,nack_verify_ms:1/WebRTC-KeyframeInterval/max_wait_for_frame_ms:800/WebRTC-Audio-Allocation/min:64,max:128,prio:1/CM-Audio-Jitter-buffer-Max-Packets/10/WebRTC-Bwe-TransportWideFeedbackIntervals/min:10,max:20,def:20/WebRTC-SpsPpsIdrIsH264Keyframe/Enabled/"

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->fieldTrials:Ljava/lang/StringBuilder;

    .line 52
    .line 53
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Lorg/tencwebrtc/SurfaceViewRenderer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->surfaceViewRenderer:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->maxBitrate:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1100(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Ljava/lang/StringBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->fieldTrials:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->dumpRecvBitStream:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1300(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->dumpPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->dumpSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1500(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->preferH265:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1600(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->direction:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1700(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->resolutionLevel:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1800(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->fps:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1900(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->sensorTypes:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->gameId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->maxAudioVolume:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$2100(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->computerArch:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2200(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->resWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2300(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->resHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2400(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->isProd:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2500(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->needTouchToMouse:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2600(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->xfcgTextEditor:Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2700(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->applicationContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2800(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->isHardwareDecode:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2900(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->frameWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3000(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->frameHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3100(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->superResolution:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3200(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->superResolutionCallback:Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->instanceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4100(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->isEnableVDecoder:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$4200(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->isShareEglContext:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$4300(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Lorg/tencwebrtc/Loggable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->loggable:Lorg/tencwebrtc/Loggable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4400(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Lorg/tencwebrtc/Logging$Severity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->loggingSeverity:Lorg/tencwebrtc/Logging$Severity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4500(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->networkIgnoreMask:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$4600(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->isEnableOpenSles:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->room:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->controlKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->minBitrate:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "YjpRtcClient.Builder: "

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
    const-string/jumbo v1, "YjpRtcClient"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$1;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public setAudioFecOn(Z)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->fieldTrials:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v0, "WebRTC-Audio-FlexFEC/Enabled/"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->fieldTrials:Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v0, "WebRTC-Audio-FlexFEC/Disabled/"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object p0
.end method

.method public setBitrateRange(III)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->startBitrate:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->minBitrate:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->maxBitrate:I

    .line 6
    .line 7
    return-object p0
.end method

.method public setCmLogOn(Z)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->fieldTrials:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v0, "log_dir_path/cm_log/"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "cg_log_trial_enabled/Enabled/"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object p0
.end method

.method public setComArch(I)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->computerArch:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setControlKey(Ljava/lang/String;)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->controlKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDeviceId(Ljava/lang/String;)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->deviceId:Ljava/lang/String;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public setDirection(I)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->direction:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setDisableMediaEncryption(Z)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->fieldTrials:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v0, "WebRTC-DisableMediaEncryption/Enabled/"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public setDumpBitStream(ZJLjava/lang/String;)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->dumpRecvBitStream:Z

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->dumpSize:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->dumpPath:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public setDumpRecvBitStream(Z)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->applicationContext:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "_rtc_dump"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-wide/32 v1, 0x20000000

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setDumpBitStream(ZJLjava/lang/String;)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public setEnableAudioDump(Z)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->fieldTrials:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v0, "CM-Enable-Audio-Dump/Enabled/"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public setEnableIpv60OnlyFix(Z)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->fieldTrials:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v0, "WebRTC-AllowMACBasedIPv6/Enabled/"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "WebRTC-BindUsingInterfaceName/Enabled/"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "WebRTC-FindNetworkHandleWithoutIpv6TemporaryPart/Enabled/"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object p0
.end method

.method public setEnableOpenSles(Z)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->isEnableOpenSles:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnableVDecoder(Z)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->isEnableVDecoder:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEventLogEnable(ZZ)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string/jumbo p1, "WebRTC-RtcEventLogNewFormat/Enabled/"

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->fieldTrials:Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string/jumbo v0, "CM-Log-Configuration/allow_event_log_datachannel,allow_get_remote,allow_local_event_log_record,allow_remote_event_log_record/"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->fieldTrials:Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string/jumbo v0, "CM-Log-Configuration/allow_event_log_datachannel/"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-object p0
.end method

.method public setFlexFecOn(Z)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->fieldTrials:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v0, "WebRTC-FlexFEC-03/Enabled/WebRTC-FlexFEC-03-Advertised/Enabled/"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "WebRTC-Audio-FlexFEC/Enabled/"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->fieldTrials:Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string/jumbo v0, "WebRTC-FlexFEC-03/Disabled/WebRTC-FlexFEC-03-Advertised/Disabled/"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    :goto_0
    return-object p0
.end method

.method public setForceFastRender(Z)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->fieldTrials:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v0, "CM-ForceFastRender/Enabled/"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public setFps(I)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->fps:I

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public setFrameFeedbackOn(Z)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->fieldTrials:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v0, "WebRTC-FrameFeedbackAdvertised/Enabled/"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public setFrameSize(II)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->frameWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->frameHeight:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setGameId(Ljava/lang/String;)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->gameId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHardwareDecode(Z)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->isHardwareDecode:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setLoggable(Lorg/tencwebrtc/Loggable;)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->loggable:Lorg/tencwebrtc/Loggable;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLoggingSeverity(Lorg/tencwebrtc/Logging$Severity;)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->loggingSeverity:Lorg/tencwebrtc/Logging$Severity;

    .line 2
    .line 3
    sget-object v0, Lorg/tencwebrtc/Logging$Severity;->LS_VERBOSE:Lorg/tencwebrtc/Logging$Severity;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->fieldTrials:Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v0, "CM-Connection-VerboseLog-Enabled/Enabled/"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "CM-RtcEventLog-LogMessage-Enabled/Enabled/CM-LogMessage-Severity/LS_VERBOSE/"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lorg/tencwebrtc/Logging$Severity;->LS_INFO:Lorg/tencwebrtc/Logging$Severity;

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->fieldTrials:Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string/jumbo v0, "CM-RtcEventLog-LogMessage-Enabled/Enabled/CM-LogMessage-Severity/LS_INFO/"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->fieldTrials:Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string/jumbo v0, "CM-Connection-VerboseLog-Enabled/Disabled/"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :goto_0
    return-object p0
.end method

.method public setMaxAudioVolume(D)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->maxAudioVolume:D

    .line 2
    .line 3
    return-object p0
.end method

.method public setNeedTouchToMouse(Z)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->needTouchToMouse:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setNetworkIgnoreMask(I)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->networkIgnoreMask:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPreferH265(Z)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->preferH265:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setProd(Z)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->isProd:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setResolutionLevel(I)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->resolutionLevel:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setResolutionSize(II)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->resWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->resHeight:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setRsRecOn(Z)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->fieldTrials:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v0, "WebRTC-Video-RSFEC/Enabled/"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->fieldTrials:Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v0, "WebRTC-Video-RSFEC/Disabled/"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object p0
.end method

.method public setSensorTypes([I)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->sensorTypes:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public setShareEglContext(Z)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->isShareEglContext:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setStreamParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->instanceId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->appId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->room:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public setSuperResolution(I)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->superResolution:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSuperResolutionCallback(Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->superResolutionCallback:Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSurfaceViewRenderer(Lorg/tencwebrtc/SurfaceViewRenderer;)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->surfaceViewRenderer:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUserId(Ljava/lang/String;)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setXfCgTextEditor(Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->xfcgTextEditor:Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Builder{applicationContext="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->applicationContext:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", surfaceViewRenderer="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->surfaceViewRenderer:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ", xfcgTextEditor="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->xfcgTextEditor:Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, ", isProd="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v3, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->isProd:Z

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ", gameId=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->gameId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v3, 0x27

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, ", deviceId=\'"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->deviceId:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, ", instanceId=\'"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->instanceId:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, ", appId=\'"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->appId:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, ", room=\'"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->room:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, ", controlKey=\'"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->controlKey:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, ", userId=\'"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->userId:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v4, ", preferH265="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-boolean v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->preferH265:Z

    .line 157
    .line 158
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v4, ", startBitrate="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget v5, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->startBitrate:I

    .line 168
    .line 169
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v5, ", minBitrate="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget v6, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->minBitrate:I

    .line 179
    .line 180
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v6, ", maxBitrate="

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget v7, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->maxBitrate:I

    .line 190
    .line 191
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v7, ", fps="

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget v8, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->fps:I

    .line 201
    .line 202
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v8, ", superResolution="

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget v8, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->superResolution:I

    .line 212
    .line 213
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v8, ", sensorTypes="

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v8, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->sensorTypes:[I

    .line 223
    .line 224
    invoke-static {v8}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v8, ", direction="

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget v9, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->direction:I

    .line 238
    .line 239
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v9, ", resolutionLevel="

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget v10, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->resolutionLevel:I

    .line 249
    .line 250
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v10, ", maxAudioVolume="

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-wide v11, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->maxAudioVolume:D

    .line 260
    .line 261
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v11, ", fieldTrials="

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-object v11, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->fieldTrials:Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v11, ", loggable="

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v11, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->loggable:Lorg/tencwebrtc/Loggable;

    .line 282
    .line 283
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v11, ", loggingSeverity="

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget-object v11, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->loggingSeverity:Lorg/tencwebrtc/Logging$Severity;

    .line 293
    .line 294
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v11, ", isHardwareDecode="

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget-boolean v11, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->isHardwareDecode:Z

    .line 304
    .line 305
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const/16 v11, 0xa

    .line 309
    .line 310
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v12, ", isShareEglContext="

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget-boolean v12, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->isShareEglContext:Z

    .line 320
    .line 321
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v12, ", isEnableOpenSles="

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    iget-boolean v12, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->isEnableOpenSles:Z

    .line 334
    .line 335
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v12, ", isEnableVDecoder="

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget-boolean v12, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->isEnableVDecoder:Z

    .line 348
    .line 349
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->startBitrate:I

    .line 359
    .line 360
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->minBitrate:I

    .line 370
    .line 371
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    iget v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->maxBitrate:I

    .line 381
    .line 382
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string/jumbo v4, ", networkIgnoreMask="

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    iget v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->networkIgnoreMask:I

    .line 395
    .line 396
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    iget v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->direction:I

    .line 406
    .line 407
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    iget v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->resolutionLevel:I

    .line 417
    .line 418
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    iget-wide v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->maxAudioVolume:D

    .line 428
    .line 429
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v4, ", computerArch="

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    iget v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->computerArch:I

    .line 442
    .line 443
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    iget v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->fps:I

    .line 453
    .line 454
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string/jumbo v4, ", superResolutionCallback="

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    iget-object v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->superResolutionCallback:Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;

    .line 467
    .line 468
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->surfaceViewRenderer:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 478
    .line 479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->xfcgTextEditor:Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;

    .line 489
    .line 490
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string/jumbo v1, ", resWidth="

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->resWidth:I

    .line 503
    .line 504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string/jumbo v1, ", resHeight="

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->resHeight:I

    .line 517
    .line 518
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    const-string/jumbo v1, ", needTouchToMouse="

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    iget-boolean v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->needTouchToMouse:Z

    .line 531
    .line 532
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    const-string/jumbo v1, ", frameWidth="

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->frameWidth:I

    .line 545
    .line 546
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    const-string/jumbo v1, ", frameHeight="

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->frameHeight:I

    .line 556
    .line 557
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    const-string/jumbo v1, ", dumpRecvBitStream="

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    iget-boolean v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->dumpRecvBitStream:Z

    .line 567
    .line 568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    const-string/jumbo v1, ", dumpSize="

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->dumpSize:J

    .line 578
    .line 579
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    const-string/jumbo v1, ", dumpPath=\'"

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->dumpPath:Ljava/lang/String;

    .line 589
    .line 590
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    const/16 v1, 0x7d

    .line 597
    .line 598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    return-object v0
.end method
