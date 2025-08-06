.class public Lorg/tencwebrtc/MediaCodecVideoDecoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tencwebrtc/MediaCodecVideoDecoder$TextureListener;,
        Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedTextureBuffer;,
        Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedOutputBuffer;,
        Lorg/tencwebrtc/MediaCodecVideoDecoder$TimeStamps;,
        Lorg/tencwebrtc/MediaCodecVideoDecoder$DecoderProperties;,
        Lorg/tencwebrtc/MediaCodecVideoDecoder$MediaCodecVideoDecoderErrorCallback;,
        Lorg/tencwebrtc/MediaCodecVideoDecoder$VideoCodecType;,
        Lorg/tencwebrtc/MediaCodecVideoDecoder$HwDecoderFactory;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final COLOR_QCOM_FORMATYUV420PackedSemiPlanar32m:I = 0x7fa30c04

.field private static final COLOR_QCOM_FORMATYVU420PackedSemiPlanar16m4ka:I = 0x7fa30c02

.field private static final COLOR_QCOM_FORMATYVU420PackedSemiPlanar32m4ka:I = 0x7fa30c01

.field private static final COLOR_QCOM_FORMATYVU420PackedSemiPlanar64x32Tile2m8ka:I = 0x7fa30c03

.field private static final DEQUEUE_INPUT_TIMEOUT:I = 0x7a120

.field private static final FORMAT_KEY_CROP_BOTTOM:Ljava/lang/String; = "crop-bottom"

.field private static final FORMAT_KEY_CROP_LEFT:Ljava/lang/String; = "crop-left"

.field private static final FORMAT_KEY_CROP_RIGHT:Ljava/lang/String; = "crop-right"

.field private static final FORMAT_KEY_CROP_TOP:Ljava/lang/String; = "crop-top"

.field private static final FORMAT_KEY_SLICE_HEIGHT:Ljava/lang/String; = "slice-height"

.field private static final FORMAT_KEY_STRIDE:Ljava/lang/String; = "stride"

.field private static final H264_MIME_TYPE:Ljava/lang/String; = "video/avc"

.field private static final MAX_DECODE_TIME_MS:J = 0xc8L

.field private static final MAX_QUEUED_OUTPUTBUFFERS:I = 0x3

.field private static final MEDIA_CODEC_RELEASE_TIMEOUT_MS:I = 0x1388

.field private static final TAG:Ljava/lang/String; = "MediaCodecVideoDecoder"

.field private static final VP8_MIME_TYPE:Ljava/lang/String; = "video/x-vnd.on2.vp8"

.field private static final VP9_MIME_TYPE:Ljava/lang/String; = "video/x-vnd.on2.vp9"

.field private static codecErrors:I = 0x0

.field private static eglBase:Lorg/tencwebrtc/EglBase; = null
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private static errorCallback:Lorg/tencwebrtc/MediaCodecVideoDecoder$MediaCodecVideoDecoderErrorCallback; = null
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private static hwDecoderDisabledTypes:Ljava/util/Set; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static runningInstance:Lorg/tencwebrtc/MediaCodecVideoDecoder; = null
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private static final supportedColorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final supportedExynosH264HighProfileHwCodecPrefix:Ljava/lang/String; = "OMX.Exynos."

.field private static final supportedMediaTekH264HighProfileHwCodecPrefix:Ljava/lang/String; = "OMX.MTK."

.field private static final supportedQcomH264HighProfileHwCodecPrefix:Ljava/lang/String; = "OMX.qcom."

.field private static final supportedVp9HwCodecPrefixes:[Ljava/lang/String;


# instance fields
.field private colorFormat:I

.field private final decodeStartTimeMs:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lorg/tencwebrtc/MediaCodecVideoDecoder$TimeStamps;",
            ">;"
        }
    .end annotation
.end field

.field private final dequeuedSurfaceOutputBuffers:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedOutputBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private droppedFrames:I

.field private hasDecodedFirstFrame:Z

.field private height:I

.field private inputBuffers:[Ljava/nio/ByteBuffer;

.field private mediaCodec:Landroid/media/MediaCodec;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private mediaCodecThread:Ljava/lang/Thread;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private outputBuffers:[Ljava/nio/ByteBuffer;

.field private sliceHeight:I

.field private stride:I

.field private surface:Landroid/view/Surface;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private textureListener:Lorg/tencwebrtc/MediaCodecVideoDecoder$TextureListener;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->hwDecoderDisabledTypes:Ljava/util/Set;

    .line 7
    .line 8
    const-string/jumbo v0, "OMX.qcom."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "OMX.Exynos."

    .line 12
    .line 13
    .line 14
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->supportedVp9HwCodecPrefixes:[Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x7

    .line 21
    new-array v0, v0, [Ljava/lang/Integer;

    .line 22
    .line 23
    const/16 v1, 0x13

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    const/16 v1, 0x15

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x1

    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    const v1, 0x7fa30c00

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x2

    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    const v1, 0x7fa30c01

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x3

    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    const v1, 0x7fa30c02

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x4

    .line 69
    aput-object v1, v0, v2

    .line 70
    .line 71
    const v1, 0x7fa30c03

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/4 v2, 0x5

    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    const v1, 0x7fa30c04

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v2, 0x6

    .line 89
    aput-object v1, v0, v2

    .line 90
    .line 91
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->supportedColorList:Ljava/util/List;

    .line 96
    .line 97
    return-void
.end method

.method constructor <init>()V
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->decodeStartTimeMs:Ljava/util/Queue;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->dequeuedSurfaceOutputBuffers:Ljava/util/Queue;

    .line 17
    .line 18
    return-void
.end method

.method private MaybeRenderDecodedTextureBuffer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->dequeuedSurfaceOutputBuffers:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->textureListener:Lorg/tencwebrtc/MediaCodecVideoDecoder$TextureListener;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/tencwebrtc/MediaCodecVideoDecoder$TextureListener;->isWaitingForTexture()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->dequeuedSurfaceOutputBuffers:Ljava/util/Queue;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedOutputBuffer;

    .line 25
    .line 26
    iget-object v1, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->textureListener:Lorg/tencwebrtc/MediaCodecVideoDecoder$TextureListener;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lorg/tencwebrtc/MediaCodecVideoDecoder$TextureListener;->addBufferToRender(Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedOutputBuffer;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 32
    .line 33
    invoke-static {v0}, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedOutputBuffer;->access$1000(Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedOutputBuffer;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v1, v0, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic access$000(Ljava/lang/String;Z)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/tencwebrtc/MediaCodecVideoDecoder;->nativeCreateDecoder(Ljava/lang/String;Z)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method static synthetic access$100(Lorg/tencwebrtc/MediaCodecVideoDecoder;)Landroid/media/MediaCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkOnMediaCodecThread()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->mediaCodecThread:Ljava/lang/Thread;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "MediaCodecVideoDecoder previously operated on "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->mediaCodecThread:Ljava/lang/Thread;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, " but is now called on "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public static createFactory()Lorg/tencwebrtc/VideoDecoderFactory;
    .locals 2

    .line 1
    new-instance v0, Lorg/tencwebrtc/DefaultVideoDecoderFactory;

    .line 2
    .line 3
    new-instance v1, Lorg/tencwebrtc/MediaCodecVideoDecoder$HwDecoderFactory;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/tencwebrtc/MediaCodecVideoDecoder$HwDecoderFactory;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lorg/tencwebrtc/DefaultVideoDecoderFactory;-><init>(Lorg/tencwebrtc/VideoDecoderFactory;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private dequeueInputBuffer()I
    .locals 3
    .annotation build Lorg/tencwebrtc/CalledByNativeUnchecked;
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/MediaCodecVideoDecoder;->checkOnMediaCodecThread()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 5
    .line 6
    const-wide/32 v1, 0x7a120

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return v0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const-string/jumbo v1, "MediaCodecVideoDecoder"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "dequeueIntputBuffer failed"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, -0x2

    .line 25
    return v0
.end method

.method private dequeueOutputBuffer(I)Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedOutputBuffer;
    .locals 22
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNativeUnchecked;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lorg/tencwebrtc/MediaCodecVideoDecoder;->checkOnMediaCodecThread()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->decodeStartTimeMs:Ljava/util/Queue;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v3, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 22
    .line 23
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    move/from16 v5, p1

    .line 26
    .line 27
    int-to-long v6, v5

    .line 28
    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    invoke-virtual {v3, v1, v6, v7}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    const/4 v3, -0x3

    .line 37
    const-string/jumbo v4, "MediaCodecVideoDecoder"

    .line 38
    .line 39
    .line 40
    if-eq v9, v3, :cond_c

    .line 41
    .line 42
    const/4 v3, -0x2

    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v9, v3, :cond_3

    .line 45
    .line 46
    const/4 v3, -0x1

    .line 47
    if-eq v9, v3, :cond_2

    .line 48
    .line 49
    iput-boolean v6, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->hasDecodedFirstFrame:Z

    .line 50
    .line 51
    iget-object v2, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->decodeStartTimeMs:Ljava/util/Queue;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lorg/tencwebrtc/MediaCodecVideoDecoder$TimeStamps;

    .line 58
    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    invoke-static {v2}, Lorg/tencwebrtc/MediaCodecVideoDecoder$TimeStamps;->access$700(Lorg/tencwebrtc/MediaCodecVideoDecoder$TimeStamps;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    sub-long/2addr v5, v7

    .line 68
    const-wide/16 v7, 0xc8

    .line 69
    .line 70
    cmp-long v3, v5, v7

    .line 71
    .line 72
    if-lez v3, :cond_1

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v10, "Very high decode time: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "ms. Q size: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v5, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->decodeStartTimeMs:Ljava/util/Queue;

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, ". Might be caused by resuming H264 decoding after a pause."

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v4, v3}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-wide/from16 v18, v7

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    move-wide/from16 v18, v5

    .line 120
    .line 121
    :goto_1
    new-instance v3, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedOutputBuffer;

    .line 122
    .line 123
    iget v10, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 124
    .line 125
    iget v11, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 126
    .line 127
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 128
    .line 129
    iget-wide v5, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 130
    .line 131
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v12

    .line 135
    invoke-static {v2}, Lorg/tencwebrtc/MediaCodecVideoDecoder$TimeStamps;->access$800(Lorg/tencwebrtc/MediaCodecVideoDecoder$TimeStamps;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v14

    .line 139
    invoke-static {v2}, Lorg/tencwebrtc/MediaCodecVideoDecoder$TimeStamps;->access$900(Lorg/tencwebrtc/MediaCodecVideoDecoder$TimeStamps;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v16

    .line 143
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 144
    .line 145
    .line 146
    move-result-wide v20

    .line 147
    move-object v8, v3

    .line 148
    invoke-direct/range {v8 .. v21}, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedOutputBuffer;-><init>(IIIJJJJJ)V

    .line 149
    .line 150
    .line 151
    return-object v3

    .line 152
    :cond_2
    return-object v2

    .line 153
    :cond_3
    iget-object v3, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 154
    .line 155
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    new-instance v7, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v8, "Decoder format changed: "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-static {v4, v7}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v7, "crop-left"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_4

    .line 192
    .line 193
    const-string/jumbo v8, "crop-right"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_4

    .line 201
    .line 202
    const-string/jumbo v9, "crop-bottom"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_4

    .line 210
    .line 211
    const-string/jumbo v10, "crop-top"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-eqz v11, :cond_4

    .line 219
    .line 220
    invoke-virtual {v3, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    add-int/2addr v8, v6

    .line 225
    invoke-virtual {v3, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    sub-int/2addr v8, v7

    .line 230
    invoke-virtual {v3, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    add-int/2addr v7, v6

    .line 235
    invoke-virtual {v3, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    sub-int/2addr v7, v6

    .line 240
    goto :goto_2

    .line 241
    :cond_4
    const-string/jumbo v6, "width"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    const-string/jumbo v6, "height"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    :goto_2
    iget-boolean v6, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->hasDecodedFirstFrame:Z

    .line 256
    .line 257
    if-eqz v6, :cond_6

    .line 258
    .line 259
    iget v6, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->width:I

    .line 260
    .line 261
    if-ne v8, v6, :cond_5

    .line 262
    .line 263
    iget v6, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->height:I

    .line 264
    .line 265
    if-ne v7, v6, :cond_5

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    .line 269
    .line 270
    new-instance v2, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v3, "Unexpected size change. Configured "

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget v3, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->width:I

    .line 282
    .line 283
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v3, "*"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget v4, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->height:I

    .line 293
    .line 294
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v4, ". New "

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v1

    .line 320
    :cond_6
    :goto_3
    iput v8, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->width:I

    .line 321
    .line 322
    iput v7, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->height:I

    .line 323
    .line 324
    iget-object v6, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->textureListener:Lorg/tencwebrtc/MediaCodecVideoDecoder$TextureListener;

    .line 325
    .line 326
    if-eqz v6, :cond_7

    .line 327
    .line 328
    invoke-virtual {v6, v8, v7}, Lorg/tencwebrtc/MediaCodecVideoDecoder$TextureListener;->setSize(II)V

    .line 329
    .line 330
    .line 331
    :cond_7
    invoke-static {}, Lorg/tencwebrtc/MediaCodecVideoDecoder;->useSurface()Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-nez v6, :cond_9

    .line 336
    .line 337
    const-string/jumbo v6, "color-format"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-eqz v7, :cond_9

    .line 345
    .line 346
    invoke-virtual {v3, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    iput v6, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->colorFormat:I

    .line 351
    .line 352
    new-instance v6, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string/jumbo v7, "Color: 0x"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    iget v7, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->colorFormat:I

    .line 364
    .line 365
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-static {v4, v6}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    sget-object v6, Lorg/tencwebrtc/MediaCodecVideoDecoder;->supportedColorList:Ljava/util/List;

    .line 380
    .line 381
    iget v7, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->colorFormat:I

    .line 382
    .line 383
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    if-eqz v6, :cond_8

    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 395
    .line 396
    new-instance v2, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string/jumbo v3, "Non supported color format: "

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    iget v3, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->colorFormat:I

    .line 408
    .line 409
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v1

    .line 420
    :cond_9
    :goto_4
    const-string/jumbo v6, "stride"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    if-eqz v7, :cond_a

    .line 428
    .line 429
    invoke-virtual {v3, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    iput v6, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->stride:I

    .line 434
    .line 435
    :cond_a
    const-string/jumbo v6, "slice-height"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-eqz v7, :cond_b

    .line 443
    .line 444
    invoke-virtual {v3, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    iput v3, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->sliceHeight:I

    .line 449
    .line 450
    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    const-string/jumbo v6, "Frame stride and slice height: "

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    iget v6, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->stride:I

    .line 462
    .line 463
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string/jumbo v6, " x "

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    iget v6, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->sliceHeight:I

    .line 473
    .line 474
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-static {v4, v3}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    iget v3, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->width:I

    .line 485
    .line 486
    iget v4, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->stride:I

    .line 487
    .line 488
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    iput v3, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->stride:I

    .line 493
    .line 494
    iget v3, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->height:I

    .line 495
    .line 496
    iget v4, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->sliceHeight:I

    .line 497
    .line 498
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    iput v3, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->sliceHeight:I

    .line 503
    .line 504
    goto/16 :goto_0

    .line 505
    .line 506
    :cond_c
    iget-object v3, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 507
    .line 508
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    iput-object v3, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    .line 513
    .line 514
    new-instance v3, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    const-string/jumbo v6, "Decoder output buffers changed: "

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    iget-object v6, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    .line 526
    .line 527
    array-length v6, v6

    .line 528
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-static {v4, v3}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    iget-boolean v3, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->hasDecodedFirstFrame:Z

    .line 539
    .line 540
    if-nez v3, :cond_d

    .line 541
    .line 542
    goto/16 :goto_0

    .line 543
    .line 544
    :cond_d
    new-instance v1, Ljava/lang/RuntimeException;

    .line 545
    .line 546
    const-string/jumbo v2, "Unexpected output buffer change event."

    .line 547
    .line 548
    .line 549
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    throw v1
.end method

.method private dequeueTextureBuffer(I)Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedTextureBuffer;
    .locals 17
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNativeUnchecked;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Lorg/tencwebrtc/MediaCodecVideoDecoder;->checkOnMediaCodecThread()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lorg/tencwebrtc/MediaCodecVideoDecoder;->useSurface()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_5

    .line 13
    .line 14
    invoke-direct/range {p0 .. p1}, Lorg/tencwebrtc/MediaCodecVideoDecoder;->dequeueOutputBuffer(I)Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedOutputBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v3, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->dequeuedSurfaceOutputBuffers:Ljava/util/Queue;

    .line 21
    .line 22
    invoke-interface {v3, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-direct/range {p0 .. p0}, Lorg/tencwebrtc/MediaCodecVideoDecoder;->MaybeRenderDecodedTextureBuffer()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->textureListener:Lorg/tencwebrtc/MediaCodecVideoDecoder$TextureListener;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lorg/tencwebrtc/MediaCodecVideoDecoder$TextureListener;->dequeueTextureBuffer(I)Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedTextureBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-direct/range {p0 .. p0}, Lorg/tencwebrtc/MediaCodecVideoDecoder;->MaybeRenderDecodedTextureBuffer()V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    iget-object v2, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->dequeuedSurfaceOutputBuffers:Ljava/util/Queue;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    array-length v3, v3

    .line 49
    const/4 v4, 0x3

    .line 50
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ge v2, v3, :cond_3

    .line 55
    .line 56
    if-lez v1, :cond_2

    .line 57
    .line 58
    iget-object v2, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->dequeuedSurfaceOutputBuffers:Ljava/util/Queue;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v1, 0x0

    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_0
    iget v2, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->droppedFrames:I

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    iput v2, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->droppedFrames:I

    .line 74
    .line 75
    iget-object v2, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->dequeuedSurfaceOutputBuffers:Ljava/util/Queue;

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedOutputBuffer;

    .line 82
    .line 83
    const-string/jumbo v3, ". Total number of dropped frames: "

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "MediaCodecVideoDecoder"

    .line 87
    .line 88
    .line 89
    if-lez v1, :cond_4

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "Draining decoder. Dropping frame with TS: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedOutputBuffer;->access$200(Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedOutputBuffer;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget v3, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->droppedFrames:I

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v4, v1}, Lorg/tencwebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "Too many output buffers "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v5, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->dequeuedSurfaceOutputBuffers:Ljava/util/Queue;

    .line 137
    .line 138
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v5, ". Dropping frame with TS: "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-static {v2}, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedOutputBuffer;->access$200(Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedOutputBuffer;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget v3, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->droppedFrames:I

    .line 162
    .line 163
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v4, v1}, Lorg/tencwebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_1
    iget-object v1, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 174
    .line 175
    invoke-static {v2}, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedOutputBuffer;->access$1000(Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedOutputBuffer;)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    const/4 v4, 0x0

    .line 180
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedTextureBuffer;

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    invoke-static {v2}, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedOutputBuffer;->access$200(Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedOutputBuffer;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v7

    .line 190
    invoke-static {v2}, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedOutputBuffer;->access$300(Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedOutputBuffer;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v9

    .line 194
    invoke-static {v2}, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedOutputBuffer;->access$400(Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedOutputBuffer;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v11

    .line 198
    invoke-static {v2}, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedOutputBuffer;->access$500(Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedOutputBuffer;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v13

    .line 202
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    invoke-static {v2}, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedOutputBuffer;->access$600(Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedOutputBuffer;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v15

    .line 210
    sub-long v15, v3, v15

    .line 211
    .line 212
    move-object v5, v1

    .line 213
    invoke-direct/range {v5 .. v16}, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecodedTextureBuffer;-><init>(Lorg/tencwebrtc/VideoFrame$Buffer;JJJJJ)V

    .line 214
    .line 215
    .line 216
    return-object v1

    .line 217
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 218
    .line 219
    const-string/jumbo v2, "dequeueTexture() called for byte buffer decoding."

    .line 220
    .line 221
    .line 222
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v1
.end method

.method public static disableH264HwCodec()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MediaCodecVideoDecoder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "H.264 decoding is disabled by application."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->hwDecoderDisabledTypes:Ljava/util/Set;

    .line 11
    .line 12
    const-string/jumbo v1, "video/avc"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static disableVp8HwCodec()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MediaCodecVideoDecoder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VP8 decoding is disabled by application."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->hwDecoderDisabledTypes:Ljava/util/Set;

    .line 11
    .line 12
    const-string/jumbo v1, "video/x-vnd.on2.vp8"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static disableVp9HwCodec()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MediaCodecVideoDecoder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VP9 decoding is disabled by application."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->hwDecoderDisabledTypes:Ljava/util/Set;

    .line 11
    .line 12
    const-string/jumbo v1, "video/x-vnd.on2.vp9"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static disposeEglContext()V
    .locals 1

    .line 1
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->eglBase:Lorg/tencwebrtc/EglBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/tencwebrtc/EglBase;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->eglBase:Lorg/tencwebrtc/EglBase;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static findDecoder(Ljava/lang/String;[Ljava/lang/String;)Lorg/tencwebrtc/MediaCodecVideoDecoder$DecoderProperties;
    .locals 11
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Trying to find HW decoder for mime "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MediaCodecVideoDecoder"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    move v2, v0

    .line 27
    :goto_0
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    if-ge v2, v3, :cond_b

    .line 33
    .line 34
    :try_start_0
    invoke-static {v2}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v3

    .line 40
    const-string/jumbo v5, "Cannot retrieve decoder codec info"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v5, v3}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    move-object v3, v4

    .line 47
    :goto_1
    if-eqz v3, :cond_a

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_0
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    array-length v6, v5

    .line 62
    move v7, v0

    .line 63
    :goto_2
    if-ge v7, v6, :cond_2

    .line 64
    .line 65
    aget-object v8, v5, v7

    .line 66
    .line 67
    invoke-virtual {v8, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    :goto_3
    if-nez v4, :cond_3

    .line 82
    .line 83
    goto/16 :goto_8

    .line 84
    .line 85
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "Found candidate decoder "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v1, v5}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    array-length v5, p1

    .line 107
    move v6, v0

    .line 108
    :goto_4
    if-ge v6, v5, :cond_5

    .line 109
    .line 110
    aget-object v7, p1, v6

    .line 111
    .line 112
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_4

    .line 117
    .line 118
    const/4 v5, 0x1

    .line 119
    goto :goto_5

    .line 120
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    move v5, v0

    .line 124
    :goto_5
    if-nez v5, :cond_6

    .line 125
    .line 126
    goto/16 :goto_8

    .line 127
    .line 128
    :cond_6
    :try_start_1
    invoke-virtual {v3, p0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 129
    .line 130
    .line 131
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 132
    iget-object v5, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 133
    .line 134
    array-length v6, v5

    .line 135
    move v7, v0

    .line 136
    :goto_6
    if-ge v7, v6, :cond_7

    .line 137
    .line 138
    aget v8, v5, v7

    .line 139
    .line 140
    new-instance v9, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v10, "   Color: 0x"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-static {v1, v8}, Lorg/tencwebrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    add-int/lit8 v7, v7, 0x1

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_7
    sget-object v5, Lorg/tencwebrtc/MediaCodecVideoDecoder;->supportedColorList:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_a

    .line 179
    .line 180
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    iget-object v7, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 191
    .line 192
    array-length v8, v7

    .line 193
    move v9, v0

    .line 194
    :goto_7
    if-ge v9, v8, :cond_8

    .line 195
    .line 196
    aget v10, v7, v9

    .line 197
    .line 198
    if-ne v10, v6, :cond_9

    .line 199
    .line 200
    new-instance p0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo p1, "Found target decoder "

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo p1, ". Color: 0x"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-static {v1, p0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance p0, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecoderProperties;

    .line 235
    .line 236
    invoke-direct {p0, v4, v10}, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecoderProperties;-><init>(Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    return-object p0

    .line 240
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :catch_1
    move-exception v3

    .line 244
    const-string/jumbo v4, "Cannot retrieve decoder capabilities"

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v4, v3}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    :cond_a
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v0, "No HW decoder found for mime "

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-static {v1, p0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-object v4
.end method

.method private initDecode(Lorg/tencwebrtc/MediaCodecVideoDecoder$VideoCodecType;II)Z
    .locals 5
    .annotation build Lorg/tencwebrtc/CalledByNativeUnchecked;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->mediaCodecThread:Ljava/lang/Thread;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoDecoder$VideoCodecType;->VIDEO_CODEC_VP8:Lorg/tencwebrtc/MediaCodecVideoDecoder$VideoCodecType;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lorg/tencwebrtc/MediaCodecVideoDecoder;->supportedVp8HwCodecPrefixes()[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "video/x-vnd.on2.vp8"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoDecoder$VideoCodecType;->VIDEO_CODEC_VP9:Lorg/tencwebrtc/MediaCodecVideoDecoder$VideoCodecType;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->supportedVp9HwCodecPrefixes:[Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "video/x-vnd.on2.vp9"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoDecoder$VideoCodecType;->VIDEO_CODEC_H264:Lorg/tencwebrtc/MediaCodecVideoDecoder$VideoCodecType;

    .line 28
    .line 29
    if-ne p1, v0, :cond_6

    .line 30
    .line 31
    invoke-static {}, Lorg/tencwebrtc/MediaCodecVideoDecoder;->supportedH264HwCodecPrefixes()[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "video/avc"

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {v1, v0}, Lorg/tencwebrtc/MediaCodecVideoDecoder;->findDecoder(Ljava/lang/String;[Ljava/lang/String;)Lorg/tencwebrtc/MediaCodecVideoDecoder$DecoderProperties;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "Java initDecode: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, " : "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, " x "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, ". Color: 0x"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget p1, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecoderProperties;->colorFormat:I

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, ". Use Surface: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lorg/tencwebrtc/MediaCodecVideoDecoder;->useSurface()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo v2, "MediaCodecVideoDecoder"

    .line 109
    .line 110
    .line 111
    invoke-static {v2, p1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sput-object p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->runningInstance:Lorg/tencwebrtc/MediaCodecVideoDecoder;

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->mediaCodecThread:Ljava/lang/Thread;

    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    :try_start_0
    iput p2, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->width:I

    .line 124
    .line 125
    iput p3, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->height:I

    .line 126
    .line 127
    iput p2, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->stride:I

    .line 128
    .line 129
    iput p3, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->sliceHeight:I

    .line 130
    .line 131
    invoke-static {}, Lorg/tencwebrtc/MediaCodecVideoDecoder;->useSurface()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_2

    .line 136
    .line 137
    const-string/jumbo v3, "Decoder SurfaceTextureHelper"

    .line 138
    .line 139
    .line 140
    sget-object v4, Lorg/tencwebrtc/MediaCodecVideoDecoder;->eglBase:Lorg/tencwebrtc/EglBase;

    .line 141
    .line 142
    invoke-interface {v4}, Lorg/tencwebrtc/EglBase;->getEglBaseContext()Lorg/tencwebrtc/EglBase$Context;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v3, v4}, Lorg/tencwebrtc/SurfaceTextureHelper;->create(Ljava/lang/String;Lorg/tencwebrtc/EglBase$Context;)Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-eqz v3, :cond_2

    .line 151
    .line 152
    new-instance v4, Lorg/tencwebrtc/MediaCodecVideoDecoder$TextureListener;

    .line 153
    .line 154
    invoke-direct {v4, p0, v3}, Lorg/tencwebrtc/MediaCodecVideoDecoder$TextureListener;-><init>(Lorg/tencwebrtc/MediaCodecVideoDecoder;Lorg/tencwebrtc/SurfaceTextureHelper;)V

    .line 155
    .line 156
    .line 157
    iput-object v4, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->textureListener:Lorg/tencwebrtc/MediaCodecVideoDecoder$TextureListener;

    .line 158
    .line 159
    invoke-virtual {v4, p2, p3}, Lorg/tencwebrtc/MediaCodecVideoDecoder$TextureListener;->setSize(II)V

    .line 160
    .line 161
    .line 162
    new-instance v4, Landroid/view/Surface;

    .line 163
    .line 164
    invoke-virtual {v3}, Lorg/tencwebrtc/SurfaceTextureHelper;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-direct {v4, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 169
    .line 170
    .line 171
    iput-object v4, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->surface:Landroid/view/Surface;

    .line 172
    .line 173
    :cond_2
    invoke-static {v1, p2, p3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-static {}, Lorg/tencwebrtc/MediaCodecVideoDecoder;->useSurface()Z

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    if-nez p3, :cond_3

    .line 182
    .line 183
    const-string/jumbo p3, "color-format"

    .line 184
    .line 185
    .line 186
    iget v1, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecoderProperties;->colorFormat:I

    .line 187
    .line 188
    invoke-virtual {p2, p3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v1, "  Format: "

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    invoke-static {v2, p3}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object p3, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecoderProperties;->codecName:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {p3}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    iput-object p3, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 219
    .line 220
    if-nez p3, :cond_4

    .line 221
    .line 222
    const-string/jumbo p2, "Can not create media decoder"

    .line 223
    .line 224
    .line 225
    invoke-static {v2, p2}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return p1

    .line 229
    :cond_4
    iget-object v1, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->surface:Landroid/view/Surface;

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    invoke-virtual {p3, p2, v1, v3, p1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 233
    .line 234
    .line 235
    iget-object p2, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 236
    .line 237
    invoke-virtual {p2}, Landroid/media/MediaCodec;->start()V

    .line 238
    .line 239
    .line 240
    iget p2, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder$DecoderProperties;->colorFormat:I

    .line 241
    .line 242
    iput p2, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->colorFormat:I

    .line 243
    .line 244
    iget-object p2, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 245
    .line 246
    invoke-virtual {p2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    iput-object p2, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    .line 251
    .line 252
    iget-object p2, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 253
    .line 254
    invoke-virtual {p2}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    iput-object p2, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->inputBuffers:[Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    iget-object p2, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->decodeStartTimeMs:Ljava/util/Queue;

    .line 261
    .line 262
    invoke-interface {p2}, Ljava/util/Collection;->clear()V

    .line 263
    .line 264
    .line 265
    iput-boolean p1, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->hasDecodedFirstFrame:Z

    .line 266
    .line 267
    iget-object p2, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->dequeuedSurfaceOutputBuffers:Ljava/util/Queue;

    .line 268
    .line 269
    invoke-interface {p2}, Ljava/util/Collection;->clear()V

    .line 270
    .line 271
    .line 272
    iput p1, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->droppedFrames:I

    .line 273
    .line 274
    new-instance p2, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string/jumbo p3, "Input buffers: "

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-object p3, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->inputBuffers:[Ljava/nio/ByteBuffer;

    .line 286
    .line 287
    array-length p3, p3

    .line 288
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string/jumbo p3, ". Output buffers: "

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-object p3, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    array-length p3, p3

    .line 300
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-static {v2, p2}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 308
    .line 309
    .line 310
    const/4 p1, 0x1

    .line 311
    return p1

    .line 312
    :catch_0
    move-exception p2

    .line 313
    const-string/jumbo p3, "initDecode failed"

    .line 314
    .line 315
    .line 316
    invoke-static {v2, p3, p2}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    return p1

    .line 320
    :cond_5
    new-instance p2, Ljava/lang/RuntimeException;

    .line 321
    .line 322
    new-instance p3, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v0, "Cannot find HW decoder for "

    .line 328
    .line 329
    .line 330
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw p2

    .line 344
    :cond_6
    new-instance p2, Ljava/lang/RuntimeException;

    .line 345
    .line 346
    new-instance p3, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    const-string/jumbo v0, "initDecode: Non-supported codec "

    .line 352
    .line 353
    .line 354
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw p2

    .line 368
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 369
    .line 370
    const-string/jumbo p2, "initDecode: Forgot to release()?"

    .line 371
    .line 372
    .line 373
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw p1
.end method

.method public static isH264HighProfileHwSupported()Z
    .locals 6

    .line 1
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->hwDecoderDisabledTypes:Ljava/util/Set;

    .line 2
    .line 3
    const-string/jumbo v1, "video/avc"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const-string/jumbo v3, "OMX.qcom."

    .line 17
    .line 18
    .line 19
    filled-new-array {v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v1, v3}, Lorg/tencwebrtc/MediaCodecVideoDecoder;->findDecoder(Ljava/lang/String;[Ljava/lang/String;)Lorg/tencwebrtc/MediaCodecVideoDecoder$DecoderProperties;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    return v4

    .line 31
    :cond_1
    const-string/jumbo v3, "OMX.Exynos."

    .line 32
    .line 33
    .line 34
    filled-new-array {v3}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v1, v3}, Lorg/tencwebrtc/MediaCodecVideoDecoder;->findDecoder(Ljava/lang/String;[Ljava/lang/String;)Lorg/tencwebrtc/MediaCodecVideoDecoder$DecoderProperties;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    return v4

    .line 45
    :cond_2
    const-string/jumbo v3, "WebRTC-MediaTekH264"

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lorg/tencwebrtc/PeerConnectionFactory;->fieldTrialsFindFullName(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string/jumbo v5, "Enabled"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    const/16 v3, 0x1b

    .line 62
    .line 63
    if-lt v0, v3, :cond_3

    .line 64
    .line 65
    const-string/jumbo v0, "OMX.MTK."

    .line 66
    .line 67
    .line 68
    filled-new-array {v0}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v1, v0}, Lorg/tencwebrtc/MediaCodecVideoDecoder;->findDecoder(Ljava/lang/String;[Ljava/lang/String;)Lorg/tencwebrtc/MediaCodecVideoDecoder$DecoderProperties;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    return v4

    .line 79
    :cond_3
    return v2
.end method

.method public static isH264HwSupported()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->hwDecoderDisabledTypes:Ljava/util/Set;

    .line 2
    .line 3
    const-string/jumbo v1, "video/avc"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lorg/tencwebrtc/MediaCodecVideoDecoder;->supportedH264HwCodecPrefixes()[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v1, v0}, Lorg/tencwebrtc/MediaCodecVideoDecoder;->findDecoder(Ljava/lang/String;[Ljava/lang/String;)Lorg/tencwebrtc/MediaCodecVideoDecoder$DecoderProperties;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method public static isVp8HwSupported()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->hwDecoderDisabledTypes:Ljava/util/Set;

    .line 2
    .line 3
    const-string/jumbo v1, "video/x-vnd.on2.vp8"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lorg/tencwebrtc/MediaCodecVideoDecoder;->supportedVp8HwCodecPrefixes()[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v1, v0}, Lorg/tencwebrtc/MediaCodecVideoDecoder;->findDecoder(Ljava/lang/String;[Ljava/lang/String;)Lorg/tencwebrtc/MediaCodecVideoDecoder$DecoderProperties;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method public static isVp9HwSupported()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->hwDecoderDisabledTypes:Ljava/util/Set;

    .line 2
    .line 3
    const-string/jumbo v1, "video/x-vnd.on2.vp9"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->supportedVp9HwCodecPrefixes:[Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lorg/tencwebrtc/MediaCodecVideoDecoder;->findDecoder(Ljava/lang/String;[Ljava/lang/String;)Lorg/tencwebrtc/MediaCodecVideoDecoder$DecoderProperties;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method private static native nativeCreateDecoder(Ljava/lang/String;Z)J
.end method

.method public static printStackTrace()V
    .locals 5

    .line 1
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->runningInstance:Lorg/tencwebrtc/MediaCodecVideoDecoder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->mediaCodecThread:Ljava/lang/Thread;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v1, v0

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "MediaCodecVideoDecoder stacks trace:"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "MediaCodecVideoDecoder"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    array-length v1, v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v1, :cond_0

    .line 28
    .line 29
    aget-object v4, v0, v3

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v2, v4}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method private queueInputBuffer(IIJJJ)Z
    .locals 17
    .annotation build Lorg/tencwebrtc/CalledByNativeUnchecked;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lorg/tencwebrtc/MediaCodecVideoDecoder;->checkOnMediaCodecThread()V

    .line 4
    .line 5
    .line 6
    const/4 v9, 0x0

    .line 7
    :try_start_0
    iget-object v0, v1, Lorg/tencwebrtc/MediaCodecVideoDecoder;->inputBuffers:[Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lorg/tencwebrtc/MediaCodecVideoDecoder;->inputBuffers:[Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    aget-object v0, v0, p1

    .line 17
    .line 18
    move/from16 v5, p2

    .line 19
    .line 20
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lorg/tencwebrtc/MediaCodecVideoDecoder;->decodeStartTimeMs:Ljava/util/Queue;

    .line 24
    .line 25
    new-instance v2, Lorg/tencwebrtc/MediaCodecVideoDecoder$TimeStamps;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v11

    .line 31
    move-object v10, v2

    .line 32
    move-wide/from16 v13, p5

    .line 33
    .line 34
    move-wide/from16 v15, p7

    .line 35
    .line 36
    invoke-direct/range {v10 .. v16}, Lorg/tencwebrtc/MediaCodecVideoDecoder$TimeStamps;-><init>(JJJ)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v2, v1, Lorg/tencwebrtc/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    move/from16 v3, p1

    .line 47
    .line 48
    move/from16 v5, p2

    .line 49
    .line 50
    move-wide/from16 v6, p3

    .line 51
    .line 52
    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    return v0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    const-string/jumbo v2, "MediaCodecVideoDecoder"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "decode failed"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return v9
.end method

.method private release()V
    .locals 5
    .annotation build Lorg/tencwebrtc/CalledByNativeUnchecked;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Java releaseDecoder. Total number of dropped frames: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->droppedFrames:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "MediaCodecVideoDecoder"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lorg/tencwebrtc/MediaCodecVideoDecoder;->checkOnMediaCodecThread()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lorg/tencwebrtc/MediaCodecVideoDecoder$1;

    .line 37
    .line 38
    invoke-direct {v3, p0, v0}, Lorg/tencwebrtc/MediaCodecVideoDecoder$1;-><init>(Lorg/tencwebrtc/MediaCodecVideoDecoder;Ljava/util/concurrent/CountDownLatch;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 42
    .line 43
    invoke-direct {v4, v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 47
    .line 48
    .line 49
    const-wide/16 v3, 0x1388

    .line 50
    .line 51
    invoke-static {v0, v3, v4}, Lorg/tencwebrtc/ThreadUtils;->awaitUninterruptibly(Ljava/util/concurrent/CountDownLatch;J)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-string/jumbo v0, "Media decoder release timeout"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->codecErrors:I

    .line 64
    .line 65
    add-int/2addr v0, v2

    .line 66
    sput v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->codecErrors:I

    .line 67
    .line 68
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->errorCallback:Lorg/tencwebrtc/MediaCodecVideoDecoder$MediaCodecVideoDecoderErrorCallback;

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "Invoke codec error callback. Errors: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    sget v2, Lorg/tencwebrtc/MediaCodecVideoDecoder;->codecErrors:I

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->errorCallback:Lorg/tencwebrtc/MediaCodecVideoDecoder$MediaCodecVideoDecoderErrorCallback;

    .line 96
    .line 97
    sget v2, Lorg/tencwebrtc/MediaCodecVideoDecoder;->codecErrors:I

    .line 98
    .line 99
    invoke-interface {v0, v2}, Lorg/tencwebrtc/MediaCodecVideoDecoder$MediaCodecVideoDecoderErrorCallback;->onMediaCodecVideoDecoderCriticalError(I)V

    .line 100
    .line 101
    .line 102
    :cond_0
    const/4 v0, 0x0

    .line 103
    iput-object v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 104
    .line 105
    iput-object v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->mediaCodecThread:Ljava/lang/Thread;

    .line 106
    .line 107
    sput-object v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->runningInstance:Lorg/tencwebrtc/MediaCodecVideoDecoder;

    .line 108
    .line 109
    invoke-static {}, Lorg/tencwebrtc/MediaCodecVideoDecoder;->useSurface()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    iget-object v2, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->surface:Landroid/view/Surface;

    .line 116
    .line 117
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->surface:Landroid/view/Surface;

    .line 121
    .line 122
    iget-object v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->textureListener:Lorg/tencwebrtc/MediaCodecVideoDecoder$TextureListener;

    .line 123
    .line 124
    invoke-virtual {v0}, Lorg/tencwebrtc/MediaCodecVideoDecoder$TextureListener;->release()V

    .line 125
    .line 126
    .line 127
    :cond_1
    const-string/jumbo v0, "Java releaseDecoder done"

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private reset(II)V
    .locals 2
    .annotation build Lorg/tencwebrtc/CalledByNativeUnchecked;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->mediaCodecThread:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "Java reset: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " x "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "MediaCodecVideoDecoder"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 45
    .line 46
    .line 47
    iput p1, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->width:I

    .line 48
    .line 49
    iput p2, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->height:I

    .line 50
    .line 51
    iget-object v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->textureListener:Lorg/tencwebrtc/MediaCodecVideoDecoder$TextureListener;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, Lorg/tencwebrtc/MediaCodecVideoDecoder$TextureListener;->setSize(II)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p1, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->decodeStartTimeMs:Ljava/util/Queue;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->dequeuedSurfaceOutputBuffers:Ljava/util/Queue;

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    iput-boolean p1, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->hasDecodedFirstFrame:Z

    .line 70
    .line 71
    iput p1, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->droppedFrames:I

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 75
    .line 76
    const-string/jumbo p2, "Incorrect reset call for non-initialized decoder."

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method private returnDecodedOutputBuffer(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Landroid/media/MediaCodec$CodecException;
        }
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNativeUnchecked;
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/MediaCodecVideoDecoder;->checkOnMediaCodecThread()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/tencwebrtc/MediaCodecVideoDecoder;->useSurface()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p1, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string/jumbo v0, "returnDecodedOutputBuffer() called for surface decoding."

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public static setEglContext(Lorg/tencwebrtc/EglBase$Context;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->eglBase:Lorg/tencwebrtc/EglBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "MediaCodecVideoDecoder"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "Egl context already set."

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->eglBase:Lorg/tencwebrtc/EglBase;

    .line 15
    .line 16
    invoke-interface {v0}, Lorg/tencwebrtc/EglBase;->release()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p0}, Lorg/tencwebrtc/g;->b(Lorg/tencwebrtc/EglBase$Context;)Lorg/tencwebrtc/EglBase;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sput-object p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->eglBase:Lorg/tencwebrtc/EglBase;

    .line 24
    .line 25
    return-void
.end method

.method public static setErrorCallback(Lorg/tencwebrtc/MediaCodecVideoDecoder$MediaCodecVideoDecoderErrorCallback;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "MediaCodecVideoDecoder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Set error callback"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->errorCallback:Lorg/tencwebrtc/MediaCodecVideoDecoder$MediaCodecVideoDecoderErrorCallback;

    .line 11
    .line 12
    return-void
.end method

.method private static final supportedH264HwCodecPrefixes()[Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "OMX.qcom."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "OMX.Intel."

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "OMX.Exynos."

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "WebRTC-MediaTekH264"

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lorg/tencwebrtc/PeerConnectionFactory;->fieldTrialsFindFullName(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "Enabled"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v2, 0x1b

    .line 43
    .line 44
    if-lt v1, v2, :cond_0

    .line 45
    .line 46
    const-string/jumbo v1, "OMX.MTK."

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    new-array v1, v1, [Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, [Ljava/lang/String;

    .line 63
    .line 64
    return-object v0
.end method

.method private static final supportedVp8HwCodecPrefixes()[Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "OMX.qcom."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "OMX.Nvidia."

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "OMX.Exynos."

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "OMX.Intel."

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "WebRTC-MediaTekVP8"

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lorg/tencwebrtc/PeerConnectionFactory;->fieldTrialsFindFullName(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "Enabled"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v2, 0x18

    .line 49
    .line 50
    if-lt v1, v2, :cond_0

    .line 51
    .line 52
    const-string/jumbo v1, "OMX.MTK."

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    new-array v1, v1, [Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, [Ljava/lang/String;

    .line 69
    .line 70
    return-object v0
.end method

.method static useSurface()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->eglBase:Lorg/tencwebrtc/EglBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method


# virtual methods
.method getColorFormat()I
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->colorFormat:I

    .line 2
    .line 3
    return v0
.end method

.method getHeight()I
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->height:I

    .line 2
    .line 3
    return v0
.end method

.method getInputBuffers()[Ljava/nio/ByteBuffer;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->inputBuffers:[Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method getOutputBuffers()[Ljava/nio/ByteBuffer;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->outputBuffers:[Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method getSliceHeight()I
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->sliceHeight:I

    .line 2
    .line 3
    return v0
.end method

.method getStride()I
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->stride:I

    .line 2
    .line 3
    return v0
.end method

.method getWidth()I
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget v0, p0, Lorg/tencwebrtc/MediaCodecVideoDecoder;->width:I

    .line 2
    .line 3
    return v0
.end method
