.class public abstract Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder$AsyncDecodeHandler;,
        Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder$BufferCallback;
    }
.end annotation


# static fields
.field private static final DUMP_BYTE_BUFFER_BYTES:I = 0x64

.field private static final DUMP_ONE_LINE_BYTES:I = 0x14

.field private static final MEDIA_CODEC_ERROR_INDEX:I = -0x3e8

.field private static MEDIA_CODEC_INPUT_TIMEOUT_US:J = 0x7d0L

.field private static MEDIA_CODEC_OUTPUT_TIMEOUT_US:J = 0x7d0L

.field private static final MSG_FLUSH:I = 0x3ea

.field private static final MSG_RELEASE:I = 0x3eb

.field private static final MSG_RELEASE_OUTPUT_BUFFER:I = 0x3e8

.field private static final MSG_RELEASE_OUTPUT_BUFFER_INDEX_KEY:Ljava/lang/String; = "index"

.field private static final MSG_RELEASE_OUTPUT_BUFFER_RENDER_KEY:Ljava/lang/String; = "render"

.field private static final MSG_RELEASE_OUTPUT_BUFFER_RENDER_TIME_NS_KEY:Ljava/lang/String; = "renderTimestampNs"

.field private static final MSG_SET_OUTPUT_SURFACE:I = 0x3e9

.field private static sTMediaCodecInited:Z


# instance fields
.field private mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

.field protected mCodecId:I

.field private mCryptoInfo:Landroid/media/MediaCodec$CryptoInfo;

.field private mDecodeThread:Landroid/os/HandlerThread;

.field private mDecoderHandler:Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder$AsyncDecodeHandler;

.field private mDisableMediaDrmHWSecureComponent:Z

.field protected mDrmType:I

.field protected mEnableAsyncMode:Z

.field private mEnableAudioPassThrough:Z

.field protected mEnableMediaCodecReuse:Z

.field private mEnableReleaseOutputBufferWithTimestamp:Z

.field private mEnableSetOutputSurfaceApi:Z

.field private mFrameInfo:Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;

.field private mHandlerResult:I

.field private mInputQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected mMediaCrypto:Landroid/media/MediaCrypto;

.field private mMediaDrmSessionId:[B

.field private mMediaDrmUUID:Ljava/lang/String;

.field private mOutputQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mRestartCodecOnException:Z

.field protected mStarted:Z

.field protected mSurface:Landroid/view/Surface;

.field private final mThreadLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mSurface:Landroid/view/Surface;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mStarted:Z

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mFrameInfo:Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mEnableSetOutputSurfaceApi:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mEnableReleaseOutputBufferWithTimestamp:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mDisableMediaDrmHWSecureComponent:Z

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCryptoInfo:Landroid/media/MediaCodec$CryptoInfo;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mMediaCrypto:Landroid/media/MediaCrypto;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mMediaDrmSessionId:[B

    .line 30
    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mMediaDrmUUID:Ljava/lang/String;

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mEnableAsyncMode:Z

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mDecodeThread:Landroid/os/HandlerThread;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mDecoderHandler:Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder$AsyncDecodeHandler;

    .line 41
    .line 42
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mInputQueue:Ljava/util/concurrent/BlockingQueue;

    .line 48
    .line 49
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mOutputQueue:Ljava/util/concurrent/BlockingQueue;

    .line 55
    .line 56
    iput-boolean v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mRestartCodecOnException:Z

    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    iput v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mDrmType:I

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mEnableAudioPassThrough:Z

    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mEnableMediaCodecReuse:Z

    .line 64
    .line 65
    new-instance v0, Ljava/lang/Object;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mThreadLock:Ljava/lang/Object;

    .line 71
    .line 72
    iput v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mHandlerResult:I

    .line 73
    .line 74
    iput p1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodecId:I

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->initTMediaCodec()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mInputQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mOutputQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->handleRelease()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mThreadLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;Landroid/os/Bundle;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->onReleaseOutputBuffer(Landroid/os/Bundle;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;Landroid/view/Surface;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->onSetOutputSurface(Landroid/view/Surface;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$700(Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->onFlush()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$800(Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->onRelease()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$900(Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->handleMessageComplete(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bufferSizeCheck(Ljava/nio/ByteBuffer;[B)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    array-length v1, p2

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "decodeAsync, not enough space, byteBuffer.remaining:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ", buffer size:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    array-length p1, p2

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v1, v0, p1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 p1, 0x64

    .line 49
    .line 50
    const/16 v0, 0x14

    .line 51
    .line 52
    :try_start_0
    invoke-direct {p0, p2, v1, p1, v0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->dumpByteArray([BIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v1, p2, p1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    :goto_0
    return-void
.end method

.method private convertUUID(Ljava/lang/String;)Ljava/util/UUID;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method private decodeAsync([BZJZ)I
    .locals 10
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mInputQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v2, v3}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, v2, p1}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->bufferSizeCheck(Ljava/nio/ByteBuffer;[B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    if-eqz p5, :cond_3

    .line 33
    .line 34
    iget-object p5, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCryptoInfo:Landroid/media/MediaCodec$CryptoInfo;

    .line 35
    .line 36
    if-eqz p5, :cond_3

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x0

    .line 45
    iget-object v6, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCryptoInfo:Landroid/media/MediaCodec$CryptoInfo;

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    move v9, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v9, v2

    .line 52
    :goto_0
    move-wide v7, p3

    .line 53
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    iget-object v3, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v5, 0x0

    .line 64
    array-length v6, p1

    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    move v9, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move v9, v2

    .line 70
    :goto_1
    move-wide v7, p3

    .line 71
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    :goto_2
    return v2

    .line 75
    :catch_0
    move-exception p1

    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->onMediaCodecException(Ljava/lang/Exception;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1
.end method

.method private dequeueOutputBufferAsync()Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mFrameInfo:Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput v1, v0, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->errCode:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mOutputQueue:Ljava/util/concurrent/BlockingQueue;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mFrameInfo:Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method private dumpByteArray([BIII)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-ltz p2, :cond_4

    .line 4
    .line 5
    if-lez p3, :cond_4

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    if-ge p2, v0, :cond_4

    .line 9
    .line 10
    if-ge p2, p3, :cond_4

    .line 11
    .line 12
    if-lez p4, :cond_4

    .line 13
    .line 14
    array-length v0, p1

    .line 15
    if-gt v0, p3, :cond_0

    .line 16
    .line 17
    array-length p3, p1

    .line 18
    :cond_0
    sub-int/2addr p3, p2

    .line 19
    const/16 v0, 0x64

    .line 20
    .line 21
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    add-int/2addr p3, p2

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "dumpByteArray begin:"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-static {v3, v1, v2}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    move v2, v1

    .line 44
    :goto_0
    if-ge p2, p3, :cond_3

    .line 45
    .line 46
    aget-byte v4, p1, p2

    .line 47
    .line 48
    and-int/lit16 v4, v4, 0xff

    .line 49
    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, 0x1

    .line 59
    if-ne v5, v6, :cond_1

    .line 60
    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const/16 v7, 0x30

    .line 67
    .line 68
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    add-int/2addr v2, v6

    .line 86
    rem-int v4, v2, p4

    .line 87
    .line 88
    if-nez v4, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v3, v4, v5}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const-string/jumbo v4, " "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo p2, "dumpByteArray end."

    .line 119
    .line 120
    .line 121
    invoke-static {v3, p1, p2}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method private exitDecodeThread()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mDecodeThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mDecodeThread:Landroid/os/HandlerThread;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    return-void
.end method

.method private flushAsync()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "flushAsync: "

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mDecoderHandler:Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder$AsyncDecodeHandler;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x3ea

    .line 19
    .line 20
    iput v1, v0, Landroid/os/Message;->what:I

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->waitingForHandleMessage(Landroid/os/Message;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method private handleFlush()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "handleFlush: "

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x68

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->onMediaCodecException(Ljava/lang/Exception;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method private handleMessageComplete(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mHandlerResult:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mThreadLock:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private handleRelease()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x65

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mStarted:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->needSkipReleaseWhenStopError(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->release()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/common/TPMediaCodecInstanceCountMgr;->sharedInstance()Lcom/tencent/thumbplayer/core/codec/common/TPMediaCodecInstanceCountMgr;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v3, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->getCodecName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Lcom/tencent/thumbplayer/core/codec/common/TPMediaCodecInstanceCountMgr;->deregisterOneDecoder(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->release()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 45
    .line 46
    return v1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "stop: failed!"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v1, v3, v4}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    instance-of v0, v0, Landroid/media/MediaCodec$CodecException;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->needSkipReleaseWhenStopError(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->release()V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/common/TPMediaCodecInstanceCountMgr;->sharedInstance()Lcom/tencent/thumbplayer/core/codec/common/TPMediaCodecInstanceCountMgr;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->getCodecName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/core/codec/common/TPMediaCodecInstanceCountMgr;->deregisterOneDecoder(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->release()V

    .line 111
    .line 112
    .line 113
    iput-object v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 114
    .line 115
    const/4 v0, 0x3

    .line 116
    return v0

    .line 117
    :goto_0
    invoke-direct {p0, v1}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->needSkipReleaseWhenStopError(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_4

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->release()V

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/common/TPMediaCodecInstanceCountMgr;->sharedInstance()Lcom/tencent/thumbplayer/core/codec/common/TPMediaCodecInstanceCountMgr;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v3, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->getCodecName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v1, v3}, Lcom/tencent/thumbplayer/core/codec/common/TPMediaCodecInstanceCountMgr;->deregisterOneDecoder(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->release()V

    .line 144
    .line 145
    .line 146
    iput-object v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 147
    .line 148
    throw v0
.end method

.method private handleReleaseOutputBuffer(IZJ)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mEnableReleaseOutputBufferWithTimestamp:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1, p3, p4}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->releaseOutputBuffer(IJ)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :catch_0
    move-exception p1

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->onMediaCodecException(Ljava/lang/Exception;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_2
    :goto_1
    const/4 p1, 0x3

    .line 30
    return p1
.end method

.method private handleSetOutputSurface(Landroid/view/Surface;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setOutputSurface: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mSurface:Landroid/view/Surface;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-ne v0, p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "setOutputSurface: set the same surface."

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v2, p1, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mSurface:Landroid/view/Surface;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    :try_start_0
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mEnableSetOutputSurfaceApi:Z

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->setOutputSurface(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p1

    .line 72
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "setOutputSurface onMediaCodecException:\n"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v1, v0, p1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return v2

    .line 102
    :cond_1
    move v1, v2

    .line 103
    :cond_2
    :goto_0
    return v1
.end method

.method private handleSignalEndOfStream(I)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const-wide/16 v5, 0x0

    .line 7
    .line 8
    const/4 v7, 0x4

    .line 9
    move v2, p1

    .line 10
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "handleSignalEndOfStream: failed!"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    return p1
.end method

.method private initMediaCodecInternal()Z
    .locals 12

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getMimeCandidates()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v1

    .line 9
    move v7, v4

    .line 10
    move-object v5, v3

    .line 11
    move-object v6, v5

    .line 12
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    const/4 v9, 0x2

    .line 17
    if-ge v4, v8, :cond_4

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    move-object v6, v5

    .line 28
    check-cast v6, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v8, "initMediaCodec with mime:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, " mDrmType:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v8, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mDrmType:I

    .line 55
    .line 56
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {v9, v5, v7}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mMediaCrypto:Landroid/media/MediaCrypto;

    .line 67
    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v5, v1

    .line 76
    :goto_1
    if-eqz v5, :cond_3

    .line 77
    .line 78
    iget-boolean v7, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mDisableMediaDrmHWSecureComponent:Z

    .line 79
    .line 80
    if-nez v7, :cond_2

    .line 81
    .line 82
    iget v7, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mDrmType:I

    .line 83
    .line 84
    invoke-static {v7}, Lcom/tencent/thumbplayer/core/codec/capability/TPDrmSecureDeviceBlackWhiteList;->isCurrentDeviceInDrmSecureComponentBlackList(I)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_3

    .line 89
    .line 90
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-instance v7, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v8, "Device "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getDeviceName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v8, " DrmType "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v8, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mDrmType:I

    .line 119
    .line 120
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v8, " fallback to L3."

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-static {v9, v5, v7}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move v7, v1

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    move v7, v5

    .line 139
    :goto_2
    invoke-virtual {p0, v6, v7}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getCodecName(Ljava/lang/String;Z)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    new-instance v10, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v11, "initMediaCodec got codecName:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v11, " secureComponent "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-static {v9, v8, v10}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v4, v4, 0x1

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_4
    :goto_3
    const-string/jumbo v2, "audio/vnd.dts"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_5

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    new-instance v4, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v8, "initMediaCodec current mime type:"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v8, " is audio dts, need set input timeout to 0!"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v9, v2, v4}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-wide/16 v10, 0x0

    .line 222
    .line 223
    sput-wide v10, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->MEDIA_CODEC_INPUT_TIMEOUT_US:J

    .line 224
    .line 225
    sput-wide v10, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->MEDIA_CODEC_OUTPUT_TIMEOUT_US:J

    .line 226
    .line 227
    :cond_5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-nez v2, :cond_6

    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    new-instance v4, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v8, "initMediaCodec by name: "

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-static {v9, v2, v4}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v5}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->createByCodecName(Ljava/lang/String;)Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iput-object v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_6
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-nez v2, :cond_b

    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    new-instance v4, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v8, "initMediaCodec by mimeType: "

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-static {v9, v2, v4}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v6}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->createDecoderByType(Ljava/lang/String;)Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    iput-object v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 301
    .line 302
    :goto_4
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 303
    .line 304
    iget-boolean v4, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mEnableMediaCodecReuse:Z

    .line 305
    .line 306
    const/4 v8, 0x1

    .line 307
    if-eqz v4, :cond_7

    .line 308
    .line 309
    iget-boolean v4, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mEnableAsyncMode:Z

    .line 310
    .line 311
    if-nez v4, :cond_7

    .line 312
    .line 313
    move v4, v8

    .line 314
    goto :goto_5

    .line 315
    :cond_7
    move v4, v1

    .line 316
    :goto_5
    invoke-virtual {v2, v4}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->setReuseEnable(Z)V

    .line 317
    .line 318
    .line 319
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 320
    .line 321
    new-instance v4, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder$2;

    .line 322
    .line 323
    invoke-direct {v4, p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder$2;-><init>(Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v4}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->setCodecCallback(Lcom/tencent/thumbplayer/core/codec/tmediacodec/callback/CodecCallback;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    new-instance v4, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    const-string/jumbo v10, "initMediaCodec codec name: "

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-static {v9, v2, v4}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget-boolean v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mEnableAsyncMode:Z

    .line 355
    .line 356
    if-eqz v2, :cond_8

    .line 357
    .line 358
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const-string/jumbo v4, "MediaCodec EnableAsyncMode\uff01"

    .line 363
    .line 364
    .line 365
    invoke-static {v9, v2, v4}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    new-instance v2, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 369
    .line 370
    const-string/jumbo v4, "MediaCodecThread"

    .line 371
    .line 372
    .line 373
    invoke-direct {v2, v4}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iput-object v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mDecodeThread:Landroid/os/HandlerThread;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 379
    .line 380
    .line 381
    new-instance v2, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder$AsyncDecodeHandler;

    .line 382
    .line 383
    iget-object v4, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mDecodeThread:Landroid/os/HandlerThread;

    .line 384
    .line 385
    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-direct {v2, p0, v4}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder$AsyncDecodeHandler;-><init>(Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;Landroid/os/Looper;)V

    .line 390
    .line 391
    .line 392
    iput-object v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mDecoderHandler:Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder$AsyncDecodeHandler;

    .line 393
    .line 394
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 395
    .line 396
    new-instance v4, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder$BufferCallback;

    .line 397
    .line 398
    invoke-direct {v4, p0, v3}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder$BufferCallback;-><init>(Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder$1;)V

    .line 399
    .line 400
    .line 401
    iget-object v3, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mDecoderHandler:Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder$AsyncDecodeHandler;

    .line 402
    .line 403
    invoke-virtual {v2, v4, v3}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->setCallback(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec$Callback;Landroid/os/Handler;)V

    .line 404
    .line 405
    .line 406
    :cond_8
    iget v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodecId:I

    .line 407
    .line 408
    invoke-static {v2, v8}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->onMediaCodecReportEvent(II)V

    .line 409
    .line 410
    .line 411
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 412
    .line 413
    invoke-virtual {p0, v2, v6}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->configCodec(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/common/TPMediaCodecInstanceCountMgr;->sharedInstance()Lcom/tencent/thumbplayer/core/codec/common/TPMediaCodecInstanceCountMgr;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    iget-object v3, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 421
    .line 422
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->getCodecName()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v2, v3}, Lcom/tencent/thumbplayer/core/codec/common/TPMediaCodecInstanceCountMgr;->registerOneDecoder(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iget v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodecId:I

    .line 430
    .line 431
    invoke-static {v2, v9}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->onMediaCodecReportEvent(II)V

    .line 432
    .line 433
    .line 434
    iget v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodecId:I

    .line 435
    .line 436
    const/4 v3, 0x3

    .line 437
    invoke-static {v2, v3}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->onMediaCodecReportEvent(II)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    const-string/jumbo v3, "initMediaCodec, start codec start"

    .line 445
    .line 446
    .line 447
    invoke-static {v9, v2, v3}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 451
    .line 452
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->start()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    const-string/jumbo v3, "initMediaCodec, start codec finished"

    .line 460
    .line 461
    .line 462
    invoke-static {v9, v2, v3}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    iget v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodecId:I

    .line 466
    .line 467
    invoke-static {v2, v0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->onMediaCodecReportEvent(II)V

    .line 468
    .line 469
    .line 470
    iput-boolean v8, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mStarted:Z

    .line 471
    .line 472
    iget v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mDrmType:I

    .line 473
    .line 474
    const/4 v3, -0x1

    .line 475
    if-eq v2, v3, :cond_a

    .line 476
    .line 477
    invoke-static {v6, v8}, Lcom/tencent/thumbplayer/core/codec/common/TPDecoderUtils;->getDecoderName(Ljava/lang/String;Z)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    if-eqz v2, :cond_9

    .line 482
    .line 483
    move v2, v8

    .line 484
    goto :goto_6

    .line 485
    :cond_9
    move v2, v1

    .line 486
    :goto_6
    new-instance v3, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaDrmInfo;

    .line 487
    .line 488
    invoke-direct {v3}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaDrmInfo;-><init>()V

    .line 489
    .line 490
    .line 491
    iput-boolean v2, v3, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaDrmInfo;->supportSecureDecoder:Z

    .line 492
    .line 493
    iput-boolean v7, v3, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaDrmInfo;->supportSecureDecrypt:Z

    .line 494
    .line 495
    iput-object v5, v3, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaDrmInfo;->componentName:Ljava/lang/String;

    .line 496
    .line 497
    iget v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mDrmType:I

    .line 498
    .line 499
    iput v2, v3, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaDrmInfo;->drmType:I

    .line 500
    .line 501
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    new-instance v4, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 508
    .line 509
    .line 510
    const-string/jumbo v5, "DRM Info: supportSecureDecoder: "

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    iget-boolean v5, v3, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaDrmInfo;->supportSecureDecoder:Z

    .line 517
    .line 518
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    const-string/jumbo v5, " supportSecureDecrypt:"

    .line 522
    .line 523
    .line 524
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    iget-boolean v5, v3, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaDrmInfo;->supportSecureDecrypt:Z

    .line 528
    .line 529
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string/jumbo v5, " componentName: "

    .line 533
    .line 534
    .line 535
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    iget-object v5, v3, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaDrmInfo;->componentName:Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const-string/jumbo v5, " drmType: "

    .line 544
    .line 545
    .line 546
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    iget v5, v3, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaDrmInfo;->drmType:I

    .line 550
    .line 551
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-static {v9, v2, v4}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    iget v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodecId:I

    .line 562
    .line 563
    invoke-static {v2, v3}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->onMediaDrmInfo(ILjava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :cond_a
    return v8

    .line 567
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    const-string/jumbo v3, "initMediaCodec failed, codecName and mimeType is null"

    .line 572
    .line 573
    .line 574
    invoke-static {v1, v2, v3}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 575
    .line 576
    .line 577
    return v1

    .line 578
    :catch_0
    move-exception v2

    .line 579
    iget v3, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodecId:I

    .line 580
    .line 581
    invoke-static {v3, v0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->onMediaCodecReportEvent(II)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {p0, v2}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-static {v1, v0, v2}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    return v1
.end method

.method private static declared-synchronized initTMediaCodec()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->sTMediaCodecInited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TCodecManager;->init()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TCodecManager;->getInstance()Lcom/tencent/thumbplayer/core/codec/tmediacodec/TCodecManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TCodecManager;->setLogEnable(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TCodecManager;->getInstance()Lcom/tencent/thumbplayer/core/codec/tmediacodec/TCodecManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v3, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder$1;

    .line 26
    .line 27
    invoke-direct {v3}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder$1;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TCodecManager;->setLogProxy(Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/ILogProxy;)V

    .line 31
    .line 32
    .line 33
    sput-boolean v2, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->sTMediaCodecInited:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    monitor-exit v0

    .line 39
    throw v1
.end method

.method private needSkipReleaseWhenStopError(Z)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getDeviceName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getDeviceName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "meizu"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v0, 0x1e

    .line 33
    .line 34
    if-ne p1, v0, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    return p1
.end method

.method private onFlush()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mInputQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mOutputQueue:Ljava/util/concurrent/BlockingQueue;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->handleFlush()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->start()V

    .line 18
    .line 19
    .line 20
    return v0
.end method

.method private onMediaCodecException(Ljava/lang/Exception;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onMediaCodecException!"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->resetFrameInfo()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->processMediaCodecException(Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    iget-boolean p1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mRestartCodecOnException:Z

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->initMediaCodecInternal()Z

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->handleRelease()I

    .line 47
    .line 48
    .line 49
    const/16 p1, 0x67

    .line 50
    .line 51
    :goto_0
    return p1
.end method

.method private onRelease()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mInputQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mOutputQueue:Ljava/util/concurrent/BlockingQueue;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->handleRelease()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method private onReleaseOutputBuffer(Landroid/os/Bundle;)I
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    return p1

    .line 5
    :cond_0
    const-string/jumbo v0, "index"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v1, "render"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string/jumbo v2, "renderTimestampNs"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->handleReleaseOutputBuffer(IZJ)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method private onSetOutputSurface(Landroid/view/Surface;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->handleSetOutputSurface(Landroid/view/Surface;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method private queueInputBuffer([BJZ)I
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 8
    .line 9
    sget-wide v2, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->MEDIA_CODEC_INPUT_TIMEOUT_US:J

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->dequeueInputBuffer(J)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-ltz v5, :cond_1

    .line 16
    .line 17
    aget-object v0, v0, v5

    .line 18
    .line 19
    invoke-direct {p0, v0, p1}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->bufferSizeCheck(Ljava/nio/ByteBuffer;[B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    if-eqz p4, :cond_0

    .line 26
    .line 27
    iget-object v7, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCryptoInfo:Landroid/media/MediaCodec$CryptoInfo;

    .line 28
    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    move-wide v8, p2

    .line 36
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v4, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    array-length v7, p1

    .line 44
    const/4 v10, 0x0

    .line 45
    move-wide v8, p2

    .line 46
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    :goto_0
    const/4 p1, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 p1, -0x1

    .line 52
    if-ne v5, p1, :cond_2

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/16 p1, 0x67

    .line 57
    .line 58
    :goto_1
    return p1

    .line 59
    :catch_0
    move-exception p1

    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->onMediaCodecException(Ljava/lang/Exception;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1
.end method

.method private releaseAsync()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "releaseAsync: "

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mDecoderHandler:Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder$AsyncDecodeHandler;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x3eb

    .line 19
    .line 20
    iput v1, v0, Landroid/os/Message;->what:I

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->waitingForHandleMessage(Landroid/os/Message;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->exitDecodeThread()V

    .line 27
    .line 28
    .line 29
    return v0
.end method

.method private releaseOutputBufferAsync(IZJ)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mDecoderHandler:Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder$AsyncDecodeHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x3e8

    .line 8
    .line 9
    iput v1, v0, Landroid/os/Message;->what:I

    .line 10
    .line 11
    new-instance v1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "index"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "render"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "renderTimestampNs"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->waitingForHandleMessage(Landroid/os/Message;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method private resetFrameInfo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mFrameInfo:Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;

    .line 2
    .line 3
    const/16 v1, -0x3e8

    .line 4
    .line 5
    iput v1, v0, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->bufferIndex:I

    .line 6
    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    iput-wide v1, v0, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->ptsUs:J

    .line 10
    .line 11
    iput-wide v1, v0, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->renderTimestampNs:J

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->data:[B

    .line 15
    .line 16
    const/16 v1, 0x67

    .line 17
    .line 18
    iput v1, v0, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->errCode:I

    .line 19
    .line 20
    return-void
.end method

.method private selectCodec(Ljava/lang/String;)Landroid/media/MediaCodecInfo;
    .locals 8

    .line 1
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_3

    .line 8
    .line 9
    invoke-static {v2}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    array-length v5, v4

    .line 25
    move v6, v1

    .line 26
    :goto_1
    if-ge v6, v5, :cond_2

    .line 27
    .line 28
    aget-object v7, v4, v6

    .line 29
    .line 30
    invoke-virtual {v7, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    return-object v3

    .line 37
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method private setMediaCodecParams(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "setMediaCodecParams: "

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-static {v3, v1, v2}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, " failed."

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-static {v0, v1, p1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    :goto_0
    return-void
.end method

.method private setOutputSurfaceAsync(Landroid/view/Surface;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setOutputSurfaceAsync: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mDecoderHandler:Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder$AsyncDecodeHandler;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v1, 0x3e9

    .line 34
    .line 35
    iput v1, v0, Landroid/os/Message;->what:I

    .line 36
    .line 37
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->waitingForHandleMessage(Landroid/os/Message;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method

.method private signalEndOfStreamAsync()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mInputQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->handleSignalEndOfStream(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method private waitingForHandleMessage(Landroid/os/Message;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mThreadLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    :try_start_1
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mThreadLock:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    iget p1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mHandlerResult:I

    .line 19
    .line 20
    return p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 23
    throw p1
.end method


# virtual methods
.method protected buildMediaCryptoIfNeeded()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mMediaDrmSessionId:[B

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mMediaDrmUUID:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mMediaDrmUUID:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->convertUUID(Ljava/lang/String;)Ljava/util/UUID;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :try_start_0
    new-instance v1, Landroid/media/MediaCrypto;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mMediaDrmSessionId:[B

    .line 26
    .line 27
    invoke-direct {v1, v0, v2}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mMediaCrypto:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method abstract configCodec(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;Ljava/lang/String;)V
    .param p1    # Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public decode([BZJZ)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mStarted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mEnableAsyncMode:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct/range {p0 .. p5}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->decodeAsync([BZJZ)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_1
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->queueInputBuffer([BJZ)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_2
    :goto_0
    const/16 p1, 0x65

    .line 25
    .line 26
    return p1
.end method

.method public dequeueOutputBuffer()Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mFrameInfo:Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->resetFrameInfo()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mEnableAsyncMode:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->dequeueOutputBufferAsync()Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 26
    .line 27
    sget-wide v2, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->MEDIA_CODEC_OUTPUT_TIMEOUT_US:J

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 30
    .line 31
    .line 32
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x4

    .line 35
    const/4 v4, 0x2

    .line 36
    if-ltz v1, :cond_4

    .line 37
    .line 38
    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 39
    .line 40
    if-ne v5, v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "dequeueOutputBuffer: BUFFER_FLAG_END_OF_STREAM"

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mFrameInfo:Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;

    .line 53
    .line 54
    iput v4, v0, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->errCode:I

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_2
    if-ne v5, v4, :cond_3

    .line 59
    .line 60
    iget-boolean v3, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mEnableAudioPassThrough:Z

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v3, "dequeueOutputBuffer: BUFFER_FLAG_CODEC_CONFIG, AudioPassThrough"

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v2, v3}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mFrameInfo:Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;

    .line 75
    .line 76
    iput v1, v2, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->bufferIndex:I

    .line 77
    .line 78
    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 79
    .line 80
    iput-wide v3, v2, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->ptsUs:J

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 83
    .line 84
    invoke-virtual {p0, v3, v1, v0, v2}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->processOutputConfigData(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;ILandroid/media/MediaCodec$BufferInfo;Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_3
    iget-object v3, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mFrameInfo:Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;

    .line 90
    .line 91
    iput v1, v3, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->bufferIndex:I

    .line 92
    .line 93
    iget-wide v4, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 94
    .line 95
    iput-wide v4, v3, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->ptsUs:J

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    iput-wide v4, v3, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->renderTimestampNs:J

    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mFrameInfo:Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;

    .line 104
    .line 105
    iput v2, v3, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->errCode:I

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 108
    .line 109
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->processOutputBuffer(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;ILandroid/media/MediaCodec$BufferInfo;Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    const/4 v5, -0x2

    .line 114
    const/4 v6, 0x1

    .line 115
    if-ne v1, v5, :cond_5

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p0, v0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->processOutputFormatChanged(Landroid/media/MediaFormat;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mFrameInfo:Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;

    .line 127
    .line 128
    iput v6, v0, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->errCode:I

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    const/4 v5, -0x1

    .line 132
    if-ne v1, v5, :cond_6

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mFrameInfo:Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;

    .line 135
    .line 136
    iput v6, v0, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->errCode:I

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    const/4 v5, -0x3

    .line 140
    if-ne v1, v5, :cond_7

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string/jumbo v1, "dequeueOutputBuffer: INFO_OUTPUT_BUFFERS_CHANGED!"

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mFrameInfo:Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;

    .line 153
    .line 154
    iput v6, v0, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->errCode:I

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_7
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 158
    .line 159
    if-ne v0, v3, :cond_8

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string/jumbo v1, "dequeueOutputBuffer: BUFFER_FLAG_END_OF_STREAM!"

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mFrameInfo:Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;

    .line 172
    .line 173
    iput v4, v0, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->errCode:I

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v3, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v4, "dequeueOutputBuffer: TP_ERROR_DECODE_FAILED! index = "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v2, v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mFrameInfo:Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;

    .line 202
    .line 203
    const/16 v1, 0x67

    .line 204
    .line 205
    iput v1, v0, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->errCode:I

    .line 206
    .line 207
    :goto_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mFrameInfo:Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;

    .line 208
    .line 209
    return-object v0

    .line 210
    :catch_0
    move-exception v0

    .line 211
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mFrameInfo:Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;

    .line 212
    .line 213
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->onMediaCodecException(Ljava/lang/Exception;)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iput v0, v1, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->errCode:I

    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mFrameInfo:Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;

    .line 220
    .line 221
    return-object v0
.end method

.method public flush()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "flush: "

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x68

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mEnableAsyncMode:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->flushAsync()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->handleFlush()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method abstract getCodecName(Ljava/lang/String;Z)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method abstract getLogTag()Ljava/lang/String;
.end method

.method abstract getMimeCandidates()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method protected getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/PrintWriter;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method abstract processMediaCodecException(Ljava/lang/Exception;)V
.end method

.method abstract processOutputBuffer(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;ILandroid/media/MediaCodec$BufferInfo;Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;)V
    .param p1    # Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method abstract processOutputConfigData(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;ILandroid/media/MediaCodec$BufferInfo;Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;)V
    .param p1    # Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method abstract processOutputFormatChanged(Landroid/media/MediaFormat;)V
    .param p1    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public release()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mEnableAsyncMode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->releaseAsync()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->handleRelease()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public releaseOutputBuffer(IZJ)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mEnableAsyncMode:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->releaseOutputBufferAsync(IZJ)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->handleReleaseOutputBuffer(IZJ)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_2
    :goto_0
    const/4 p1, 0x3

    .line 23
    return p1
.end method

.method public setCryptoInfo(I[I[I[B[BIII)V
    .locals 9
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCryptoInfo:Landroid/media/MediaCodec$CryptoInfo;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    new-instance v1, Landroid/media/MediaCodec$CryptoInfo;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCryptoInfo:Landroid/media/MediaCodec$CryptoInfo;

    .line 12
    .line 13
    :cond_0
    iget-object v2, v0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCryptoInfo:Landroid/media/MediaCodec$CryptoInfo;

    .line 14
    .line 15
    move v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v5, p3

    .line 18
    move-object v6, p4

    .line 19
    move-object v7, p5

    .line 20
    move v8, p6

    .line 21
    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec$CryptoInfo;->set(I[I[I[B[BI)V

    .line 22
    .line 23
    .line 24
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v2, 0x18

    .line 27
    .line 28
    if-lt v1, v2, :cond_1

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCryptoInfo:Landroid/media/MediaCodec$CryptoInfo;

    .line 31
    .line 32
    new-instance v2, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 33
    .line 34
    move/from16 v3, p7

    .line 35
    .line 36
    move/from16 v4, p8

    .line 37
    .line 38
    invoke-direct {v2, v3, v4}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/decoder/b;->a(Landroid/media/MediaCodec$CryptoInfo;Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public setOperateRate(F)I
    .locals 5

    .line 1
    const-string/jumbo v0, "setOperateRate: "

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-static {v4, v1, v3}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "priority"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "operating-rate"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, " failed."

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-static {v0, v1, p1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    :goto_0
    return v2
.end method

.method public setOutputSurface(Landroid/view/Surface;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mEnableAsyncMode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->setOutputSurfaceAsync(Landroid/view/Surface;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->handleSetOutputSurface(Landroid/view/Surface;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public setParamBool(IZ)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq p1, v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq p1, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    if-eq p1, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "Unknown paramKey: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, p2, p1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    return p1

    .line 46
    :cond_0
    iput-boolean p2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mDisableMediaDrmHWSecureComponent:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iput-boolean p2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mEnableReleaseOutputBufferWithTimestamp:Z

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iput-boolean p2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mEnableMediaCodecReuse:Z

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iput-boolean p2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mEnableAudioPassThrough:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "BOOL_SET_IS_AUDIO_PASSTHROUGH mEnableAudioPassThrough:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mEnableAudioPassThrough:Z

    .line 73
    .line 74
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const/4 v1, 0x2

    .line 82
    invoke-static {v1, p1, p2}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mStarted:Z

    .line 87
    .line 88
    if-nez p1, :cond_5

    .line 89
    .line 90
    iput-boolean p2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mEnableAsyncMode:Z

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo p2, "BOOL_ENABLE_ASYNC_MODE must setup before started!"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, p1, p2}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    iput-boolean p2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mEnableSetOutputSurfaceApi:Z

    .line 105
    .line 106
    :goto_0
    return v0
.end method

.method public setParamBytes(I[B)Z
    .locals 1

    .line 1
    const/16 v0, 0x15e

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mMediaDrmSessionId:[B

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public setParamInt(II)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public setParamLong(IJ)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public setParamObject(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    const/16 v0, 0x12c

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    check-cast p2, Landroid/media/MediaCrypto;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mMediaCrypto:Landroid/media/MediaCrypto;

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/16 v0, 0x9

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    check-cast p2, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->setMediaCodecParams(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public setParamString(ILjava/lang/String;)Z
    .locals 1

    .line 1
    const/16 v0, 0x15f

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mMediaDrmUUID:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public signalEndOfStream()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "signalEndOfStream: "

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mCodec:Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mEnableAsyncMode:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->signalEndOfStreamAsync()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_1
    sget-wide v2, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->MEDIA_CODEC_INPUT_TIMEOUT_US:J

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->dequeueInputBuffer(J)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ltz v0, :cond_2

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->handleSignalEndOfStream(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0

    .line 40
    :cond_2
    const/4 v2, -0x1

    .line 41
    if-ne v0, v2, :cond_3

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :cond_3
    return v1
.end method

.method public startDecoder()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->initMediaCodecInternal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
