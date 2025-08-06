.class Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;
.super Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;
.source "P"

# interfaces
.implements Lsz4/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "OboeNativeKaraRecorder"

.field private static mIsLoaded:Z


# instance fields
.field private mEngineHandle:J

.field private volatile mIsValid:Z

.field private mRecordThread:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "System.loadLibrary failed"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "OboeNativeKaraRecorder"

    .line 5
    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v2, "oboe_audio_record_v7a"

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    sput-boolean v2, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->mIsLoaded:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v2

    .line 18
    invoke-static {v1, v0, v2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_1
    move-exception v2

    .line 23
    invoke-static {v1, v0, v2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->mIsValid:Z

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->mEngineHandle:J

    return-void
.end method

.method public constructor <init>(Lcom/tencent/karaoke/recordsdk/media/c;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;-><init>(Lcom/tencent/karaoke/recordsdk/media/c;I)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->mIsValid:Z

    const-wide/16 p1, 0x0

    .line 6
    iput-wide p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->mEngineHandle:J

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->isUseNewResampler:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mOriginalBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mOriginalBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Lcom/tencent/karaoke/audiobasesdk/KaraResampler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mKaraResampler:Lcom/tencent/karaoke/audiobasesdk/KaraResampler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mNewResampleBuffer:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mNewResampleBuffer:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Lcom/tencent/karaoke/audiobasesdk/KaraResampler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mKaraResampler:Lcom/tencent/karaoke/audiobasesdk/KaraResampler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mNewResampleBuffer:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1600(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mSimpleKaraResampler:Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1700(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mOriginalBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1800(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mOriginalBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1900(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mResampleBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mSimpleKaraResampler:Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mSimpleKaraResampler:Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2100(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mResampleBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2200(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mResampleBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2300(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mOriginalBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2400(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mOriginalBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mOriginalBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mResampleBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mIsRecord:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mOriginalBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mOriginalBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mOriginalBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->isUseNewResampler:Z

    .line 2
    .line 3
    return p0
.end method

.method private native native_getFramesPerBurst(J)I
.end method

.method private native native_init(IIII)J
.end method

.method private static native native_isAAudioRecommended()Z
.end method

.method private static native native_isAAudioSupported()Z
.end method

.method private native native_release(J)V
.end method

.method private native native_setAudioApi(JI)V
.end method

.method private native native_setByteBuffer(JLjava/nio/ByteBuffer;)V
.end method

.method private native native_setPlaybackDeviceId(JI)V
.end method

.method private native native_setRecordingDeviceId(JI)V
.end method

.method private native native_startRecord(J)V
.end method

.method private native native_stopRecord(J)V
.end method

.method private native native_turnFeedbackOn(JZ)V
.end method


# virtual methods
.method public getDelay()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public init(Lcom/tencent/karaoke/recordsdk/media/i;)I
    .locals 12

    .line 1
    const-string/jumbo v0, "init begin."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "OboeNativeKaraRecorder"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-boolean v0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->mIsLoaded:Z

    .line 11
    .line 12
    const/16 v2, -0xbba

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "init -> so not loaded"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->d(I)V

    .line 26
    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->init(Lcom/tencent/karaoke/recordsdk/media/i;)I

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->d(I)V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->isHuaweiAPIAbove26SystemEarback:Z

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iput v4, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mMode:I

    .line 44
    .line 45
    :cond_1
    iget p1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mDefaultSampleRate:I

    .line 46
    .line 47
    iget v5, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mDefaultFramesPerBuffer:I

    .line 48
    .line 49
    iget v6, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mMode:I

    .line 50
    .line 51
    invoke-direct {p0, p1, v4, v5, v6}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->native_init(IIII)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    iput-wide v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->mEngineHandle:J

    .line 56
    .line 57
    const-wide/16 v7, 0x0

    .line 58
    .line 59
    cmp-long p1, v5, v7

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    const-string/jumbo p1, "nativeInit failed"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-boolean v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->mIsValid:Z

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 72
    .line 73
    invoke-virtual {p1, v3}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->d(I)V

    .line 74
    .line 75
    .line 76
    return v2

    .line 77
    :cond_2
    invoke-static {}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->native_isAAudioRecommended()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget-wide v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->mEngineHandle:J

    .line 82
    .line 83
    invoke-direct {p0, v5, v6}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->native_getFramesPerBurst(J)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    new-instance v6, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, "init -> isAAudioRecommended:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, ", bufferSize:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget v6, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mDefaultSampleRate:I

    .line 118
    .line 119
    iget p1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mDefaultFramesPerBuffer:I

    .line 120
    .line 121
    mul-int/lit8 v5, p1, 0x1

    .line 122
    .line 123
    mul-int/2addr v5, v0

    .line 124
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iput-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mNativeBuffer:Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    mul-int/lit8 v5, p1, 0x2

    .line 131
    .line 132
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    iput-object v7, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mNativeBuffer:Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    new-instance v7, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$a;

    .line 139
    .line 140
    const/16 v8, 0x64

    .line 141
    .line 142
    invoke-direct {v7, p0, v5, v8}, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$a;-><init>(Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;II)V

    .line 143
    .line 144
    .line 145
    iput-object v7, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mBufferRing:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$a;

    .line 146
    .line 147
    mul-int/2addr p1, v8

    .line 148
    const v5, 0xac44

    .line 149
    .line 150
    .line 151
    if-eq v6, v5, :cond_6

    .line 152
    .line 153
    const v7, 0xbb80

    .line 154
    .line 155
    .line 156
    const-string/jumbo v11, "init -> resampler init failed:"

    .line 157
    .line 158
    .line 159
    if-eq v6, v7, :cond_4

    .line 160
    .line 161
    new-instance v7, Lcom/tencent/karaoke/audiobasesdk/SimpleKaraResampler;

    .line 162
    .line 163
    invoke-direct {v7}, Lcom/tencent/karaoke/audiobasesdk/SimpleKaraResampler;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v7, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mSimpleKaraResampler:Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;

    .line 167
    .line 168
    invoke-interface {v7, v4, v6, v5, p1}, Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;->init(IIII)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_3

    .line 173
    .line 174
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iput-boolean v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->mIsValid:Z

    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 195
    .line 196
    invoke-virtual {p1, v3}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->d(I)V

    .line 197
    .line 198
    .line 199
    return v2

    .line 200
    :cond_3
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mSimpleKaraResampler:Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;

    .line 201
    .line 202
    invoke-interface {v2}, Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;->maxOutFrameCount()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    mul-int/2addr v2, v0

    .line 207
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iput-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mResampleBuffer:Ljava/nio/ByteBuffer;

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_4
    iput-boolean v4, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->isUseNewResampler:Z

    .line 215
    .line 216
    new-instance v5, Lcom/tencent/karaoke/audiobasesdk/KaraResampler;

    .line 217
    .line 218
    invoke-direct {v5}, Lcom/tencent/karaoke/audiobasesdk/KaraResampler;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object v5, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mKaraResampler:Lcom/tencent/karaoke/audiobasesdk/KaraResampler;

    .line 222
    .line 223
    const/4 v7, 0x1

    .line 224
    const v8, 0xac44

    .line 225
    .line 226
    .line 227
    const/4 v9, 0x1

    .line 228
    const/4 v10, 0x1

    .line 229
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/karaoke/audiobasesdk/KaraResampler;->init(IIIII)I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_5

    .line 234
    .line 235
    new-instance p1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iput-boolean v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->mIsValid:Z

    .line 254
    .line 255
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 256
    .line 257
    invoke-virtual {p1, v3}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->d(I)V

    .line 258
    .line 259
    .line 260
    return v2

    .line 261
    :cond_5
    mul-int/lit8 v2, p1, 0x2

    .line 262
    .line 263
    new-array v2, v2, [B

    .line 264
    .line 265
    iput-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mNewResampleBuffer:[B

    .line 266
    .line 267
    :cond_6
    :goto_0
    mul-int/2addr p1, v0

    .line 268
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mOriginalBuffer:Ljava/nio/ByteBuffer;

    .line 273
    .line 274
    iget-wide v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->mEngineHandle:J

    .line 275
    .line 276
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mNativeBuffer:Ljava/nio/ByteBuffer;

    .line 277
    .line 278
    invoke-direct {p0, v5, v6, p1}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->native_setByteBuffer(JLjava/nio/ByteBuffer;)V

    .line 279
    .line 280
    .line 281
    new-instance p1, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;

    .line 282
    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v2, "Native-RecordThread-"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 295
    .line 296
    .line 297
    move-result-wide v5

    .line 298
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-direct {p1, p0, v0}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;-><init>(Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->mRecordThread:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;

    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 311
    .line 312
    .line 313
    new-instance p1, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;

    .line 314
    .line 315
    new-instance v0, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v2, "Native-BufferThread-"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327
    .line 328
    .line 329
    move-result-wide v5

    .line 330
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-direct {p1, p0, v0}, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;-><init>(Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mBufferThread:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;

    .line 341
    .line 342
    iget-boolean p1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->isHuaweiAPIAbove26SystemEarback:Z

    .line 343
    .line 344
    if-eqz p1, :cond_7

    .line 345
    .line 346
    invoke-virtual {p0, v4}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->turnFeedback(Z)V

    .line 347
    .line 348
    .line 349
    :cond_7
    invoke-static {}, Lsz4/b;->a()Lsz4/b;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {p1, p0}, Lsz4/b;->c(Lsz4/a;)V

    .line 354
    .line 355
    .line 356
    iput-boolean v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->mIsValid:Z

    .line 357
    .line 358
    const-string/jumbo p1, "init end."

    .line 359
    .line 360
    .line 361
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return v3
.end method

.method public isEarbackWorking()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mIsFeedback:Z

    .line 2
    .line 3
    return v0
.end method

.method public onPlayBlock(J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPlayBlock -> blockTime:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "OboeNativeKaraRecorder"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsWaitingForPlayStart:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-wide/16 v0, 0x2e

    .line 30
    .line 31
    cmp-long p1, p1, v0

    .line 32
    .line 33
    if-lez p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mNativeBuffer:Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 p2, 0x1

    .line 42
    const/4 v0, 0x2

    .line 43
    const v1, 0xbb80

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1, p2, v0}, Lt91/a;->b(IIII)D

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iget v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordIgnoreCount:I

    .line 51
    .line 52
    const-wide/high16 v1, 0x4047000000000000L    # 46.0

    .line 53
    .line 54
    div-double/2addr v1, p1

    .line 55
    const-wide/high16 p1, 0x3fe0000000000000L    # 0.5

    .line 56
    .line 57
    add-double/2addr v1, p1

    .line 58
    double-to-int p1, v1

    .line 59
    sub-int/2addr v0, p1

    .line 60
    iput v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordIgnoreCount:I

    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public onPlayStart(ZI)V
    .locals 4

    .line 1
    const-string/jumbo v0, "onPlayStart begin."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "OboeNativeKaraRecorder"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->onPlayStart(ZI)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mNativeBuffer:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p2, 0x1

    .line 22
    const/4 v0, 0x2

    .line 23
    const v2, 0xbb80

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v2, p2, v0}, Lt91/a;->b(IIII)D

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    iget v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mPlayDelay:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x64

    .line 33
    .line 34
    int-to-double v2, v0

    .line 35
    div-double/2addr v2, p1

    .line 36
    double-to-int p1, v2

    .line 37
    iput p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordTotalDelayCount:I

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "onPlayStart -> mPlayStartTime:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mPlayStartTime:J

    .line 51
    .line 52
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, ", totalDelay:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget p2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mPlayDelay:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, ", mRecordTotalDelayCount:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget p2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordTotalDelayCount:I

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    iput p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordIgnoreCount:I

    .line 86
    .line 87
    :cond_0
    return-void
.end method

.method public onRecordBuff(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mBufferRing:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$a;->a()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mNativeBuffer:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v0, v2, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mNativeBuffer:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mBufferThread:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsWaitingForPlayStart:Z

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    iget p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordIgnoreCount:I

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordTotalDelayCount:I

    .line 29
    .line 30
    if-lt p1, v1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mBufferThread:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;->d([B)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    iput p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordIgnoreCount:I

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->tryResetRecordStaticsParams()V

    .line 43
    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "onRecordBufferFull -> ignore record : "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecordIgnoreCount:I

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", buffer:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    const/4 v0, -0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    array-length v0, v0

    .line 72
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v0, "OboeNativeKaraRecorder"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_1
    return-void
.end method

.method public pause()V
    .locals 7

    .line 1
    const-string/jumbo v0, "OboeNativeKaraRecorder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pause"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->mIsValid:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "OboeNativeKaraRecorder"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "invalid"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-super {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->pause()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->a(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const-string/jumbo v1, "OboeNativeKaraRecorder"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "current state has been 8"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    new-array v4, v3, [I

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x4

    .line 58
    aput v6, v4, v5

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    aput v3, v4, v5

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->b([I)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->d(I)V

    .line 72
    .line 73
    .line 74
    monitor-exit v0

    .line 75
    return-void

    .line 76
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "current status is: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v1

    .line 102
    :catchall_0
    move-exception v1

    .line 103
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw v1
.end method

.method public release()V
    .locals 5

    .line 1
    const-string/jumbo v0, "OboeNativeKaraRecorder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "release"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->mEngineHandle:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v4, v0, v2

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->native_release(J)V

    .line 19
    .line 20
    .line 21
    iput-wide v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->mEngineHandle:J

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public resume()V
    .locals 4

    .line 1
    const-string/jumbo v0, "OboeNativeKaraRecorder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "resume"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->mIsValid:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "OboeNativeKaraRecorder"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "invalid"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-super {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->resume()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->a(I)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const-string/jumbo v1, "OboeNativeKaraRecorder"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "current state has been 4"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 51
    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->a(I)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    iput-boolean v1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mIsRecord:Z

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->d(I)V

    .line 66
    .line 67
    .line 68
    monitor-exit v0

    .line 69
    return-void

    .line 70
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "current status is: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :catchall_0
    move-exception v1

    .line 97
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    throw v1
.end method

.method public start(Lcom/tencent/karaoke/recordsdk/media/j;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "OboeNativeKaraRecorder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "start"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->mIsValid:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "OboeNativeKaraRecorder"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "invalid"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->start(Lcom/tencent/karaoke/recordsdk/media/j;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 28
    .line 29
    monitor-enter p1

    .line 30
    :try_start_0
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->a(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "OboeNativeKaraRecorder"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "current state has been 4"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    monitor-exit p1

    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-virtual {v0, v2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->a(I)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->d(I)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mIsRecord:Z

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 70
    .line 71
    .line 72
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    invoke-virtual {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->startRecord()V

    .line 74
    .line 75
    .line 76
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mIsRecord:Z

    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "current status is: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    throw v0
.end method

.method public startRecord()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->mEngineHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->native_startRecord(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    const-string/jumbo v0, "OboeNativeKaraRecorder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stop"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->mIsValid:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "OboeNativeKaraRecorder"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "invalid"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-super {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->stop()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 31
    .line 32
    const/16 v2, 0x10

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->a(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const-string/jumbo v1, "OboeNativeKaraRecorder"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "current state has been 16"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mCurrentState:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->d(I)V

    .line 54
    .line 55
    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mIsRecord:Z

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->mRecordThread:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->mRecordThread:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    :try_start_1
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->mRecordThread:Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder$NativeRecordThread;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v1

    .line 83
    const-string/jumbo v2, "OboeNativeKaraRecorder"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->stopRecord()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mBufferThread:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lsz4/b;->a()Lsz4/b;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-virtual {v1, v2}, Lsz4/b;->c(Lsz4/a;)V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mErrListener:Lcom/tencent/karaoke/recordsdk/media/i;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mRecListeners:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 110
    .line 111
    .line 112
    iget-wide v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->mEngineHandle:J

    .line 113
    .line 114
    invoke-direct {p0, v1, v2}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->native_release(J)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mKaraResampler:Lcom/tencent/karaoke/audiobasesdk/KaraResampler;

    .line 118
    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/karaoke/audiobasesdk/KaraResampler;->release()V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mSimpleKaraResampler:Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;

    .line 125
    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    invoke-interface {v1}, Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;->release()V

    .line 129
    .line 130
    .line 131
    :cond_4
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->mIsValid:Z

    .line 132
    .line 133
    return-void

    .line 134
    :catchall_0
    move-exception v1

    .line 135
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    throw v1
.end method

.method public stopRecord()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->mEngineHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->native_stopRecord(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public turnFeedback(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "turn feedback "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "on"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v1, "off"

    .line 19
    .line 20
    .line 21
    :goto_0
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
    const-string/jumbo v1, "OboeNativeKaraRecorder"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-boolean v0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->mIsLoaded:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "invalid"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mIsFeedback:Z

    .line 46
    .line 47
    xor-int/2addr v0, p1

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-wide v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->mEngineHandle:J

    .line 51
    .line 52
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/karaoke/recordsdk/media/audio/OboeNativeKaraRecorder;->native_turnFeedbackOn(JZ)V

    .line 53
    .line 54
    .line 55
    iput-boolean p1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mIsFeedback:Z

    .line 56
    .line 57
    :cond_2
    return-void
.end method
