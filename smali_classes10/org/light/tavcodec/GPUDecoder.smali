.class public Lorg/light/tavcodec/GPUDecoder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DECODER_THREAD_MAX_COUNT:I = 0xa

.field private static final END_OF_STREAM:I = -0x3

.field private static final ERROR:I = -0x2

.field private static final INIT_DECODER_TIMEOUT_MS:I = 0x7d0

.field private static final SUCCESS:I = 0x0

.field private static final TIMEOUT_US:I = 0x3e8

.field private static final TRY_AGAIN_LATER:I = -0x1

.field private static final decoderThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private bufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private decoder:Landroid/media/MediaCodec;

.field private disableFlush:Z

.field private errorInsufficientResource:Z

.field private lastOutputBufferIndex:I

.field private lastPresentationTime:J

.field private outputSurface:Landroid/view/Surface;

.field private pendingTimes:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private queueEOSBuffer:Z

.field private released:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/light/tavcodec/GPUDecoder;->decoderThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/light/tavcodec/GPUDecoder;->outputSurface:Landroid/view/Surface;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/light/tavcodec/GPUDecoder;->pendingTimes:Ljava/util/HashSet;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lorg/light/tavcodec/GPUDecoder;->queueEOSBuffer:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lorg/light/tavcodec/GPUDecoder;->errorInsufficientResource:Z

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lorg/light/tavcodec/GPUDecoder;->disableFlush:Z

    .line 21
    .line 22
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lorg/light/tavcodec/GPUDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    iput v1, p0, Lorg/light/tavcodec/GPUDecoder;->lastOutputBufferIndex:I

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    iput-wide v1, p0, Lorg/light/tavcodec/GPUDecoder;->lastPresentationTime:J

    .line 35
    .line 36
    iput-boolean v0, p0, Lorg/light/tavcodec/GPUDecoder;->released:Z

    .line 37
    .line 38
    return-void
.end method

.method private static Create(Landroid/view/Surface;)Lorg/light/tavcodec/GPUDecoder;
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/tavcodec/GPUDecoder;->forceSoftwareDecoder()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lorg/light/tavcodec/GPUDecoder;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/light/tavcodec/GPUDecoder;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p0, v0, Lorg/light/tavcodec/GPUDecoder;->outputSurface:Landroid/view/Surface;

    .line 15
    .line 16
    return-object v0
.end method

.method static synthetic access$002(Lorg/light/tavcodec/GPUDecoder;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/light/tavcodec/GPUDecoder;->errorInsufficientResource:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lorg/light/tavcodec/GPUDecoder;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/light/tavcodec/GPUDecoder;->outputSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 1
    sget-object v0, Lorg/light/tavcodec/GPUDecoder;->decoderThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$300(Lorg/light/tavcodec/GPUDecoder;)Landroid/media/MediaCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/light/tavcodec/GPUDecoder;->decoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lorg/light/tavcodec/GPUDecoder;Landroid/media/MediaCodec;)Landroid/media/MediaCodec;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/tavcodec/GPUDecoder;->decoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object p1
.end method

.method private dequeueInputBuffer()I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/light/tavcodec/GPUDecoder;->decoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    const-wide/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return v0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    goto :goto_0

    .line 12
    :catch_1
    move-exception v0

    .line 13
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    return v0
.end method

.method private dequeueOutputBuffer()I
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/light/tavcodec/GPUDecoder;->decoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/light/tavcodec/GPUDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return v0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    return v0
.end method

.method private static forceSoftwareDecoder()Z
    .locals 2

    .line 1
    sget v0, Lorg/light/device/LightDeviceProperty$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method private getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    :try_start_0
    sget v0, Lorg/light/device/LightDeviceProperty$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/light/tavcodec/GPUDecoder;->decoder:Landroid/media/MediaCodec;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/light/tavcodec/GPUDecoder;->decoder:Landroid/media/MediaCodec;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    aget-object p1, v0, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :catch_0
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception p1

    .line 26
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method private initDecoder(Landroid/media/MediaFormat;)Z
    .locals 8

    .line 1
    sget-object v0, Lorg/light/tavcodec/GPUDecoder;->decoderThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-lt v1, v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 17
    .line 18
    const-string/jumbo v1, "libpag_GPUDecoder_init_decoder"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lorg/light/tavcodec/SynchronizeHandler;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v1, v2}, Lorg/light/tavcodec/SynchronizeHandler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    new-array v4, v2, [Landroid/media/MediaCodec;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    aput-object v5, v4, v3

    .line 41
    .line 42
    new-instance v5, Lorg/light/tavcodec/GPUDecoder$1;

    .line 43
    .line 44
    invoke-direct {v5, p0, p1, v4}, Lorg/light/tavcodec/GPUDecoder$1;-><init>(Lorg/light/tavcodec/GPUDecoder;Landroid/media/MediaFormat;[Landroid/media/MediaCodec;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v6, 0x7d0

    .line 48
    .line 49
    invoke-virtual {v1, v5, v6, v7}, Lorg/light/tavcodec/SynchronizeHandler;->runSync(Lorg/light/tavcodec/SynchronizeHandler$TimeoutRunnable;J)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    aget-object p1, v4, v3

    .line 59
    .line 60
    iput-object p1, p0, Lorg/light/tavcodec/GPUDecoder;->decoder:Landroid/media/MediaCodec;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    move v3, v2

    .line 65
    :cond_1
    return v3
.end method

.method private isErrorInsufficientResource()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/tavcodec/GPUDecoder;->errorInsufficientResource:Z

    .line 2
    .line 3
    return v0
.end method

.method private onConfigure(Landroid/media/MediaFormat;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/tavcodec/GPUDecoder;->outputSurface:Landroid/view/Surface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lorg/light/tavcodec/GPUDecoder;->initDecoder(Landroid/media/MediaFormat;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private onDecodeFrame()I
    .locals 7

    .line 1
    :try_start_0
    invoke-direct {p0}, Lorg/light/tavcodec/GPUDecoder;->dequeueOutputBuffer()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/light/tavcodec/GPUDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 6
    .line 7
    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 8
    .line 9
    and-int/lit8 v2, v2, 0x4

    .line 10
    .line 11
    const/4 v3, -0x3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    iput-boolean v4, p0, Lorg/light/tavcodec/GPUDecoder;->queueEOSBuffer:Z

    .line 18
    .line 19
    invoke-direct {p0, v0, v4}, Lorg/light/tavcodec/GPUDecoder;->releaseOutputBuffer(IZ)I

    .line 20
    .line 21
    .line 22
    :cond_0
    return v3

    .line 23
    :cond_1
    if-ltz v0, :cond_5

    .line 24
    .line 25
    iget-wide v1, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 26
    .line 27
    iput-wide v1, p0, Lorg/light/tavcodec/GPUDecoder;->lastPresentationTime:J

    .line 28
    .line 29
    invoke-direct {p0}, Lorg/light/tavcodec/GPUDecoder;->releaseOutputBuffer()V

    .line 30
    .line 31
    .line 32
    iput v0, p0, Lorg/light/tavcodec/GPUDecoder;->lastOutputBufferIndex:I

    .line 33
    .line 34
    iget-object v1, p0, Lorg/light/tavcodec/GPUDecoder;->pendingTimes:Ljava/util/HashSet;

    .line 35
    .line 36
    iget-object v2, p0, Lorg/light/tavcodec/GPUDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 37
    .line 38
    iget-wide v5, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 39
    .line 40
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lorg/light/tavcodec/GPUDecoder;->pendingTimes:Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    iget-boolean v1, p0, Lorg/light/tavcodec/GPUDecoder;->queueEOSBuffer:Z

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    const/16 v0, 0x64

    .line 60
    .line 61
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 62
    .line 63
    if-lez v0, :cond_4

    .line 64
    .line 65
    invoke-direct {p0}, Lorg/light/tavcodec/GPUDecoder;->dequeueOutputBuffer()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-lez v0, :cond_3

    .line 70
    .line 71
    iget-object v2, p0, Lorg/light/tavcodec/GPUDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 72
    .line 73
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 74
    .line 75
    and-int/lit8 v2, v2, 0x4

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    iput-boolean v4, p0, Lorg/light/tavcodec/GPUDecoder;->queueEOSBuffer:Z

    .line 80
    .line 81
    invoke-direct {p0, v0, v4}, Lorg/light/tavcodec/GPUDecoder;->releaseOutputBuffer(IZ)I

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const-string/jumbo v0, "GPUDecoder"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "dequeue non-EOS buffer when pendingTimes is empty!"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    :cond_3
    const-wide/16 v5, 0x1

    .line 95
    .line 96
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    move v0, v1

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    :goto_1
    return v3

    .line 102
    :cond_5
    if-ltz v0, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    const/4 v4, -0x1

    .line 106
    :goto_2
    return v4

    .line 107
    :catch_0
    move-exception v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    .line 110
    .line 111
    const/4 v0, -0x2

    .line 112
    return v0
.end method

.method private onEndOfStream()I
    .locals 7

    .line 1
    invoke-direct {p0}, Lorg/light/tavcodec/GPUDecoder;->dequeueInputBuffer()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    if-ltz v1, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v6, 0x4

    .line 12
    move-object v0, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lorg/light/tavcodec/GPUDecoder;->queueInputBuffer(IIIJI)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lorg/light/tavcodec/GPUDecoder;->queueEOSBuffer:Z

    .line 21
    .line 22
    :cond_0
    return v0

    .line 23
    :cond_1
    const/4 v0, -0x1

    .line 24
    return v0
.end method

.method private onFlush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/tavcodec/GPUDecoder;->disableFlush:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/light/tavcodec/GPUDecoder;->decoder:Landroid/media/MediaCodec;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/light/tavcodec/GPUDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 17
    .line 18
    invoke-direct {p0}, Lorg/light/tavcodec/GPUDecoder;->releaseOutputBuffer()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Lorg/light/tavcodec/GPUDecoder;->pendingTimes:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lorg/light/tavcodec/GPUDecoder;->queueEOSBuffer:Z

    .line 33
    .line 34
    return-void
.end method

.method private onRelease()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/tavcodec/GPUDecoder;->released:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/light/tavcodec/GPUDecoder;->released:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lorg/light/tavcodec/GPUDecoder;->releaseOutputBuffer()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lorg/light/tavcodec/GPUDecoder;->releaseDecoder()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private onRenderFrame()Z
    .locals 4

    .line 1
    iget v0, p0, Lorg/light/tavcodec/GPUDecoder;->lastOutputBufferIndex:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {p0, v0, v3}, Lorg/light/tavcodec/GPUDecoder;->releaseOutputBuffer(IZ)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v2, p0, Lorg/light/tavcodec/GPUDecoder;->lastOutputBufferIndex:I

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move v1, v3

    .line 17
    :cond_0
    return v1
.end method

.method private onSendBytes(Ljava/nio/ByteBuffer;J)I
    .locals 7

    .line 1
    invoke-direct {p0}, Lorg/light/tavcodec/GPUDecoder;->dequeueInputBuffer()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    if-ltz v1, :cond_2

    .line 6
    .line 7
    invoke-direct {p0, v1}, Lorg/light/tavcodec/GPUDecoder;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, -0x2

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v0, p0

    .line 31
    move-wide v4, p2

    .line 32
    invoke-direct/range {v0 .. v6}, Lorg/light/tavcodec/GPUDecoder;->queueInputBuffer(IIIJI)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lorg/light/tavcodec/GPUDecoder;->pendingTimes:Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    return p1

    .line 48
    :cond_2
    const/4 p1, -0x1

    .line 49
    return p1
.end method

.method private presentationTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/light/tavcodec/GPUDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 2
    .line 3
    iget v1, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x4

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v0, p0, Lorg/light/tavcodec/GPUDecoder;->lastPresentationTime:J

    .line 13
    .line 14
    :goto_0
    return-wide v0
.end method

.method private queueInputBuffer(IIIJI)I
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/light/tavcodec/GPUDecoder;->decoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-wide v4, p4

    .line 7
    move v6, p6

    .line 8
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lorg/light/tavcodec/GPUDecoder;->disableFlush:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    return p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :catch_1
    move-exception p1

    .line 18
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    const/4 p1, -0x2

    .line 22
    return p1
.end method

.method private releaseAsync(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lorg/light/tavcodec/GPUDecoder;->decoderThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 10
    .line 11
    const-string/jumbo v1, "libpag_GPUDecoder_release_decoder"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lorg/light/tavcodec/GPUDecoder$3;

    .line 30
    .line 31
    invoke-direct {v2, p0, p1, v0}, Lorg/light/tavcodec/GPUDecoder$3;-><init>(Lorg/light/tavcodec/GPUDecoder;Ljava/lang/Runnable;Landroid/os/HandlerThread;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private releaseDecoder()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/tavcodec/GPUDecoder;->decoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lorg/light/tavcodec/GPUDecoder$2;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lorg/light/tavcodec/GPUDecoder$2;-><init>(Lorg/light/tavcodec/GPUDecoder;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lorg/light/tavcodec/GPUDecoder;->releaseAsync(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private releaseOutputBuffer(IZ)I
    .locals 1

    .line 4
    :try_start_0
    iget-object v0, p0, Lorg/light/tavcodec/GPUDecoder;->decoder:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, -0x2

    return p1
.end method

.method private releaseOutputBuffer()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/light/tavcodec/GPUDecoder;->lastOutputBufferIndex:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x0

    .line 2
    invoke-direct {p0, v0, v2}, Lorg/light/tavcodec/GPUDecoder;->releaseOutputBuffer(IZ)I

    .line 3
    iput v1, p0, Lorg/light/tavcodec/GPUDecoder;->lastOutputBufferIndex:I

    :cond_0
    return-void
.end method
