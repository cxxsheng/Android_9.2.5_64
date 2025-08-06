.class public final Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/render/audio/wave/IAudioWaveDataProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 12\u00020\u0001:\u00011B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0018\u001a\u00020\u0019H\u0002J(\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\nH\u0016J\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0008H\u0002J\u0018\u0010!\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020\u00082\u0006\u0010#\u001a\u00020$H\u0002J\u0014\u0010%\u001a\u00020\u00192\n\u0010&\u001a\u00060\'j\u0002`(H\u0002J\u0016\u0010)\u001a\u00020\u00192\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020,0+H\u0002J\u0008\u0010-\u001a\u00020\u001fH\u0002J\u0010\u0010.\u001a\u00020\u00192\u0006\u0010/\u001a\u000200H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;",
        "Lcom/tencent/tavcut/core/render/audio/wave/IAudioWaveDataProcessor;",
        "()V",
        "audioDecoder",
        "Landroid/media/MediaCodec;",
        "audioPath",
        "",
        "channelCount",
        "",
        "dataCaptureListener",
        "Lcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;",
        "encodingPcmBit",
        "gapDurationUs",
        "",
        "lastNotifyTime",
        "mediaExtractor",
        "Landroid/media/MediaExtractor;",
        "mediaFormat",
        "Landroid/media/MediaFormat;",
        "sampleRate",
        "startTime",
        "trackIndex",
        "waveDataCalculator",
        "Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;",
        "decodeAudio",
        "",
        "decodeForWaveData",
        "path",
        "perSecondSampleCnt",
        "listener",
        "handleInputBufferIndex",
        "",
        "inputBufIndex",
        "handleOutputBufferIndex",
        "outputBufferIndex",
        "audioBufferInfo",
        "Landroid/media/MediaCodec$BufferInfo;",
        "notifyDecodeError",
        "ex",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "notifyWaveData",
        "data",
        "",
        "",
        "prepare",
        "processWaveData",
        "pcmByteBuffer",
        "Ljava/nio/ByteBuffer;",
        "Companion",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field private static final AUDIO_MIME_PREFIX:Ljava/lang/String; = "audio/"

.field public static final Companion:Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor$Companion;

.field private static final DECODE_DEFAULT_AWAIT_TIME_US:J = 0x2710L

.field private static final TAG:Ljava/lang/String; = "MediaCodecAudioWaveDataProcessor"


# instance fields
.field private audioDecoder:Landroid/media/MediaCodec;

.field private audioPath:Ljava/lang/String;

.field private channelCount:I

.field private dataCaptureListener:Lcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;

.field private encodingPcmBit:I

.field private gapDurationUs:J

.field private lastNotifyTime:J

.field private mediaExtractor:Landroid/media/MediaExtractor;

.field private mediaFormat:Landroid/media/MediaFormat;

.field private sampleRate:I

.field private startTime:J

.field private trackIndex:I

.field private waveDataCalculator:Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->Companion:Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->audioPath:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->trackIndex:I

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    iput v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->encodingPcmBit:I

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic access$decodeAudio(Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->decodeAudio()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getChannelCount$p(Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->channelCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getDataCaptureListener$p(Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;)Lcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->dataCaptureListener:Lcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getEncodingPcmBit$p(Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->encodingPcmBit:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMediaExtractor$p(Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;)Landroid/media/MediaExtractor;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mediaExtractor"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic access$getSampleRate$p(Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->sampleRate:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getWaveDataCalculator$p(Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;)Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->waveDataCalculator:Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "waveDataCalculator"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic access$prepare(Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->prepare()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$setChannelCount$p(Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->channelCount:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDataCaptureListener$p(Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;Lcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->dataCaptureListener:Lcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setEncodingPcmBit$p(Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->encodingPcmBit:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMediaExtractor$p(Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;Landroid/media/MediaExtractor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSampleRate$p(Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->sampleRate:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setWaveDataCalculator$p(Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->waveDataCalculator:Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;

    .line 2
    .line 3
    return-void
.end method

.method private final decodeAudio()V
    .locals 9

    .line 1
    const-string/jumbo v0, "read sample data error"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mediaExtractor"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "MediaCodecAudioWaveDataProcessor"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "audioDecoder"

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "prepare to start audio decoder format = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v5, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->mediaFormat:Landroid/media/MediaFormat;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    const-string/jumbo v6, "mediaFormat"

    .line 27
    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    :try_start_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v2, v4}, Lcom/tencent/tavcut/core/render/log/TavLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->mediaFormat:Landroid/media/MediaFormat;

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const-string/jumbo v5, "mime"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string/jumbo v5, "MediaCodec.createDecoder\u2026ng(MediaFormat.KEY_MIME))"

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v4, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->audioDecoder:Landroid/media/MediaCodec;

    .line 69
    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v5, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->mediaFormat:Landroid/media/MediaFormat;

    .line 76
    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-virtual {v4, v5, v6, v6, v7}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->audioDecoder:Landroid/media/MediaCodec;

    .line 88
    .line 89
    if-nez v4, :cond_4

    .line 90
    .line 91
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-virtual {v4}, Landroid/media/MediaCodec;->start()V

    .line 95
    .line 96
    .line 97
    new-instance v4, Landroid/media/MediaCodec$BufferInfo;

    .line 98
    .line 99
    invoke-direct {v4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 100
    .line 101
    .line 102
    move v5, v7

    .line 103
    :goto_0
    if-nez v7, :cond_8

    .line 104
    .line 105
    if-nez v5, :cond_6

    .line 106
    .line 107
    iget-object v5, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->audioDecoder:Landroid/media/MediaCodec;

    .line 108
    .line 109
    if-nez v5, :cond_5

    .line 110
    .line 111
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    const-wide/16 v6, -0x1

    .line 115
    .line 116
    invoke-virtual {v5, v6, v7}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-direct {p0, v5}, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->handleInputBufferIndex(I)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    :cond_6
    iget-object v6, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->audioDecoder:Landroid/media/MediaCodec;

    .line 125
    .line 126
    if-nez v6, :cond_7

    .line 127
    .line 128
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    const-wide/16 v7, 0x2710

    .line 132
    .line 133
    invoke-virtual {v6, v4, v7, v8}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-direct {p0, v6, v4}, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->handleOutputBufferIndex(ILandroid/media/MediaCodec$BufferInfo;)Z

    .line 138
    .line 139
    .line 140
    move-result v7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    goto :goto_0

    .line 142
    :cond_8
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->audioDecoder:Landroid/media/MediaCodec;

    .line 143
    .line 144
    if-nez v0, :cond_9

    .line 145
    .line 146
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->audioDecoder:Landroid/media/MediaCodec;

    .line 153
    .line 154
    if-nez v0, :cond_a

    .line 155
    .line 156
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_a
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 163
    .line 164
    if-nez v0, :cond_f

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    goto/16 :goto_2

    .line 169
    .line 170
    :catch_0
    move-exception v4

    .line 171
    :try_start_2
    invoke-static {v2, v0, v4}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, v4}, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->notifyDecodeError(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->audioDecoder:Landroid/media/MediaCodec;

    .line 178
    .line 179
    if-nez v0, :cond_b

    .line 180
    .line 181
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_b
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->audioDecoder:Landroid/media/MediaCodec;

    .line 188
    .line 189
    if-nez v0, :cond_c

    .line 190
    .line 191
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_c
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 198
    .line 199
    if-nez v0, :cond_f

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :catch_1
    move-exception v4

    .line 203
    :try_start_3
    invoke-static {v2, v0, v4}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {p0, v4}, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->notifyDecodeError(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->audioDecoder:Landroid/media/MediaCodec;

    .line 210
    .line 211
    if-nez v0, :cond_d

    .line 212
    .line 213
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_d
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->audioDecoder:Landroid/media/MediaCodec;

    .line 220
    .line 221
    if-nez v0, :cond_e

    .line 222
    .line 223
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_e
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 230
    .line 231
    if-nez v0, :cond_f

    .line 232
    .line 233
    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_f
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 237
    .line 238
    .line 239
    new-instance v0, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v1, "onWaveFormDataCaptureFinished cost Time = "

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 251
    .line 252
    .line 253
    move-result-wide v3

    .line 254
    iget-wide v5, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->startTime:J

    .line 255
    .line 256
    sub-long/2addr v3, v5

    .line 257
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v1, "  "

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v1, "  allWaveFormData = "

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->waveDataCalculator:Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;

    .line 273
    .line 274
    const-string/jumbo v3, "waveDataCalculator"

    .line 275
    .line 276
    .line 277
    if-nez v1, :cond_10

    .line 278
    .line 279
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_10
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->getWaveDataList()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v2, v0}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->dataCaptureListener:Lcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;

    .line 301
    .line 302
    if-eqz v0, :cond_12

    .line 303
    .line 304
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->waveDataCalculator:Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;

    .line 305
    .line 306
    if-nez v1, :cond_11

    .line 307
    .line 308
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_11
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->getWaveDataList()Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-interface {v0, v1}, Lcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;->onWaveFormDataCaptureFinished(Ljava/util/List;)V

    .line 316
    .line 317
    .line 318
    :cond_12
    return-void

    .line 319
    :goto_2
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->audioDecoder:Landroid/media/MediaCodec;

    .line 320
    .line 321
    if-nez v2, :cond_13

    .line 322
    .line 323
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_13
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    .line 327
    .line 328
    .line 329
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->audioDecoder:Landroid/media/MediaCodec;

    .line 330
    .line 331
    if-nez v2, :cond_14

    .line 332
    .line 333
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_14
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 337
    .line 338
    .line 339
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 340
    .line 341
    if-nez v2, :cond_15

    .line 342
    .line 343
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_15
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 347
    .line 348
    .line 349
    throw v0
.end method

.method private final handleInputBufferIndex(I)Z
    .locals 9

    .line 1
    const/4 v7, 0x0

    .line 2
    if-ltz p1, :cond_7

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->audioDecoder:Landroid/media/MediaCodec;

    .line 5
    .line 6
    const-string/jumbo v2, "audioDecoder"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_7

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 21
    .line 22
    const-string/jumbo v8, "mediaExtractor"

    .line 23
    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v3, v0, v7}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-gtz v3, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->audioDecoder:Landroid/media/MediaCodec;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    move v1, p1

    .line 49
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "decode saw inputEOS EOS; audio path = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->audioPath:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "MediaCodecAudioWaveDataProcessor"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    return v0

    .line 80
    :cond_3
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->audioDecoder:Landroid/media/MediaCodec;

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    const/4 v2, 0x0

    .line 88
    iget-object v4, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 89
    .line 90
    if-nez v4, :cond_5

    .line 91
    .line 92
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    const/4 v6, 0x0

    .line 100
    move v1, p1

    .line 101
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 105
    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    .line 112
    .line 113
    .line 114
    :cond_7
    return v7
.end method

.method private final handleOutputBufferIndex(ILandroid/media/MediaCodec$BufferInfo;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "audioDecoder"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "MediaCodecAudioWaveDataProcessor"

    .line 6
    .line 7
    .line 8
    if-ltz p1, :cond_5

    .line 9
    .line 10
    iget v3, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 11
    .line 12
    and-int/lit8 v3, v3, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->audioDecoder:Landroid/media/MediaCodec;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p2, p1, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    iget v3, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->audioDecoder:Landroid/media/MediaCodec;

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {v3, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    iget v4, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 47
    .line 48
    .line 49
    iget v4, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 50
    .line 51
    iget v5, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 52
    .line 53
    add-int/2addr v4, v5

    .line 54
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v3}, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->processWaveData(Ljava/nio/ByteBuffer;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v3, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->audioDecoder:Landroid/media/MediaCodec;

    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-virtual {v3, p1, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 71
    .line 72
    .line 73
    iget p1, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 74
    .line 75
    and-int/lit8 p1, p1, 0x4

    .line 76
    .line 77
    if-eqz p1, :cond_9

    .line 78
    .line 79
    const-string/jumbo p1, "saw output EOS."

    .line 80
    .line 81
    .line 82
    invoke-static {v2, p1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    return p1

    .line 87
    :cond_5
    const/4 p2, -0x3

    .line 88
    if-ne p1, p2, :cond_6

    .line 89
    .line 90
    const-string/jumbo p1, "output buffers have changed."

    .line 91
    .line 92
    .line 93
    invoke-static {v2, p1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    const/4 p2, -0x2

    .line 98
    if-ne p1, p2, :cond_8

    .line 99
    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo p2, "output format has changed to "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->audioDecoder:Landroid/media/MediaCodec;

    .line 112
    .line 113
    if-nez p2, :cond_7

    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    invoke-virtual {p2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v2, p1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_8
    const/4 p2, -0x1

    .line 134
    if-ne p1, p2, :cond_9

    .line 135
    .line 136
    const-string/jumbo p1, "INFO_TRY_AGAIN_LATER"

    .line 137
    .line 138
    .line 139
    invoke-static {v2, p1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_9
    :goto_0
    return v1
.end method

.method private final notifyDecodeError(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->dataCaptureListener:Lcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo p1, ""

    .line 13
    .line 14
    .line 15
    :goto_0
    const/4 v1, 0x3

    .line 16
    invoke-interface {v0, v1, p1}, Lcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;->onCaptureError(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private final notifyWaveData(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->lastNotifyTime:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/videocut/utils/r;->a:Lcom/tencent/videocut/utils/r;

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->gapDurationUs:J

    .line 12
    .line 13
    invoke-virtual {v4, v5, v6}, Lcom/tencent/videocut/utils/r;->d(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    cmp-long v2, v2, v4

    .line 18
    .line 19
    if-ltz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->dataCaptureListener:Lcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v2, p1}, Lcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;->onWaveFormDataCapture(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-wide v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->lastNotifyTime:J

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private final prepare()Z
    .locals 14

    .line 1
    const-string/jumbo v0, "pcm-encoding"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mime"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "Fail to init MediaExtractor"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "MediaCodecAudioWaveDataProcessor"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    :try_start_0
    new-instance v5, Landroid/media/MediaExtractor;

    .line 15
    .line 16
    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v5, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 20
    .line 21
    iget-object v6, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->audioPath:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v5, v6}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->mediaExtractor:Landroid/media/MediaExtractor;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    const-string/jumbo v6, "mediaExtractor"

    .line 29
    .line 30
    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    :try_start_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    move v7, v4

    .line 41
    :goto_0
    if-ge v7, v5, :cond_7

    .line 42
    .line 43
    iget-object v8, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 44
    .line 45
    if-nez v8, :cond_1

    .line 46
    .line 47
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v8, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v8, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    const/4 v11, 0x1

    .line 66
    if-lez v10, :cond_2

    .line 67
    .line 68
    move v10, v11

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v10, v4

    .line 71
    :goto_1
    if-eqz v10, :cond_6

    .line 72
    .line 73
    const-string/jumbo v10, "audio/"

    .line 74
    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x2

    .line 78
    invoke-static {v9, v10, v4, v13, v12}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_6

    .line 83
    .line 84
    iput v7, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->trackIndex:I

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {v1, v7}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "sample-rate"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iput v1, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->sampleRate:I

    .line 104
    .line 105
    const-string/jumbo v1, "channel-count"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iput v1, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->channelCount:I

    .line 113
    .line 114
    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 121
    .line 122
    const/16 v5, 0x18

    .line 123
    .line 124
    if-lt v1, v5, :cond_4

    .line 125
    .line 126
    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    :cond_4
    iput v13, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->encodingPcmBit:I

    .line 131
    .line 132
    :cond_5
    const-string/jumbo v0, "format"

    .line 133
    .line 134
    .line 135
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iput-object v8, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->mediaFormat:Landroid/media/MediaFormat;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 139
    .line 140
    return v11

    .line 141
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_7
    return v4

    .line 145
    :catch_0
    move-exception v0

    .line 146
    invoke-static {v3, v2, v0}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    return v4

    .line 150
    :catch_1
    move-exception v0

    .line 151
    invoke-static {v3, v2, v0}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    return v4
.end method

.method private final processWaveData(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->waveDataCalculator:Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "waveDataCalculator"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;->audioPcmToWaveData(Ljava/nio/ByteBuffer;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->notifyWaveData(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public decodeForWaveData(Ljava/lang/String;IJLcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/videocut/utils/g;->a:Lcom/tencent/videocut/utils/g;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/videocut/utils/g;->h(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p3, "Audio do not exist inputAudioPath = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "MediaCodecAudioWaveDataProcessor"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->dataCaptureListener:Lcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    const-string/jumbo p3, "Audio don\'t exist"

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p2, p3}, Lcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;->onCaptureError(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :cond_1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->audioPath:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iput-wide v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->startTime:J

    .line 64
    .line 65
    iput-object p5, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->dataCaptureListener:Lcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;

    .line 66
    .line 67
    iput-wide p3, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->gapDurationUs:J

    .line 68
    .line 69
    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 70
    .line 71
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v4, 0x0

    .line 76
    new-instance v5, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor$decodeForWaveData$1;

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-direct {v5, p0, p2, p1}, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor$decodeForWaveData$1;-><init>(Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;ILkotlin/coroutines/Continuation;)V

    .line 80
    .line 81
    .line 82
    const/4 v6, 0x2

    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 85
    .line 86
    .line 87
    return-void
.end method
