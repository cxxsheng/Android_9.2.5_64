.class public final Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/render/audio/extractor/IAudioExtractor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0008H\u0002J\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0008H\u0002J\u001e\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u0004J\u0010\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0010H\u0002J\u0018\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u0010H\u0002J\u0008\u0010 \u001a\u00020\u0014H\u0002J\u0008\u0010!\u001a\u00020\u0014H\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;",
        "Lcom/tencent/tavcut/core/render/audio/extractor/IAudioExtractor;",
        "()V",
        "audioExtractorListener",
        "Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;",
        "audioTotalDuration",
        "",
        "channelCount",
        "",
        "isRunning",
        "",
        "mediaExtractor",
        "Landroid/media/MediaExtractor;",
        "mediaMuxer",
        "Landroid/media/MediaMuxer;",
        "outputAudioPath",
        "",
        "sampleRate",
        "trackIndex",
        "cancelExtractAudio",
        "",
        "computeBufferSize",
        "createBufferInfo",
        "Landroid/media/MediaCodec$BufferInfo;",
        "sampleSize",
        "extractAudioFromVideo",
        "inputVideoPath",
        "listener",
        "initMediaExtractor",
        "notifyExtractorError",
        "errCode",
        "errMsg",
        "release",
        "startExtractAudio",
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

.field private static final BIT_TO_BYTE:I = 0x8

.field private static final BUFFER_SIZE:I = 0x2000

.field public static final Companion:Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor$Companion;

.field private static final MAX_PROGRESS:F = 100.0f

.field private static final SAMPLE_BIT:I = 0x10

.field private static final SAMPLE_DURATION_S:D = 0.02

.field private static final STEREO_CHANNEL:I = 0x2

.field private static final TAG:Ljava/lang/String; = "AudioExtractor"


# instance fields
.field private audioExtractorListener:Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;

.field private audioTotalDuration:J

.field private channelCount:I

.field private isRunning:Z

.field private mediaExtractor:Landroid/media/MediaExtractor;

.field private mediaMuxer:Landroid/media/MediaMuxer;

.field private outputAudioPath:Ljava/lang/String;

.field private sampleRate:I

.field private trackIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->Companion:Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor$Companion;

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
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->outputAudioPath:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->trackIndex:I

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic access$getAudioExtractorListener$p(Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;)Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->audioExtractorListener:Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMediaExtractor$p(Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;)Landroid/media/MediaExtractor;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->mediaExtractor:Landroid/media/MediaExtractor;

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

.method public static final synthetic access$getMediaMuxer$p(Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;)Landroid/media/MediaMuxer;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mediaMuxer"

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

.method public static final synthetic access$initMediaExtractor(Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->initMediaExtractor(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$setAudioExtractorListener$p(Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->audioExtractorListener:Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMediaExtractor$p(Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;Landroid/media/MediaExtractor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMediaMuxer$p(Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;Landroid/media/MediaMuxer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$startExtractAudio(Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->startExtractAudio()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final computeBufferSize()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->channelCount:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iget v3, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->sampleRate:I

    .line 13
    .line 14
    invoke-static {v3, v0, v2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v3, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->sampleRate:I

    .line 19
    .line 20
    mul-int/2addr v3, v2

    .line 21
    int-to-double v2, v3

    .line 22
    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    mul-double/2addr v2, v4

    .line 28
    int-to-double v4, v1

    .line 29
    mul-double/2addr v2, v4

    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    int-to-double v4, v1

    .line 33
    div-double/2addr v2, v4

    .line 34
    double-to-int v1, v2

    .line 35
    if-ge v0, v1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v1, 0x2000

    .line 39
    .line 40
    :goto_1
    return v1
.end method

.method private final createBufferInfo(I)Landroid/media/MediaCodec$BufferInfo;
    .locals 3

    .line 1
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 8
    .line 9
    iput p1, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 12
    .line 13
    const-string/jumbo v1, "mediaExtractor"

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 39
    .line 40
    return-object v0
.end method

.method private final initMediaExtractor(Ljava/lang/String;)Z
    .locals 12

    .line 1
    const-string/jumbo v0, "mime"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Fail to init MediaExtractor"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "AudioExtractor"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    new-instance v4, Landroid/media/MediaExtractor;

    .line 12
    .line 13
    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v4, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 17
    .line 18
    invoke-virtual {v4, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Landroid/media/MediaMuxer;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->outputAudioPath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v4, v5, v3}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iput-object v4, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->mediaExtractor:Landroid/media/MediaExtractor;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    const-string/jumbo v5, "mediaExtractor"

    .line 33
    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    :try_start_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    move v6, v3

    .line 45
    :goto_0
    const/4 v7, 0x1

    .line 46
    if-ge v6, v4, :cond_6

    .line 47
    .line 48
    iget-object v8, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 49
    .line 50
    if-nez v8, :cond_1

    .line 51
    .line 52
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v8, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-lez v10, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v7, v3

    .line 74
    :goto_1
    if-eqz v7, :cond_5

    .line 75
    .line 76
    const-string/jumbo v7, "audio/"

    .line 77
    .line 78
    .line 79
    const/4 v10, 0x2

    .line 80
    const/4 v11, 0x0

    .line 81
    invoke-static {v9, v7, v3, v10, v11}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_5

    .line 86
    .line 87
    iget-object v7, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 88
    .line 89
    if-nez v7, :cond_3

    .line 90
    .line 91
    const-string/jumbo v9, "mediaMuxer"

    .line 92
    .line 93
    .line 94
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-virtual {v7, v8}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    iput v7, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->trackIndex:I

    .line 102
    .line 103
    iget-object v7, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 104
    .line 105
    if-nez v7, :cond_4

    .line 106
    .line 107
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-virtual {v7, v6}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v7, "sample-rate"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    iput v7, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->sampleRate:I

    .line 121
    .line 122
    const-string/jumbo v7, "channel-count"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    iput v7, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->channelCount:I

    .line 130
    .line 131
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    sget-object v0, Lcom/tencent/videocut/utils/VideoUtils;->a:Lcom/tencent/videocut/utils/VideoUtils;

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Lcom/tencent/videocut/utils/VideoUtils;->a(Ljava/lang/String;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    iput-wide v4, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->audioTotalDuration:J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 141
    .line 142
    return v7

    .line 143
    :catch_0
    move-exception p1

    .line 144
    invoke-static {v2, v1, p1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->release()V

    .line 148
    .line 149
    .line 150
    return v3

    .line 151
    :catch_1
    move-exception p1

    .line 152
    invoke-static {v2, v1, p1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->release()V

    .line 156
    .line 157
    .line 158
    return v3
.end method

.method private final notifyExtractorError(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->isRunning:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->audioExtractorListener:Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;->onExtractError(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v1, "mediaMuxer"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception v0

    .line 18
    const-string/jumbo v1, "AudioExtractor"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "MediaMuxer stop failed"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo v0, ""

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 v1, 0x4

    .line 38
    invoke-direct {p0, v1, v0}, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->notifyExtractorError(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    const-string/jumbo v1, "mediaExtractor"

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 54
    .line 55
    .line 56
    :cond_4
    return-void
.end method

.method private final startExtractAudio()V
    .locals 13

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "read sample data error"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "AudioExtractor"

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->audioExtractorListener:Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v3}, Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;->onExtractStart()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->computeBufferSize()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v6, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->mediaMuxer:Landroid/media/MediaMuxer;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    const-string/jumbo v7, "mediaMuxer"

    .line 30
    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    :try_start_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v6}, Landroid/media/MediaMuxer;->start()V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    iput-boolean v6, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->isRunning:Z

    .line 42
    .line 43
    :cond_2
    :goto_0
    iget-boolean v8, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->isRunning:Z

    .line 44
    .line 45
    if-eqz v8, :cond_8

    .line 46
    .line 47
    iget-object v8, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->mediaExtractor:Landroid/media/MediaExtractor;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    const-string/jumbo v9, "mediaExtractor"

    .line 50
    .line 51
    .line 52
    if-nez v8, :cond_3

    .line 53
    .line 54
    :try_start_2
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-virtual {v8, v5, v4}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const/high16 v10, 0x42c80000    # 100.0f

    .line 62
    .line 63
    if-gtz v8, :cond_5

    .line 64
    .line 65
    iget-object v8, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 66
    .line 67
    if-nez v8, :cond_4

    .line 68
    .line 69
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget v9, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->trackIndex:I

    .line 73
    .line 74
    invoke-virtual {v8, v9}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    .line 75
    .line 76
    .line 77
    iput-boolean v4, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->isRunning:Z

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-direct {p0, v8}, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->createBufferInfo(I)Landroid/media/MediaCodec$BufferInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    iget-object v11, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 85
    .line 86
    if-nez v11, :cond_6

    .line 87
    .line 88
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    iget v12, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->trackIndex:I

    .line 92
    .line 93
    invoke-virtual {v11, v12, v5, v8}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 94
    .line 95
    .line 96
    iget-object v11, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 97
    .line 98
    if-nez v11, :cond_7

    .line 99
    .line 100
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->advance()Z

    .line 104
    .line 105
    .line 106
    iget-wide v8, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 107
    .line 108
    long-to-float v8, v8

    .line 109
    iget-wide v11, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->audioTotalDuration:J

    .line 110
    .line 111
    long-to-float v9, v11

    .line 112
    div-float/2addr v8, v9

    .line 113
    mul-float/2addr v8, v10

    .line 114
    invoke-static {v10, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    :goto_1
    iget-object v8, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->audioExtractorListener:Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;

    .line 119
    .line 120
    if-eqz v8, :cond_2

    .line 121
    .line 122
    float-to-int v9, v10

    .line 123
    invoke-interface {v8, v9}, Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;->onExtracting(I)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_8
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->release()V

    .line 128
    .line 129
    .line 130
    move v4, v6

    .line 131
    goto :goto_3

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    goto :goto_4

    .line 134
    :catch_0
    move-exception v5

    .line 135
    :try_start_3
    invoke-static {v2, v1, v5}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_9

    .line 143
    .line 144
    move-object v0, v1

    .line 145
    :cond_9
    invoke-direct {p0, v3, v0}, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->notifyExtractorError(ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catch_1
    move-exception v5

    .line 150
    invoke-static {v2, v1, v5}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_a

    .line 158
    .line 159
    move-object v0, v1

    .line 160
    :cond_a
    invoke-direct {p0, v3, v0}, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->notifyExtractorError(ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 161
    .line 162
    .line 163
    :goto_2
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->release()V

    .line 164
    .line 165
    .line 166
    :goto_3
    if-eqz v4, :cond_b

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->audioExtractorListener:Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;

    .line 169
    .line 170
    if-eqz v0, :cond_b

    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->outputAudioPath:Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {v0, v1}, Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;->onExtractFinish(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_b
    return-void

    .line 178
    :goto_4
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->release()V

    .line 179
    .line 180
    .line 181
    throw v0
.end method


# virtual methods
.method public cancelExtractAudio()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->isRunning:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->audioExtractorListener:Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;

    .line 6
    .line 7
    return-void
.end method

.method public final extractAudioFromVideo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "inputVideoPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "outputAudioPath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "listener"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->audioExtractorListener:Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;

    .line 20
    .line 21
    sget-object p3, Lcom/tencent/videocut/utils/g;->a:Lcom/tencent/videocut/utils/g;

    .line 22
    .line 23
    invoke-virtual {p3, p1}, Lcom/tencent/videocut/utils/g;->h(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    const-string/jumbo v0, "AudioExtractor"

    .line 28
    .line 29
    .line 30
    if-nez p3, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "Video don\'t exist"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->audioExtractorListener:Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    const/4 p3, 0x3

    .line 43
    invoke-interface {p2, p3, p1}, Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;->onExtractError(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :cond_1
    iput-object p2, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->outputAudioPath:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    const/4 p3, 0x1

    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    move p2, p3

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 p2, 0x0

    .line 59
    :goto_0
    if-eqz p2, :cond_4

    .line 60
    .line 61
    const-string/jumbo p1, "Output audio path is invalid"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->audioExtractorListener:Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    invoke-interface {p2, p3, p1}, Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;->onExtractError(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void

    .line 75
    :cond_4
    sget-object p2, Lcom/tencent/videocut/utils/thread/c;->c:Lcom/tencent/videocut/utils/thread/c;

    .line 76
    .line 77
    new-instance p3, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor$extractAudioFromVideo$1;

    .line 78
    .line 79
    invoke-direct {p3, p0, p1}, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor$extractAudioFromVideo$1;-><init>(Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p3}, Lcom/tencent/videocut/utils/thread/c;->e(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
