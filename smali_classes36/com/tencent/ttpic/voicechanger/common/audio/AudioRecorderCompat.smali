.class public Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$AudioListener;,
        Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$SimpleRecordThread;,
        Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$AsyncPcmWriter;,
        Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;
    }
.end annotation


# static fields
.field public static AUDIO_BIT_RATE:I = 0x0

.field public static AUDIO_CHANNEL_COUNT:I = 0x0

.field public static AUDIO_INPUT_BUFFER_SIZE:I = 0x0

.field public static AUDIO_OUTPUT_BUFFER_SIZE:I = 0x0

.field public static AUDIO_SAMPLE_RATE_IN_HZ:I = 0x0

.field public static final BIT_RATES:[I

.field public static final ERROR_AUDIO_FILE_NOT_EXIST:I = 0x1

.field public static final ERROR_AUDIO_ILLEGAL_ARGUMENT:I = 0x3

.field public static final ERROR_AUDIO_INIT_AUDIORECORD_FAILED:I = 0x4

.field public static final ERROR_AUDIO_OUT_OF_MEMORY:I = 0x2

.field public static final ERROR_AUDIO_REAL_PACKER_FAILED:I = 0x7

.field public static final ERROR_AUDIO_RECORD_READ_FAILED:I = 0x6

.field public static final ERROR_AUDIO_RECORD_START_FAILED:I = 0x5

.field public static final SAMPLE_RATES:[I

.field protected static final TAG:Ljava/lang/String; = "AudioRecorderCompat"

.field public static final WX_VOICE_HTTP_ERROR_NETWORK:I = -0xc9


# instance fields
.field protected mARecorder:Landroid/media/AudioRecord;

.field protected mAsyncPcmWriter:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$AsyncPcmWriter;

.field protected mAudioPath:Ljava/lang/String;

.field protected mBufSize:I

.field protected mBuffer:[B

.field protected mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

.field private mDecibel:I

.field protected mDelay:I

.field private mFFTDataResult:Lcom/tencent/ttpic/logic/watermark/FFTData;

.field protected mHasDelaySet:Z

.field protected mHasRecordLength:I

.field private mLastBufferSize:I

.field private mLastSampleRate:I

.field protected mListener:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$AudioListener;

.field protected mOnErrorListener:Lcom/tencent/ttpic/voicechanger/common/audio/OnErrorListener;

.field protected mPcmPacker:Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;

.field protected mRealPackerEnable:Z

.field protected mRecThread:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$SimpleRecordThread;

.field protected mVoice2TextEnable:Z

.field protected mVoiceChangeEnable:Z

.field protected mVoiceChanger:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;

.field protected mWrite2FileEnable:Z

.field private mfftbuffer:[S

.field private needDB:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->SAMPLE_RATES:[I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    new-array v1, v1, [I

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->BIT_RATES:[I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aget v0, v0, v2

    .line 19
    .line 20
    sput v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_SAMPLE_RATE_IN_HZ:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    sput v2, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_CHANNEL_COUNT:I

    .line 24
    .line 25
    aget v1, v1, v2

    .line 26
    .line 27
    sput v1, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_BIT_RATE:I

    .line 28
    .line 29
    int-to-double v0, v0

    .line 30
    const-wide v3, 0x3f947ae147ae147bL    # 0.02

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    mul-double/2addr v0, v3

    .line 36
    int-to-double v3, v2

    .line 37
    mul-double/2addr v0, v3

    .line 38
    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    .line 39
    .line 40
    mul-double/2addr v0, v3

    .line 41
    double-to-int v0, v0

    .line 42
    sput v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_INPUT_BUFFER_SIZE:I

    .line 43
    .line 44
    mul-int/2addr v0, v2

    .line 45
    sput v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_OUTPUT_BUFFER_SIZE:I

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 4
        0x1f40
        0x2b11
        0x3e80
        0x5622
        0xac44
        0xbb80
    .end array-data

    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 4
        0xfa00
        0x17700
        0x1f400
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->needDB:Z

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;-><init>(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    .line 13
    .line 14
    sget v1, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_OUTPUT_BUFFER_SIZE:I

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mBufSize:I

    .line 17
    .line 18
    sget v1, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_INPUT_BUFFER_SIZE:I

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mLastBufferSize:I

    .line 21
    .line 22
    sget v1, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_SAMPLE_RATE_IN_HZ:I

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mLastSampleRate:I

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/ttpic/logic/watermark/FFTData;

    .line 27
    .line 28
    sget v2, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_INPUT_BUFFER_SIZE:I

    .line 29
    .line 30
    sget v3, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_SAMPLE_RATE_IN_HZ:I

    .line 31
    .line 32
    div-int/lit8 v3, v3, 0x2

    .line 33
    .line 34
    invoke-direct {v1, v2, v3}, Lcom/tencent/ttpic/logic/watermark/FFTData;-><init>(II)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mFFTDataResult:Lcom/tencent/ttpic/logic/watermark/FFTData;

    .line 38
    .line 39
    sget v1, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_INPUT_BUFFER_SIZE:I

    .line 40
    .line 41
    new-array v1, v1, [S

    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mfftbuffer:[S

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mAudioPath:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x1

    .line 52
    xor-int/2addr v1, v2

    .line 53
    iput-boolean v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mWrite2FileEnable:Z

    .line 54
    .line 55
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mAudioPath:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v1, ".m4a"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    move v0, v2

    .line 73
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mRealPackerEnable:Z

    .line 74
    .line 75
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->needDB:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mDecibel:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;)[S
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mfftbuffer:[S

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;[S)[S
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mfftbuffer:[S

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$500(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;)Lcom/tencent/ttpic/logic/watermark/FFTData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mFFTDataResult:Lcom/tencent/ttpic/logic/watermark/FFTData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public enableVoice2Text(Landroid/content/Context;Lcom/tencent/ttpic/voicechanger/common/audio/OnErrorListener;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->getInstance()Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->init(Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->getInstance()Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p2}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$1;-><init>(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;Lcom/tencent/ttpic/voicechanger/common/audio/OnErrorListener;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->setVRErrorListener(Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer$VRErrorListener;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->getInstance()Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->start()V

    .line 26
    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mVoice2TextEnable:Z

    .line 29
    .line 30
    return-void
.end method

.method public getDecibel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mDecibel:I

    .line 2
    .line 3
    return v0
.end method

.method public getDelay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mDelay:I

    .line 2
    .line 3
    return v0
.end method

.method public getFFTResult()Lcom/tencent/ttpic/logic/watermark/FFTData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mFFTDataResult:Lcom/tencent/ttpic/logic/watermark/FFTData;

    .line 2
    .line 3
    return-object v0
.end method

.method public init()I
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->initWithAudioSource(I)I

    move-result v0

    return v0
.end method

.method public init(II)I
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->initWithAudioSource(III)I

    move-result p1

    return p1
.end method

.method public initWithAudioSource(I)I
    .locals 14

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    sget v2, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_SAMPLE_RATE_IN_HZ:I

    const/16 v3, 0x10

    const/4 v4, 0x2

    invoke-static {v2, v3, v4}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v2

    iput v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mBufSize:I

    .line 3
    sget-object v2, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "init() - AudioRecord.getMinBufferSize = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mBufSize:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget v5, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mBufSize:I

    sget v6, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_OUTPUT_BUFFER_SIZE:I

    if-gt v5, v6, :cond_0

    .line 5
    iput v6, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mBufSize:I

    :cond_0
    const/4 v5, 0x1

    .line 6
    :try_start_0
    iget v6, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mBufSize:I

    new-array v6, v6, [B

    iput-object v6, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mBuffer:[B
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v4, 0x3

    const/4 v6, 0x0

    .line 7
    :try_start_1
    new-instance v13, Landroid/media/AudioRecord;

    sget v9, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_SAMPLE_RATE_IN_HZ:I

    sget v7, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_CHANNEL_COUNT:I

    mul-int/lit8 v10, v7, 0x10

    const/4 v11, 0x2

    iget v12, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mBufSize:I

    move-object v7, v13

    move v8, p1

    invoke-direct/range {v7 .. v12}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v13, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mARecorder:Landroid/media/AudioRecord;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3

    .line 8
    invoke-virtual {v13}, Landroid/media/AudioRecord;->getState()I

    move-result p1

    const/4 v3, 0x4

    if-eq p1, v5, :cond_1

    const-string/jumbo p1, "AudioRecord is not STATE_INITIALIZED"

    .line 9
    invoke-static {v2, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    invoke-virtual {p1, v5}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;->transfer(I)V

    return v3

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mARecorder:Landroid/media/AudioRecord;

    invoke-virtual {p1}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result p1

    if-ne p1, v5, :cond_2

    .line 12
    :try_start_2
    iget-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mARecorder:Landroid/media/AudioRecord;

    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->startRecording(Landroid/media/AudioRecord;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 13
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "AudioRecord.startRecording failed"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v0, v1, p1, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    invoke-virtual {p1, v5}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;->transfer(I)V

    const/4 p1, 0x5

    return p1

    .line 15
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mARecorder:Landroid/media/AudioRecord;

    invoke-virtual {p1}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result p1

    if-ne p1, v4, :cond_3

    .line 16
    iget-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mARecorder:Landroid/media/AudioRecord;

    invoke-virtual {p1}, Landroid/media/AudioRecord;->stop()V

    .line 17
    :cond_3
    iget-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    invoke-virtual {p1, v3}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;->transfer(I)V

    .line 18
    :try_start_3
    new-instance p1, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$AsyncPcmWriter;

    iget-object v3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mAudioPath:Ljava/lang/String;

    sget v4, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_INPUT_BUFFER_SIZE:I

    invoke-direct {p1, p0, v3, v4}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$AsyncPcmWriter;-><init>(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mAsyncPcmWriter:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$AsyncPcmWriter;
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    .line 19
    new-instance p1, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$SimpleRecordThread;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "AudioRecorder.RecordThread-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, p0, v3}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$SimpleRecordThread;-><init>(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mRecThread:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$SimpleRecordThread;

    .line 20
    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "Audio Processers: start recorder = "

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v0, v3, v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :try_start_4
    iget-boolean p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mRealPackerEnable:Z

    if-eqz p1, :cond_4

    .line 24
    new-instance p1, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;

    sget v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_BIT_RATE:I

    sget v1, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_SAMPLE_RATE_IN_HZ:I

    sget v7, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_CHANNEL_COUNT:I

    invoke-direct {p1, v0, v1, v7}, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;-><init>(III)V

    iput-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mPcmPacker:Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;

    .line 25
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mAudioPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->setOutputPath(Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mAsyncPcmWriter:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$AsyncPcmWriter;

    invoke-virtual {p1}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$AsyncPcmWriter;->onPrepare()V

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "Audio Processers: start pcm packer = "

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_4
    return v6

    :catch_1
    move-exception p1

    .line 29
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    invoke-virtual {p1, v5}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;->transfer(I)V

    const/4 p1, 0x7

    return p1

    :catch_2
    move-exception p1

    .line 31
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    invoke-virtual {p1, v5}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;->transfer(I)V

    return v5

    :catch_3
    move-exception p1

    .line 33
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "Recorder init error:"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v0, v1, p1, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34
    iget-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    invoke-virtual {p1, v5}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;->transfer(I)V

    return v4

    :catch_4
    move-exception p1

    .line 35
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    invoke-virtual {p1, v5}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;->transfer(I)V

    return v4
.end method

.method public initWithAudioSource(III)I
    .locals 5

    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->initWithAudioSource(I)I

    move-result p1

    if-eqz p1, :cond_0

    return p1

    .line 38
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 39
    new-instance v2, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;

    iget-object v3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mAudioPath:Ljava/lang/String;

    sget v4, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_SAMPLE_RATE_IN_HZ:I

    invoke-direct {v2, v3, v4, p2, p3}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;-><init>(Ljava/lang/String;III)V

    iput-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mVoiceChanger:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;

    .line 40
    sget-object p2, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Audio Processers: start voice changer = "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "init() - currentState = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 42
    iput-boolean p2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mVoiceChangeEnable:Z

    return p1
.end method

.method public onDelaySet(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRecordError(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onRecordError() - currentState = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mOnErrorListener:Lcom/tencent/ttpic/voicechanger/common/audio/OnErrorListener;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/ttpic/voicechanger/common/audio/OnErrorListener;->onError(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onRecordStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onRecordStop() - currentState = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mAsyncPcmWriter:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$AsyncPcmWriter;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$AsyncPcmWriter;->onStop()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onRecording([BI)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mWrite2FileEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mAsyncPcmWriter:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$AsyncPcmWriter;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$AsyncPcmWriter;->onRecord([BI)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mVoice2TextEnable:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->getInstance()Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->recognizeFromPCMBuffer([BI)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public pause()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "pause() - currentState = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    new-array v4, v3, [I

    .line 33
    .line 34
    const/16 v5, 0x10

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    aput v5, v4, v6

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;->equalState([I)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const-string/jumbo v2, "current state has been 16"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    monitor-exit v1

    .line 52
    return-void

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    new-array v2, v2, [I

    .line 57
    .line 58
    const/16 v4, 0x8

    .line 59
    .line 60
    aput v4, v2, v6

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    aput v4, v2, v3

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;->equalState([I)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;->transfer(I)V

    .line 74
    .line 75
    .line 76
    monitor-exit v1

    .line 77
    return-void

    .line 78
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "current status is: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    throw v0
.end method

.method public release()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "release start"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    new-array v3, v3, [I

    .line 16
    .line 17
    const/16 v4, 0x20

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    aput v4, v3, v5

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;->equalState([I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const-string/jumbo v2, "stop() is forgotten by someone, so call it now!"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->stop(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$AudioListener;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;->transfer(I)V

    .line 42
    .line 43
    .line 44
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    iput v5, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mHasRecordLength:I

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mRecThread:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$SimpleRecordThread;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    :try_start_1
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mRecThread:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$SimpleRecordThread;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    sget-object v1, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->TAG:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v1, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object v3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mRecThread:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$SimpleRecordThread;

    .line 78
    .line 79
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mARecorder:Landroid/media/AudioRecord;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 84
    .line 85
    .line 86
    :cond_2
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->TAG:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v1, "AduioRecord release finish"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput v5, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mHasRecordLength:I

    .line 95
    .line 96
    const-string/jumbo v1, "release finish"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    throw v0
.end method

.method public resume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "resume() - currentState = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->start()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setNeedDB(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->needDB:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnErrorListener(Lcom/tencent/ttpic/voicechanger/common/audio/OnErrorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mOnErrorListener:Lcom/tencent/ttpic/voicechanger/common/audio/OnErrorListener;

    .line 2
    .line 3
    return-void
.end method

.method public setSampleRate(I)V
    .locals 5

    .line 1
    sput p1, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_SAMPLE_RATE_IN_HZ:I

    .line 2
    .line 3
    int-to-double v0, p1

    .line 4
    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    mul-double/2addr v0, v2

    .line 10
    sget v2, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_CHANNEL_COUNT:I

    .line 11
    .line 12
    int-to-double v3, v2

    .line 13
    mul-double/2addr v0, v3

    .line 14
    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    .line 15
    .line 16
    mul-double/2addr v0, v3

    .line 17
    double-to-int v0, v0

    .line 18
    sput v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_INPUT_BUFFER_SIZE:I

    .line 19
    .line 20
    mul-int/2addr v2, v0

    .line 21
    sput v2, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_OUTPUT_BUFFER_SIZE:I

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mLastBufferSize:I

    .line 24
    .line 25
    if-ne v1, v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mLastSampleRate:I

    .line 28
    .line 29
    if-eq v0, p1, :cond_1

    .line 30
    .line 31
    :cond_0
    new-instance p1, Lcom/tencent/ttpic/logic/watermark/FFTData;

    .line 32
    .line 33
    sget v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_INPUT_BUFFER_SIZE:I

    .line 34
    .line 35
    sget v1, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_SAMPLE_RATE_IN_HZ:I

    .line 36
    .line 37
    invoke-direct {p1, v0, v1}, Lcom/tencent/ttpic/logic/watermark/FFTData;-><init>(II)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mFFTDataResult:Lcom/tencent/ttpic/logic/watermark/FFTData;

    .line 41
    .line 42
    sget p1, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_INPUT_BUFFER_SIZE:I

    .line 43
    .line 44
    new-array p1, p1, [S

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mfftbuffer:[S

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public start()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "start() - currentState = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    new-array v4, v3, [I

    .line 33
    .line 34
    const/16 v5, 0x8

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    aput v5, v4, v6

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;->equalState([I)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const-string/jumbo v2, "current state has been 8"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    monitor-exit v1

    .line 52
    return-void

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    new-array v2, v2, [I

    .line 57
    .line 58
    const/16 v4, 0x10

    .line 59
    .line 60
    aput v4, v2, v6

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    aput v4, v2, v3

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;->equalState([I)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;->transfer(I)V

    .line 74
    .line 75
    .line 76
    monitor-exit v1

    .line 77
    return-void

    .line 78
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "current status is: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    throw v0
.end method

.method public stop(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$AudioListener;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "stop() - currentState = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    new-array v3, v3, [I

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    aput v5, v3, v4

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;->equalState([I)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const-string/jumbo p1, "current state has been 32"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    monitor-exit v1

    .line 52
    return-void

    .line 53
    :cond_0
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    .line 54
    .line 55
    invoke-virtual {v2, v5}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;->transfer(I)V

    .line 56
    .line 57
    .line 58
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mRecThread:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$SimpleRecordThread;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mListener:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$AudioListener;

    .line 74
    .line 75
    :try_start_1
    iget-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mRecThread:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$SimpleRecordThread;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Thread;->join()V

    .line 78
    .line 79
    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "stop() - join() - currentState = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$State;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v0, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception p1

    .line 105
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->TAG:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v0, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    const/4 p1, 0x0

    .line 115
    iput-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mRecThread:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat$SimpleRecordThread;

    .line 116
    .line 117
    :cond_1
    return-void

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    throw p1
.end method

.method protected tryReleaseChanger()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mVoiceChanger:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected tryReleasePacker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mPcmPacker:Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected tryReleaseRecognizer()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mVoice2TextEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->getInstance()Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceTextRecognizer;->destroy()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->mVoice2TextEnable:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method
