.class Lorg/tencwebrtc/audio/WebRtcAudioRecord;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;
    }
.end annotation


# static fields
.field private static final AUDIO_RECORD_THREAD_JOIN_TIMEOUT_MS:J = 0x7d0L

.field private static final BUFFERS_PER_SECOND:I = 0x64

.field private static final BUFFER_SIZE_FACTOR:I = 0x2

.field private static final CALLBACK_BUFFER_SIZE_MS:I = 0xa

.field public static final DEFAULT_AUDIO_FORMAT:I = 0x2

.field public static final DEFAULT_AUDIO_SOURCE:I = 0x7

.field private static final TAG:Ljava/lang/String; = "WebRtcAudioRecordExternal"


# instance fields
.field private final audioFormat:I

.field private final audioManager:Landroid/media/AudioManager;

.field private audioRecord:Landroid/media/AudioRecord;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final audioSamplesReadyCallback:Lorg/tencwebrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final audioSource:I

.field private audioThread:Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private byteBuffer:Ljava/nio/ByteBuffer;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final effects:Lorg/tencwebrtc/audio/WebRtcAudioEffects;

.field private emptyBytes:[B

.field private final errorCallback:Lorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioRecordErrorCallback;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private inputAudioFile:Ljava/io/File;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private inputAudioFileStream:Ljava/io/FileInputStream;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final isAcousticEchoCancelerSupported:Z

.field private final isNoiseSuppressorSupported:Z

.field private volatile microphoneMute:Z

.field private nativeAudioRecord:J

.field private startReadFile:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;)V
    .locals 9
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    const/4 v3, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 1
    invoke-static {}, Lorg/tencwebrtc/audio/WebRtcAudioEffects;->isAcousticEchoCancelerSupported()Z

    move-result v7

    .line 2
    invoke-static {}, Lorg/tencwebrtc/audio/WebRtcAudioEffects;->isNoiseSuppressorSupported()Z

    move-result v8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 3
    invoke-direct/range {v0 .. v8}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;-><init>(Landroid/content/Context;Landroid/media/AudioManager;IILorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioRecordErrorCallback;Lorg/tencwebrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;IILorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioRecordErrorCallback;Lorg/tencwebrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;ZZ)V
    .locals 1
    .param p5    # Lorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioRecordErrorCallback;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lorg/tencwebrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lorg/tencwebrtc/audio/WebRtcAudioEffects;

    invoke-direct {v0}, Lorg/tencwebrtc/audio/WebRtcAudioEffects;-><init>()V

    iput-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->effects:Lorg/tencwebrtc/audio/WebRtcAudioEffects;

    if-eqz p7, :cond_1

    .line 6
    invoke-static {}, Lorg/tencwebrtc/audio/WebRtcAudioEffects;->isAcousticEchoCancelerSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "HW AEC not supported"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz p8, :cond_3

    .line 8
    invoke-static {}, Lorg/tencwebrtc/audio/WebRtcAudioEffects;->isNoiseSuppressorSupported()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "HW NS not supported"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_3
    :goto_1
    iput-object p1, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->context:Landroid/content/Context;

    .line 11
    iput-object p2, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioManager:Landroid/media/AudioManager;

    .line 12
    iput p3, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioSource:I

    .line 13
    iput p4, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioFormat:I

    .line 14
    iput-object p5, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->errorCallback:Lorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioRecordErrorCallback;

    .line 15
    iput-object p6, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioSamplesReadyCallback:Lorg/tencwebrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;

    .line 16
    iput-boolean p7, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->isAcousticEchoCancelerSupported:Z

    .line 17
    iput-boolean p8, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->isNoiseSuppressorSupported:Z

    return-void
.end method

.method static synthetic access$000(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Landroid/media/AudioRecord;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->assertTrue(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lorg/tencwebrtc/audio/WebRtcAudioRecord;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->reportWebRtcAudioRecordError(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->startReadFile:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->inputAudioFileStream:Ljava/io/FileInputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lorg/tencwebrtc/audio/WebRtcAudioRecord;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->inputAudioFileStream:Ljava/io/FileInputStream;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$500(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->microphoneMute:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->emptyBytes:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->nativeAudioRecord:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$800(Lorg/tencwebrtc/audio/WebRtcAudioRecord;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->nativeDataIsRecorded(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Lorg/tencwebrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioSamplesReadyCallback:Lorg/tencwebrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method private static assertTrue(Z)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 5
    .line 6
    const-string/jumbo v0, "Expected condition to be true"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    throw p0
.end method

.method private channelCountToConfiguration(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/16 p1, 0x10

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0xc

    .line 8
    .line 9
    :goto_0
    return p1
.end method

.method private enableBuiltInAEC(Z)Z
    .locals 2
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "enableBuiltInAEC("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ")"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "WebRtcAudioRecordExternal"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->effects:Lorg/tencwebrtc/audio/WebRtcAudioEffects;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lorg/tencwebrtc/audio/WebRtcAudioEffects;->setAEC(Z)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method private enableBuiltInNS(Z)Z
    .locals 2
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "enableBuiltInNS("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ")"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "WebRtcAudioRecordExternal"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->effects:Lorg/tencwebrtc/audio/WebRtcAudioEffects;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lorg/tencwebrtc/audio/WebRtcAudioEffects;->setNS(Z)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method private static getBytesPerSample(I)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_2

    .line 4
    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-eq p0, v2, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p0, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    if-ne p0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "Bad audio format "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    return v1

    .line 43
    :cond_2
    :goto_0
    return v0
.end method

.method private initRecording(II)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "initRecording(sampleRate="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", channels="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ")"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "WebRtcAudioRecordExternal"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const-string/jumbo p1, "InitRecording called twice without StopRecording."

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->reportWebRtcAudioRecordInitError(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_0
    iget v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioFormat:I

    .line 53
    .line 54
    invoke-static {v0}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->getBytesPerSample(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    mul-int/2addr v0, p2

    .line 59
    div-int/lit8 v3, p1, 0x64

    .line 60
    .line 61
    mul-int/2addr v0, v3

    .line 62
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    const-string/jumbo p1, "ByteBuffer does not have backing array."

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->reportWebRtcAudioRecordInitError(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v2

    .line 81
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "byteBuffer.capacity: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    new-array v0, v0, [B

    .line 115
    .line 116
    iput-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->emptyBytes:[B

    .line 117
    .line 118
    iget-wide v4, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->nativeAudioRecord:J

    .line 119
    .line 120
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    invoke-direct {p0, v4, v5, v0}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->nativeCacheDirectBufferAddress(JLjava/nio/ByteBuffer;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p2}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->channelCountToConfiguration(I)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    iget p2, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioFormat:I

    .line 130
    .line 131
    invoke-static {p1, v9, p2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eq p2, v2, :cond_7

    .line 136
    .line 137
    const/4 v0, -0x2

    .line 138
    if-ne p2, v0, :cond_2

    .line 139
    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v4, "AudioRecord.getMinBufferSize: "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    mul-int/lit8 p2, p2, 0x2

    .line 164
    .line 165
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    new-instance p2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v0, "bufferSizeInBytes: "

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-static {v1, p2}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :try_start_0
    new-instance p2, Landroid/media/AudioRecord;

    .line 197
    .line 198
    iget v7, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioSource:I

    .line 199
    .line 200
    iget v10, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioFormat:I

    .line 201
    .line 202
    move-object v6, p2

    .line 203
    move v8, p1

    .line 204
    invoke-direct/range {v6 .. v11}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 205
    .line 206
    .line 207
    iput-object p2, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 208
    .line 209
    iget-boolean p1, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->startReadFile:Z

    .line 210
    .line 211
    if-eqz p1, :cond_4

    .line 212
    .line 213
    iget-object p1, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->context:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    const-string/jumbo p2, "testaudio.pcm"

    .line 216
    .line 217
    .line 218
    if-eqz p1, :cond_3

    .line 219
    .line 220
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->context:Landroid/content/Context;

    .line 226
    .line 227
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    goto :goto_0

    .line 253
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    :goto_0
    new-instance p2, Ljava/io/File;

    .line 282
    .line 283
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iput-object p2, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->inputAudioFile:Ljava/io/File;

    .line 287
    .line 288
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-eqz p1, :cond_4

    .line 293
    .line 294
    new-instance p1, Ljava/io/FileInputStream;

    .line 295
    .line 296
    iget-object p2, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->inputAudioFile:Ljava/io/File;

    .line 297
    .line 298
    invoke-direct {p1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 299
    .line 300
    .line 301
    iput-object p1, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->inputAudioFileStream:Ljava/io/FileInputStream;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 302
    .line 303
    :cond_4
    iget-object p1, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 304
    .line 305
    if-eqz p1, :cond_6

    .line 306
    .line 307
    invoke-virtual {p1}, Landroid/media/AudioRecord;->getState()I

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    const/4 p2, 0x1

    .line 312
    if-eq p1, p2, :cond_5

    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_5
    iget-object p1, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->effects:Lorg/tencwebrtc/audio/WebRtcAudioEffects;

    .line 316
    .line 317
    iget-object p2, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 318
    .line 319
    invoke-virtual {p2}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    invoke-virtual {p1, p2}, Lorg/tencwebrtc/audio/WebRtcAudioEffects;->enable(I)V

    .line 324
    .line 325
    .line 326
    invoke-direct {p0}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->logMainParameters()V

    .line 327
    .line 328
    .line 329
    invoke-direct {p0}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->logMainParametersExtended()V

    .line 330
    .line 331
    .line 332
    return v3

    .line 333
    :cond_6
    :goto_1
    invoke-direct {p0}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->releaseAudioResources()V

    .line 334
    .line 335
    .line 336
    return v2

    .line 337
    :catch_0
    move-exception p1

    .line 338
    new-instance p2, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string/jumbo v0, "AudioRecord ctor error: "

    .line 344
    .line 345
    .line 346
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-direct {p0, p1}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->reportWebRtcAudioRecordInitError(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-direct {p0}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->releaseAudioResources()V

    .line 364
    .line 365
    .line 366
    return v2

    .line 367
    :cond_7
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    const-string/jumbo v0, "AudioRecord.getMinBufferSize failed: "

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-direct {p0, p1}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->reportWebRtcAudioRecordInitError(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    return v2
.end method

.method private logMainParameters()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AudioRecord: session ID: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", channels: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/media/AudioRecord;->getChannelCount()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", sample rate: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/media/AudioRecord;->getSampleRate()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "WebRtcAudioRecordExternal"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private logMainParametersExtended()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AudioRecord: buffer size in frames: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/media/AudioRecord;->getBufferSizeInFrames()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "WebRtcAudioRecordExternal"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private native nativeCacheDirectBufferAddress(JLjava/nio/ByteBuffer;)V
.end method

.method private native nativeDataIsRecorded(JI)V
.end method

.method private releaseAudioResources()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WebRtcAudioRecordExternal"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "releaseAudioResources"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private reportWebRtcAudioRecordError(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Run-time recording error: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WebRtcAudioRecordExternal"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->context:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v2, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioManager:Landroid/media/AudioManager;

    .line 28
    .line 29
    invoke-static {v1, v0, v2}, Lorg/tencwebrtc/audio/WebRtcAudioUtils;->logAudioState(Ljava/lang/String;Landroid/content/Context;Landroid/media/AudioManager;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->errorCallback:Lorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioRecordErrorCallback;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioRecordErrorCallback;->onWebRtcAudioRecordError(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private reportWebRtcAudioRecordInitError(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Init recording error: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WebRtcAudioRecordExternal"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->context:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v2, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioManager:Landroid/media/AudioManager;

    .line 28
    .line 29
    invoke-static {v1, v0, v2}, Lorg/tencwebrtc/audio/WebRtcAudioUtils;->logAudioState(Ljava/lang/String;Landroid/content/Context;Landroid/media/AudioManager;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->errorCallback:Lorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioRecordErrorCallback;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioRecordErrorCallback;->onWebRtcAudioRecordInitError(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private reportWebRtcAudioRecordStartError(Lorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioRecordStartErrorCode;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Start recording error: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ". "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "WebRtcAudioRecordExternal"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->context:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v2, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioManager:Landroid/media/AudioManager;

    .line 37
    .line 38
    invoke-static {v1, v0, v2}, Lorg/tencwebrtc/audio/WebRtcAudioUtils;->logAudioState(Ljava/lang/String;Landroid/content/Context;Landroid/media/AudioManager;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->errorCallback:Lorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioRecordErrorCallback;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {v0, p1, p2}, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioRecordErrorCallback;->onWebRtcAudioRecordStartError(Lorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioRecordStartErrorCode;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private startRecording()Z
    .locals 5
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    const-string/jumbo v0, "WebRtcAudioRecordExternal"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "startRecording"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    invoke-static {v0}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->assertTrue(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioThread:Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v2

    .line 29
    :goto_1
    invoke-static {v0}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->assertTrue(Z)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->startRecording(Landroid/media/AudioRecord;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v3, 0x3

    .line 44
    if-eq v0, v3, :cond_2

    .line 45
    .line 46
    sget-object v0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioRecordStartErrorCode;->AUDIO_RECORD_START_STATE_MISMATCH:Lorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioRecordStartErrorCode;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "AudioRecord.startRecording failed - incorrect state :"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {p0, v0, v1}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->reportWebRtcAudioRecordStartError(Lorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioRecordStartErrorCode;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v2

    .line 76
    :cond_2
    new-instance v0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;

    .line 77
    .line 78
    const-string/jumbo v2, "AudioRecordJavaThread"

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, p0, v2}, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;-><init>(Lorg/tencwebrtc/audio/WebRtcAudioRecord;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioThread:Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 87
    .line 88
    .line 89
    return v1

    .line 90
    :catch_0
    move-exception v0

    .line 91
    sget-object v1, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioRecordStartErrorCode;->AUDIO_RECORD_START_EXCEPTION:Lorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioRecordStartErrorCode;

    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "AudioRecord.startRecording failed: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-direct {p0, v1, v0}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->reportWebRtcAudioRecordStartError(Lorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioRecordStartErrorCode;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return v2
.end method

.method private stopRecording()Z
    .locals 5
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    const-string/jumbo v0, "stopRecording"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WebRtcAudioRecordExternal"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioThread:Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {v0}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->assertTrue(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioThread:Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->stopThread()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioThread:Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;

    .line 27
    .line 28
    const-wide/16 v3, 0x7d0

    .line 29
    .line 30
    invoke-static {v0, v3, v4}, Lorg/tencwebrtc/ThreadUtils;->joinUninterruptibly(Ljava/lang/Thread;J)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "Join of AudioRecordJavaThread timed out"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->context:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v3, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioManager:Landroid/media/AudioManager;

    .line 45
    .line 46
    invoke-static {v1, v0, v3}, Lorg/tencwebrtc/audio/WebRtcAudioUtils;->logAudioState(Ljava/lang/String;Landroid/content/Context;Landroid/media/AudioManager;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->audioThread:Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;

    .line 51
    .line 52
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->effects:Lorg/tencwebrtc/audio/WebRtcAudioEffects;

    .line 53
    .line 54
    invoke-virtual {v0}, Lorg/tencwebrtc/audio/WebRtcAudioEffects;->release()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->releaseAudioResources()V

    .line 58
    .line 59
    .line 60
    return v2
.end method


# virtual methods
.method isAcousticEchoCancelerSupported()Z
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->isAcousticEchoCancelerSupported:Z

    .line 2
    .line 3
    return v0
.end method

.method isNoiseSuppressorSupported()Z
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->isNoiseSuppressorSupported:Z

    .line 2
    .line 3
    return v0
.end method

.method public setMicrophoneMute(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setMicrophoneMute("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ")"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "WebRtcAudioRecordExternal"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-boolean p1, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->microphoneMute:Z

    .line 32
    .line 33
    return-void
.end method

.method public setNativeAudioRecord(J)V
    .locals 0
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iput-wide p1, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->nativeAudioRecord:J

    .line 2
    .line 3
    return-void
.end method

.method public setStartReadFile(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->startReadFile:Z

    .line 2
    .line 3
    return-void
.end method
