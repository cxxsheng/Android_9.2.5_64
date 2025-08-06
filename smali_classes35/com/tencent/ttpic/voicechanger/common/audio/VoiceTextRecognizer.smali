.class public Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$VRListener;,
        Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$VRErrorListener;,
        Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$VTChangeListener;,
        Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$ErrorCode;
    }
.end annotation


# static fields
.field private static final STATE_CREATED:I = 0x0

.field private static final STATE_DESTROYED:I = 0x3

.field private static final STATE_ERROR:I = 0x4

.field private static final STATE_INITED:I = 0x1

.field private static final STATE_STARTED:I = 0x2

.field private static final TAG:Ljava/lang/String; = "VoiceTextRecognizer"

.field private static WX_VOICE_RECOGNIZER_APPID:Ljava/lang/String; = "WXARS1340SNG1518003481_56355"

.field private static final sInstance:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;


# instance fields
.field protected handlerThread:Landroid/os/HandlerThread;

.field private mHandler:Landroid/os/Handler;

.field private mListener:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$VRListener;

.field private mState:I

.field private mVRErrorListener:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$VRErrorListener;

.field private mVTListener:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$VTChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->sInstance:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$VRListener;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$VRListener;-><init>(Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->mListener:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$VRListener;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->mState:I

    .line 13
    .line 14
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;)Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$VRListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->mListener:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$VRListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->WX_VOICE_RECOGNIZER_APPID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$300(Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;)Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$VRErrorListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->mVRErrorListener:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$VRErrorListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->mState:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$402(Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->mState:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$500(Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;)Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$VTChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->mVTListener:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$VTChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static declared-synchronized getInstance()Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->sInstance:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method

.method public static setWxVoiceRecognizerAppid(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->WX_VOICE_RECOGNIZER_APPID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$3;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$3;-><init>(Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public init(Landroid/content/Context;Z)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->mState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_4

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->mHandler:Landroid/os/Handler;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->handlerThread:Landroid/os/HandlerThread;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "VIDEO_TEXT_RECOGNIZER_"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->handlerThread:Landroid/os/HandlerThread;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->handlerThread:Landroid/os/HandlerThread;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    new-instance v0, Landroid/os/Handler;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->handlerThread:Landroid/os/HandlerThread;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->mHandler:Landroid/os/Handler;

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->mHandler:Landroid/os/Handler;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$1;

    .line 76
    .line 77
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$1;-><init>(Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;ZLandroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void

    .line 84
    :cond_4
    :goto_0
    sget-object p1, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->TAG:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo p2, "mState == STATE_INITED || mState == STATE_STARTED"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public recognizeFromPCMBuffer([BI)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->mState:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->shareInstance()Lcom/qq/wx/voice/recognizer/VoiceRecognizer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1, p2, v1}, Lcom/qq/wx/voice/recognizer/VoiceRecognizer;->appendData([BIIZ)I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setVRErrorListener(Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$VRErrorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->mVRErrorListener:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$VRErrorListener;

    .line 2
    .line 3
    return-void
.end method

.method public setVoiceTextListener(Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$VTChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->mVTListener:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$VTChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$2;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$2;-><init>(Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
