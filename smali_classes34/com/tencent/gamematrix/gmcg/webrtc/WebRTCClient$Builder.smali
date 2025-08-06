.class public Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private carrier:Ljava/lang/String;

.field private final ctx:Landroid/content/Context;

.field private customizeDecoder:Z

.field private disableMediaEncryption:Z

.field private eglBase:Lorg/tencwebrtc/EglBase;

.field private enableAudioDump:Z

.field private enableAudioFec:Z

.field private enableCmLog:Z

.field private enableFlexFec:Z

.field private enableFrameFeedback:Z

.field private enableIme:Z

.field private enableKeepSession:Z

.field private enableLm:Z

.field private enablePassThrough:Z

.field private enableQuic:Z

.field private enableRecordFile:Z

.field private enableRsFec:Z

.field private enableSeiPerfReport:Z

.field private enableVoice:Z

.field private events:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

.field private forceFastRender:Z

.field private perfConfig:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;

.field private pinchFace:Z

.field private proprietary:Z

.field private quicLoggingLevel:I

.field private rtcExecutor:Ljava/util/concurrent/ExecutorService;

.field private sensorConfig:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$SensorConfig;

.field private final sessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

.field private surfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

.field private useOpenSles:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->sessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->ctx:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->ctx:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->carrier:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->proprietary:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1200(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->pinchFace:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1300(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableRecordFile:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1400(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enablePassThrough:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1500(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableAudioDump:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableLm:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1700(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableIme:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1800(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableQuic:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1900(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->quicLoggingLevel:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->sessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->forceFastRender:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2100(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableFlexFec:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2200(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableAudioFec:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2300(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableRsFec:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2400(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableFrameFeedback:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2500(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableKeepSession:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->customizeDecoder:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2700(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableCmLog:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2800(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->disableMediaEncryption:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2900(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->rtcExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Lorg/tencwebrtc/SurfaceViewRenderer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->surfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3000(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableSeiPerfReport:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->events:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Lorg/tencwebrtc/EglBase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->eglBase:Lorg/tencwebrtc/EglBase;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$SensorConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->sensorConfig:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$SensorConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->perfConfig:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableVoice:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$900(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->useOpenSles:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public disableMediaEncryption(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->disableMediaEncryption:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableAudioDump(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableAudioDump:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableAudioFec(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableAudioFec:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableCmLog(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableCmLog:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableFlexFec(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableFlexFec:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableFrameFeedback(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableFrameFeedback:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableIme(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableIme:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableKeepSession(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableKeepSession:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableLm(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableLm:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enablePassThrough(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enablePassThrough:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enablePinchFace(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->pinchFace:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableQuic(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableQuic:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableRecordFile(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableRecordFile:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableRsFec(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableRsFec:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableSeiPerfReport(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableSeiPerfReport:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public enableVoice(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->enableVoice:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public forceFastRender(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->forceFastRender:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setCustomizeDecoder(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->customizeDecoder:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEglBase(Lorg/tencwebrtc/EglBase;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->eglBase:Lorg/tencwebrtc/EglBase;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNetworkCarrier(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->carrier:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPerfConfig(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->perfConfig:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setProprietary(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->proprietary:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setQuicLoggingLevel(I)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->quicLoggingLevel:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSensorConfig(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$SensorConfig;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->sensorConfig:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$SensorConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSurfaceView(Lorg/tencwebrtc/SurfaceViewRenderer;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->surfaceView:Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWebRtcEvents(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->events:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWebRtcExecutor(Ljava/util/concurrent/ExecutorService;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->rtcExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method public useOpenSles(Z)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$Builder;->useOpenSles:Z

    .line 2
    .line 3
    return-object p0
.end method
