.class public Lcom/tencent/ttpic/logic/watermark/DecibelDetector;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DECIBEL_UPDATE_INTERVAL:I = 0x28

.field private static final SAMPLE_RATE_IN_HZ:[I

.field private static final TAG:Ljava/lang/String; = "DecibelDetector"

.field private static mInstance:Lcom/tencent/ttpic/logic/watermark/DecibelDetector;


# instance fields
.field private BUFFER_SIZE:I

.field private buffer:[S

.field private final lock:Ljava/lang/Object;

.field private mAudioRecorder:Landroid/media/AudioRecord;

.field private mDecibel:I

.field private mFFTDataResult:Lcom/tencent/ttpic/logic/watermark/FFTData;

.field private mIsAudioRecordPermission:Z

.field private sampleRateInHZ:I

.field private timer:Ljava/util/Timer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->SAMPLE_RATE_IN_HZ:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x7d00
        0x3e80
    .end array-data
.end method

.method constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->lock:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/ttpic/logic/watermark/FFTData;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/ttpic/logic/watermark/FFTData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->mFFTDataResult:Lcom/tencent/ttpic/logic/watermark/FFTData;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->mIsAudioRecordPermission:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    sget-object v3, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->SAMPLE_RATE_IN_HZ:[I

    .line 24
    .line 25
    array-length v4, v3

    .line 26
    if-ge v1, v4, :cond_0

    .line 27
    .line 28
    if-gtz v2, :cond_0

    .line 29
    .line 30
    aget v2, v3, v1

    .line 31
    .line 32
    iput v2, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->sampleRateInHZ:I

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {v2, v0, v3}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-gtz v2, :cond_1

    .line 43
    .line 44
    const-string/jumbo v1, "DecibelDetector no support SampleRate"

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/ttpic/baseutils/report/ReportUtil;->report(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v0, v2

    .line 52
    :goto_1
    iput v0, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->BUFFER_SIZE:I

    .line 53
    .line 54
    new-array v0, v0, [S

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->buffer:[S

    .line 57
    .line 58
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ttpic/logic/watermark/DecibelDetector;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ttpic/logic/watermark/DecibelDetector;)Landroid/media/AudioRecord;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->mAudioRecorder:Landroid/media/AudioRecord;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/ttpic/logic/watermark/DecibelDetector;)[S
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->buffer:[S

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/ttpic/logic/watermark/DecibelDetector;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->BUFFER_SIZE:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/ttpic/logic/watermark/DecibelDetector;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->mDecibel:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$402(Lcom/tencent/ttpic/logic/watermark/DecibelDetector;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->mDecibel:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$500()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$600(Lcom/tencent/ttpic/logic/watermark/DecibelDetector;)Lcom/tencent/ttpic/logic/watermark/FFTData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->mFFTDataResult:Lcom/tencent/ttpic/logic/watermark/FFTData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static declared-synchronized getInstance()Lcom/tencent/ttpic/logic/watermark/DecibelDetector;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->mInstance:Lcom/tencent/ttpic/logic/watermark/DecibelDetector;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->mInstance:Lcom/tencent/ttpic/logic/watermark/DecibelDetector;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->mInstance:Lcom/tencent/ttpic/logic/watermark/DecibelDetector;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->stop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->lock:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->mAudioRecorder:Landroid/media/AudioRecord;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->mAudioRecorder:Landroid/media/AudioRecord;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->mAudioRecorder:Landroid/media/AudioRecord;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception v2

    .line 26
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->mAudioRecorder:Landroid/media/AudioRecord;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->mAudioRecorder:Landroid/media/AudioRecord;

    .line 37
    .line 38
    :cond_0
    :goto_0
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v1
.end method

.method public getDecibel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->mDecibel:I

    .line 2
    .line 3
    return v0
.end method

.method public getFFTResult()Lcom/tencent/ttpic/logic/watermark/FFTData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->mFFTDataResult:Lcom/tencent/ttpic/logic/watermark/FFTData;

    .line 2
    .line 3
    return-object v0
.end method

.method public init()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->mAudioRecorder:Landroid/media/AudioRecord;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->mIsAudioRecordPermission:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->lock:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->startRecord()V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public resetPermission()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->mIsAudioRecordPermission:Z

    .line 3
    .line 4
    return-void
.end method

.method public startRecord()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->mAudioRecorder:Landroid/media/AudioRecord;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/media/AudioRecord;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iget v3, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->sampleRateInHZ:I

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    iget v6, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->BUFFER_SIZE:I

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    invoke-direct/range {v1 .. v6}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->mAudioRecorder:Landroid/media/AudioRecord;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->mAudioRecorder:Landroid/media/AudioRecord;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->startRecording(Landroid/media/AudioRecord;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->timer:Ljava/util/Timer;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->timer:Ljava/util/Timer;

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/ttpic/logic/watermark/DecibelDetector$1;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector$1;-><init>(Lcom/tencent/ttpic/logic/watermark/DecibelDetector;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->timer:Ljava/util/Timer;

    .line 47
    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    const-wide/16 v5, 0x28

    .line 51
    .line 52
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :catch_1
    move-exception v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->mAudioRecorder:Landroid/media/AudioRecord;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->mIsAudioRecordPermission:Z

    .line 65
    .line 66
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->timer:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->timer:Ljava/util/Timer;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
