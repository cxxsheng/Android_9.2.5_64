.class Lorg/tencwebrtc/HardwareVideoEncoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/VideoEncoder;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x13
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tencwebrtc/HardwareVideoEncoder$YuvFormat;
    }
.end annotation


# static fields
.field private static final DEQUEUE_OUTPUT_BUFFER_TIMEOUT_US:I = 0x186a0

.field private static final KEY_BITRATE_MODE:Ljava/lang/String; = "bitrate-mode"

.field private static final MAX_ENCODER_Q_SIZE:I = 0x2

.field private static final MAX_VIDEO_FRAMERATE:I = 0x1e

.field private static final MEDIA_CODEC_RELEASE_TIMEOUT_MS:I = 0x1388

.field private static final TAG:Ljava/lang/String; = "HardwareVideoEncoder"

.field private static final VIDEO_AVC_LEVEL_3:I = 0x100

.field private static final VIDEO_AVC_PROFILE_HIGH:I = 0x8

.field private static final VIDEO_ControlRateConstant:I = 0x2


# instance fields
.field private adjustedBitrate:I

.field private automaticResizeOn:Z

.field private final bitrateAdjuster:Lorg/tencwebrtc/BitrateAdjuster;

.field private callback:Lorg/tencwebrtc/VideoEncoder$Callback;

.field private codec:Lorg/tencwebrtc/MediaCodecWrapper;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final codecName:Ljava/lang/String;

.field private final codecType:Lorg/tencwebrtc/VideoCodecType;

.field private configBuffer:Ljava/nio/ByteBuffer;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final encodeThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

.field private final forcedKeyFrameNs:J

.field private height:I

.field private final keyFrameIntervalSec:I

.field private lastKeyFrameNs:J

.field private final mediaCodecWrapperFactory:Lorg/tencwebrtc/MediaCodecWrapperFactory;

.field private final outputBuilders:Ljava/util/concurrent/BlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingDeque<",
            "Lorg/tencwebrtc/EncodedImage$Builder;",
            ">;"
        }
    .end annotation
.end field

.field private outputThread:Ljava/lang/Thread;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final outputThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

.field private final params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile running:Z

.field private final sharedContext:Lorg/tencwebrtc/EglBase14$Context;

.field private volatile shutdownException:Ljava/lang/Exception;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final surfaceColorFormat:Ljava/lang/Integer;

.field private final textureDrawer:Lorg/tencwebrtc/GlRectDrawer;

.field private textureEglBase:Lorg/tencwebrtc/EglBase14;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private textureInputSurface:Landroid/view/Surface;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private useSurfaceMode:Z

.field private final videoFrameDrawer:Lorg/tencwebrtc/VideoFrameDrawer;

.field private width:I

.field private final yuvColorFormat:Ljava/lang/Integer;

.field private final yuvFormat:Lorg/tencwebrtc/HardwareVideoEncoder$YuvFormat;


# direct methods
.method public constructor <init>(Lorg/tencwebrtc/MediaCodecWrapperFactory;Ljava/lang/String;Lorg/tencwebrtc/VideoCodecType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;IILorg/tencwebrtc/BitrateAdjuster;Lorg/tencwebrtc/EglBase14$Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/tencwebrtc/MediaCodecWrapperFactory;",
            "Ljava/lang/String;",
            "Lorg/tencwebrtc/VideoCodecType;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Lorg/tencwebrtc/BitrateAdjuster;",
            "Lorg/tencwebrtc/EglBase14$Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/tencwebrtc/GlRectDrawer;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/tencwebrtc/GlRectDrawer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->textureDrawer:Lorg/tencwebrtc/GlRectDrawer;

    .line 10
    .line 11
    new-instance v0, Lorg/tencwebrtc/VideoFrameDrawer;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/tencwebrtc/VideoFrameDrawer;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->videoFrameDrawer:Lorg/tencwebrtc/VideoFrameDrawer;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->outputBuilders:Ljava/util/concurrent/BlockingDeque;

    .line 24
    .line 25
    new-instance v0, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->encodeThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 31
    .line 32
    new-instance v1, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 33
    .line 34
    invoke-direct {v1}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->outputThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 38
    .line 39
    iput-object p1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->mediaCodecWrapperFactory:Lorg/tencwebrtc/MediaCodecWrapperFactory;

    .line 40
    .line 41
    iput-object p2, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->codecName:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p3, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->codecType:Lorg/tencwebrtc/VideoCodecType;

    .line 44
    .line 45
    iput-object p4, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->surfaceColorFormat:Ljava/lang/Integer;

    .line 46
    .line 47
    iput-object p5, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->yuvColorFormat:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Lorg/tencwebrtc/HardwareVideoEncoder$YuvFormat;->valueOf(I)Lorg/tencwebrtc/HardwareVideoEncoder$YuvFormat;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->yuvFormat:Lorg/tencwebrtc/HardwareVideoEncoder$YuvFormat;

    .line 58
    .line 59
    iput-object p6, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->params:Ljava/util/Map;

    .line 60
    .line 61
    iput p7, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->keyFrameIntervalSec:I

    .line 62
    .line 63
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    int-to-long p2, p8

    .line 66
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    iput-wide p1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->forcedKeyFrameNs:J

    .line 71
    .line 72
    iput-object p9, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->bitrateAdjuster:Lorg/tencwebrtc/BitrateAdjuster;

    .line 73
    .line 74
    iput-object p10, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->sharedContext:Lorg/tencwebrtc/EglBase14$Context;

    .line 75
    .line 76
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->detachThread()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method static synthetic access$000(Lorg/tencwebrtc/HardwareVideoEncoder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->running:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lorg/tencwebrtc/HardwareVideoEncoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/HardwareVideoEncoder;->releaseCodecOnOutputThread()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private canUseSurface()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->sharedContext:Lorg/tencwebrtc/EglBase14$Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->surfaceColorFormat:Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method private createOutputThread()Ljava/lang/Thread;
    .locals 1

    .line 1
    new-instance v0, Lorg/tencwebrtc/HardwareVideoEncoder$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/tencwebrtc/HardwareVideoEncoder$1;-><init>(Lorg/tencwebrtc/HardwareVideoEncoder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private encodeByteBuffer(Lorg/tencwebrtc/VideoFrame;Lorg/tencwebrtc/VideoFrame$Buffer;I)Lorg/tencwebrtc/VideoCodecStatus;
    .locals 12

    .line 1
    const-string/jumbo v0, "HardwareVideoEncoder"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->encodeThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 5
    .line 6
    invoke-virtual {v1}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getTimestampNs()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-wide/16 v3, 0x1f4

    .line 14
    .line 15
    add-long/2addr v1, v3

    .line 16
    const-wide/16 v3, 0x3e8

    .line 17
    .line 18
    div-long v9, v1, v3

    .line 19
    .line 20
    :try_start_0
    iget-object p1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    invoke-interface {p1, v1, v2}, Lorg/tencwebrtc/MediaCodecWrapper;->dequeueInputBuffer(J)I

    .line 25
    .line 26
    .line 27
    move-result v6
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    .line 28
    const/4 p1, -0x1

    .line 29
    if-ne v6, p1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "Dropped frame, no input buffers available"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->NO_OUTPUT:Lorg/tencwebrtc/VideoCodecStatus;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    :try_start_1
    iget-object p1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 41
    .line 42
    invoke-interface {p1}, Lorg/tencwebrtc/MediaCodecWrapper;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aget-object p1, p1, v6
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Lorg/tencwebrtc/HardwareVideoEncoder;->fillInputBuffer(Ljava/nio/ByteBuffer;Lorg/tencwebrtc/VideoFrame$Buffer;)V

    .line 49
    .line 50
    .line 51
    :try_start_2
    iget-object v5, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    move v8, p3

    .line 56
    invoke-interface/range {v5 .. v11}, Lorg/tencwebrtc/MediaCodecWrapper;->queueInputBuffer(IIIJI)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 57
    .line 58
    .line 59
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    .line 60
    .line 61
    return-object p1

    .line 62
    :catch_0
    move-exception p1

    .line 63
    const-string/jumbo p2, "queueInputBuffer failed"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p2, p1}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->ERROR:Lorg/tencwebrtc/VideoCodecStatus;

    .line 70
    .line 71
    return-object p1

    .line 72
    :catch_1
    move-exception p1

    .line 73
    const-string/jumbo p2, "getInputBuffers failed"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, p2, p1}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->ERROR:Lorg/tencwebrtc/VideoCodecStatus;

    .line 80
    .line 81
    return-object p1

    .line 82
    :catch_2
    move-exception p1

    .line 83
    const-string/jumbo p2, "dequeueInputBuffer failed"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, p2, p1}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->ERROR:Lorg/tencwebrtc/VideoCodecStatus;

    .line 90
    .line 91
    return-object p1
.end method

.method private encodeTextureBuffer(Lorg/tencwebrtc/VideoFrame;)Lorg/tencwebrtc/VideoCodecStatus;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->encodeThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x4000

    .line 7
    .line 8
    :try_start_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lorg/tencwebrtc/VideoFrame;

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getBuffer()Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getTimestampNs()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v0, v1, v4, v2, v3}, Lorg/tencwebrtc/VideoFrame;-><init>(Lorg/tencwebrtc/VideoFrame$Buffer;IJ)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->videoFrameDrawer:Lorg/tencwebrtc/VideoFrameDrawer;

    .line 26
    .line 27
    iget-object v2, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->textureDrawer:Lorg/tencwebrtc/GlRectDrawer;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v1, v0, v2, v3}, Lorg/tencwebrtc/VideoFrameDrawer;->drawFrame(Lorg/tencwebrtc/VideoFrame;Lorg/tencwebrtc/RendererCommon$GlDrawer;Landroid/graphics/Matrix;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->textureEglBase:Lorg/tencwebrtc/EglBase14;

    .line 34
    .line 35
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getTimestampNs()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-interface {v0, v1, v2}, Lorg/tencwebrtc/EglBase;->swapBuffers(J)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    .line 43
    .line 44
    return-object p1

    .line 45
    :catch_0
    move-exception p1

    .line 46
    const-string/jumbo v0, "HardwareVideoEncoder"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "encodeTexture failed"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, p1}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->ERROR:Lorg/tencwebrtc/VideoCodecStatus;

    .line 56
    .line 57
    return-object p1
.end method

.method private initEncodeInternal()Lorg/tencwebrtc/VideoCodecStatus;
    .locals 7

    .line 1
    const-string/jumbo v0, "HardwareVideoEncoder"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->encodeThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 5
    .line 6
    invoke-virtual {v1}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    iput-wide v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->lastKeyFrameNs:J

    .line 12
    .line 13
    :try_start_0
    iget-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->mediaCodecWrapperFactory:Lorg/tencwebrtc/MediaCodecWrapperFactory;

    .line 14
    .line 15
    iget-object v2, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->codecName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v1, v2}, Lorg/tencwebrtc/MediaCodecWrapperFactory;->createByCodecName(Ljava/lang/String;)Lorg/tencwebrtc/MediaCodecWrapper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 22
    .line 23
    iget-boolean v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->useSurfaceMode:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->surfaceColorFormat:Ljava/lang/Integer;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->yuvColorFormat:Ljava/lang/Integer;

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :try_start_1
    iget-object v2, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->codecType:Lorg/tencwebrtc/VideoCodecType;

    .line 37
    .line 38
    invoke-virtual {v2}, Lorg/tencwebrtc/VideoCodecType;->mimeType()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget v3, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->width:I

    .line 43
    .line 44
    iget v4, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->height:I

    .line 45
    .line 46
    invoke-static {v2, v3, v4}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "bitrate"

    .line 51
    .line 52
    .line 53
    iget v4, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->adjustedBitrate:I

    .line 54
    .line 55
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "bitrate-mode"

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "color-format"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "frame-rate"

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->bitrateAdjuster:Lorg/tencwebrtc/BitrateAdjuster;

    .line 75
    .line 76
    invoke-interface {v3}, Lorg/tencwebrtc/BitrateAdjuster;->getCodecConfigFramerate()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v2, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "i-frame-interval"

    .line 84
    .line 85
    .line 86
    iget v3, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->keyFrameIntervalSec:I

    .line 87
    .line 88
    invoke-virtual {v2, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->codecType:Lorg/tencwebrtc/VideoCodecType;

    .line 92
    .line 93
    sget-object v3, Lorg/tencwebrtc/VideoCodecType;->H264:Lorg/tencwebrtc/VideoCodecType;

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    if-ne v1, v3, :cond_6

    .line 97
    .line 98
    iget-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->params:Ljava/util/Map;

    .line 99
    .line 100
    const-string/jumbo v3, "profile-level-id"

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    .line 109
    const-string/jumbo v3, "42e01f"

    .line 110
    .line 111
    .line 112
    if-nez v1, :cond_1

    .line 113
    .line 114
    move-object v1, v3

    .line 115
    :cond_1
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    const v6, 0x5bab3b7e

    .line 120
    .line 121
    .line 122
    if-eq v5, v6, :cond_3

    .line 123
    .line 124
    const v3, 0x5f19c386

    .line 125
    .line 126
    .line 127
    if-eq v5, v3, :cond_2

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const-string/jumbo v3, "640c1f"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_4

    .line 146
    .line 147
    move v3, v4

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    :goto_1
    const/4 v3, -0x1

    .line 150
    :goto_2
    if-eqz v3, :cond_5

    .line 151
    .line 152
    if-eq v3, v4, :cond_6

    .line 153
    .line 154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v5, "Unknown profile level id: "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    const-string/jumbo v1, "profile"

    .line 177
    .line 178
    .line 179
    const/16 v3, 0x8

    .line 180
    .line 181
    invoke-virtual {v2, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v1, "level"

    .line 185
    .line 186
    .line 187
    const/16 v3, 0x100

    .line 188
    .line 189
    invoke-virtual {v2, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    :cond_6
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v3, "Format: "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    invoke-interface {v1, v2, v3, v3, v4}, Lorg/tencwebrtc/MediaCodecWrapper;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 217
    .line 218
    .line 219
    iget-boolean v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->useSurfaceMode:Z

    .line 220
    .line 221
    if-eqz v1, :cond_7

    .line 222
    .line 223
    iget-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->sharedContext:Lorg/tencwebrtc/EglBase14$Context;

    .line 224
    .line 225
    sget-object v2, Lorg/tencwebrtc/EglBase;->CONFIG_RECORDABLE:[I

    .line 226
    .line 227
    invoke-static {v1, v2}, Lorg/tencwebrtc/g;->h(Lorg/tencwebrtc/EglBase14$Context;[I)Lorg/tencwebrtc/EglBase14;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iput-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->textureEglBase:Lorg/tencwebrtc/EglBase14;

    .line 232
    .line 233
    iget-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 234
    .line 235
    invoke-interface {v1}, Lorg/tencwebrtc/MediaCodecWrapper;->createInputSurface()Landroid/view/Surface;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->textureInputSurface:Landroid/view/Surface;

    .line 240
    .line 241
    iget-object v2, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->textureEglBase:Lorg/tencwebrtc/EglBase14;

    .line 242
    .line 243
    invoke-interface {v2, v1}, Lorg/tencwebrtc/EglBase;->createSurface(Landroid/view/Surface;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->textureEglBase:Lorg/tencwebrtc/EglBase14;

    .line 247
    .line 248
    invoke-interface {v1}, Lorg/tencwebrtc/EglBase;->makeCurrent()V

    .line 249
    .line 250
    .line 251
    :cond_7
    iget-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 252
    .line 253
    invoke-interface {v1}, Lorg/tencwebrtc/MediaCodecWrapper;->start()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 254
    .line 255
    .line 256
    iput-boolean v4, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->running:Z

    .line 257
    .line 258
    iget-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->outputThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 259
    .line 260
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->detachThread()V

    .line 261
    .line 262
    .line 263
    invoke-direct {p0}, Lorg/tencwebrtc/HardwareVideoEncoder;->createOutputThread()Ljava/lang/Thread;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iput-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->outputThread:Ljava/lang/Thread;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 270
    .line 271
    .line 272
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    .line 273
    .line 274
    return-object v0

    .line 275
    :catch_0
    move-exception v1

    .line 276
    const-string/jumbo v2, "initEncodeInternal failed"

    .line 277
    .line 278
    .line 279
    invoke-static {v0, v2, v1}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lorg/tencwebrtc/HardwareVideoEncoder;->release()Lorg/tencwebrtc/VideoCodecStatus;

    .line 283
    .line 284
    .line 285
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lorg/tencwebrtc/VideoCodecStatus;

    .line 286
    .line 287
    return-object v0

    .line 288
    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string/jumbo v2, "Cannot create media encoder "

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    iget-object v2, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->codecName:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lorg/tencwebrtc/VideoCodecStatus;

    .line 312
    .line 313
    return-object v0
.end method

.method private releaseCodecOnOutputThread()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->outputThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "Releasing MediaCodec on output thread"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "HardwareVideoEncoder"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 16
    .line 17
    invoke-interface {v0}, Lorg/tencwebrtc/MediaCodecWrapper;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    const-string/jumbo v2, "Media encoder stop failed"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    :try_start_1
    iget-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 29
    .line 30
    invoke-interface {v0}, Lorg/tencwebrtc/MediaCodecWrapper;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_1
    move-exception v0

    .line 35
    const-string/jumbo v2, "Media encoder release failed"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->shutdownException:Ljava/lang/Exception;

    .line 42
    .line 43
    :goto_1
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->configBuffer:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    const-string/jumbo v0, "Release on output thread done"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private requestKeyFrame(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->encodeThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "request-sync"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lorg/tencwebrtc/MediaCodecWrapper;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->lastKeyFrameNs:J

    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p1

    .line 27
    const-string/jumbo p2, "HardwareVideoEncoder"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "requestKeyFrame failed"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0, p1}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private resetCodec(IIZ)Lorg/tencwebrtc/VideoCodecStatus;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->encodeThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/tencwebrtc/HardwareVideoEncoder;->release()Lorg/tencwebrtc/VideoCodecStatus;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iput p1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->width:I

    .line 16
    .line 17
    iput p2, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->height:I

    .line 18
    .line 19
    iput-boolean p3, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->useSurfaceMode:Z

    .line 20
    .line 21
    invoke-direct {p0}, Lorg/tencwebrtc/HardwareVideoEncoder;->initEncodeInternal()Lorg/tencwebrtc/VideoCodecStatus;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private shouldForceKeyFrame(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->encodeThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->forcedKeyFrameNs:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    iget-wide v2, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->lastKeyFrameNs:J

    .line 15
    .line 16
    add-long/2addr v2, v0

    .line 17
    cmp-long p1, p1, v2

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method private updateBitrate()Lorg/tencwebrtc/VideoCodecStatus;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->outputThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->bitrateAdjuster:Lorg/tencwebrtc/BitrateAdjuster;

    .line 7
    .line 8
    invoke-interface {v0}, Lorg/tencwebrtc/BitrateAdjuster;->getAdjustedBitrateBps()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->adjustedBitrate:I

    .line 13
    .line 14
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "video-bitrate"

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->adjustedBitrate:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lorg/tencwebrtc/MediaCodecWrapper;->setParameters(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    return-object v0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    const-string/jumbo v1, "HardwareVideoEncoder"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "updateBitrate failed"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->ERROR:Lorg/tencwebrtc/VideoCodecStatus;

    .line 46
    .line 47
    return-object v0
.end method


# virtual methods
.method public synthetic createNativeVideoEncoder()J
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/tencwebrtc/ai;->a(Lorg/tencwebrtc/VideoEncoder;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method protected deliverEncodedImage()V
    .locals 8

    .line 1
    const-string/jumbo v0, "HardwareVideoEncoder"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->outputThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 5
    .line 6
    invoke-virtual {v1}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 15
    .line 16
    const-wide/32 v3, 0x186a0

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v1, v3, v4}, Lorg/tencwebrtc/MediaCodecWrapper;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-gez v2, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v3, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 27
    .line 28
    invoke-interface {v3}, Lorg/tencwebrtc/MediaCodecWrapper;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aget-object v3, v3, v2

    .line 33
    .line 34
    iget v4, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 37
    .line 38
    .line 39
    iget v4, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 40
    .line 41
    iget v5, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 42
    .line 43
    add-int/2addr v4, v5

    .line 44
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 45
    .line 46
    .line 47
    iget v4, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 48
    .line 49
    and-int/lit8 v4, v4, 0x2

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, "Config frame generated. Offset: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v6, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 66
    .line 67
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, ". Size: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v6, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 77
    .line 78
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v0, v4}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 89
    .line 90
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->configBuffer:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_1
    iget-object v4, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->bitrateAdjuster:Lorg/tencwebrtc/BitrateAdjuster;

    .line 102
    .line 103
    iget v6, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 104
    .line 105
    invoke-interface {v4, v6}, Lorg/tencwebrtc/BitrateAdjuster;->reportEncodedFrame(I)V

    .line 106
    .line 107
    .line 108
    iget v4, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->adjustedBitrate:I

    .line 109
    .line 110
    iget-object v6, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->bitrateAdjuster:Lorg/tencwebrtc/BitrateAdjuster;

    .line 111
    .line 112
    invoke-interface {v6}, Lorg/tencwebrtc/BitrateAdjuster;->getAdjustedBitrateBps()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eq v4, v6, :cond_2

    .line 117
    .line 118
    invoke-direct {p0}, Lorg/tencwebrtc/HardwareVideoEncoder;->updateBitrate()Lorg/tencwebrtc/VideoCodecStatus;

    .line 119
    .line 120
    .line 121
    :cond_2
    iget v4, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 122
    .line 123
    const/4 v6, 0x1

    .line 124
    and-int/2addr v4, v6

    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    move v6, v5

    .line 129
    :goto_0
    if-eqz v6, :cond_4

    .line 130
    .line 131
    const-string/jumbo v4, "Sync frame generated"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v4}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    if-eqz v6, :cond_6

    .line 138
    .line 139
    iget-object v4, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->codecType:Lorg/tencwebrtc/VideoCodecType;

    .line 140
    .line 141
    sget-object v7, Lorg/tencwebrtc/VideoCodecType;->H264:Lorg/tencwebrtc/VideoCodecType;

    .line 142
    .line 143
    if-eq v4, v7, :cond_5

    .line 144
    .line 145
    sget-object v7, Lorg/tencwebrtc/VideoCodecType;->H265:Lorg/tencwebrtc/VideoCodecType;

    .line 146
    .line 147
    if-ne v4, v7, :cond_6

    .line 148
    .line 149
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v7, "Prepending config frame of size "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v7, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->configBuffer:Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v7, " to output buffer with offset "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget v7, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 176
    .line 177
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v7, ", size "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget v7, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 187
    .line 188
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v0, v4}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 199
    .line 200
    iget-object v4, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->configBuffer:Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    add-int/2addr v1, v4

    .line 207
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v4, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->configBuffer:Ljava/nio/ByteBuffer;

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 214
    .line 215
    .line 216
    iget-object v4, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->configBuffer:Ljava/nio/ByteBuffer;

    .line 217
    .line 218
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_6
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    :goto_1
    if-eqz v6, :cond_7

    .line 233
    .line 234
    sget-object v3, Lorg/tencwebrtc/EncodedImage$FrameType;->VideoFrameKey:Lorg/tencwebrtc/EncodedImage$FrameType;

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_7
    sget-object v3, Lorg/tencwebrtc/EncodedImage$FrameType;->VideoFrameDelta:Lorg/tencwebrtc/EncodedImage$FrameType;

    .line 238
    .line 239
    :goto_2
    iget-object v4, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->outputBuilders:Ljava/util/concurrent/BlockingDeque;

    .line 240
    .line 241
    invoke-interface {v4}, Ljava/util/concurrent/BlockingDeque;->poll()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lorg/tencwebrtc/EncodedImage$Builder;

    .line 246
    .line 247
    invoke-virtual {v4, v1}, Lorg/tencwebrtc/EncodedImage$Builder;->setBuffer(Ljava/nio/ByteBuffer;)Lorg/tencwebrtc/EncodedImage$Builder;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1, v3}, Lorg/tencwebrtc/EncodedImage$Builder;->setFrameType(Lorg/tencwebrtc/EncodedImage$FrameType;)Lorg/tencwebrtc/EncodedImage$Builder;

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->callback:Lorg/tencwebrtc/VideoEncoder$Callback;

    .line 255
    .line 256
    invoke-virtual {v4}, Lorg/tencwebrtc/EncodedImage$Builder;->createEncodedImage()Lorg/tencwebrtc/EncodedImage;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    new-instance v4, Lorg/tencwebrtc/VideoEncoder$CodecSpecificInfo;

    .line 261
    .line 262
    invoke-direct {v4}, Lorg/tencwebrtc/VideoEncoder$CodecSpecificInfo;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v1, v3, v4}, Lorg/tencwebrtc/VideoEncoder$Callback;->onEncodedFrame(Lorg/tencwebrtc/EncodedImage;Lorg/tencwebrtc/VideoEncoder$CodecSpecificInfo;)V

    .line 266
    .line 267
    .line 268
    :goto_3
    iget-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 269
    .line 270
    invoke-interface {v1, v2, v5}, Lorg/tencwebrtc/MediaCodecWrapper;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :catch_0
    move-exception v1

    .line 275
    const-string/jumbo v2, "deliverOutput failed"

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v2, v1}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :goto_4
    return-void
.end method

.method public encode(Lorg/tencwebrtc/VideoFrame;Lorg/tencwebrtc/VideoEncoder$EncodeInfo;)Lorg/tencwebrtc/VideoCodecStatus;
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->encodeThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->UNINITIALIZED:Lorg/tencwebrtc/VideoCodecStatus;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getBuffer()Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lorg/tencwebrtc/VideoFrame$TextureBuffer;

    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getBuffer()Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Lorg/tencwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getBuffer()Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3}, Lorg/tencwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-direct {p0}, Lorg/tencwebrtc/HardwareVideoEncoder;->canUseSurface()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    move v1, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v1, v5

    .line 48
    :goto_0
    iget v4, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->width:I

    .line 49
    .line 50
    if-ne v2, v4, :cond_2

    .line 51
    .line 52
    iget v4, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->height:I

    .line 53
    .line 54
    if-ne v3, v4, :cond_2

    .line 55
    .line 56
    iget-boolean v4, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->useSurfaceMode:Z

    .line 57
    .line 58
    if-eq v1, v4, :cond_3

    .line 59
    .line 60
    :cond_2
    invoke-direct {p0, v2, v3, v1}, Lorg/tencwebrtc/HardwareVideoEncoder;->resetCodec(IIZ)Lorg/tencwebrtc/VideoCodecStatus;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    .line 65
    .line 66
    if-eq v1, v2, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    iget-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->outputBuilders:Ljava/util/concurrent/BlockingDeque;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/concurrent/BlockingDeque;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/4 v2, 0x2

    .line 76
    if-le v1, v2, :cond_4

    .line 77
    .line 78
    const-string/jumbo p1, "HardwareVideoEncoder"

    .line 79
    .line 80
    .line 81
    const-string/jumbo p2, "Dropped frame, encoder queue full"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p2}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->NO_OUTPUT:Lorg/tencwebrtc/VideoCodecStatus;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_4
    iget-object p2, p2, Lorg/tencwebrtc/VideoEncoder$EncodeInfo;->frameTypes:[Lorg/tencwebrtc/EncodedImage$FrameType;

    .line 91
    .line 92
    array-length v1, p2

    .line 93
    move v3, v5

    .line 94
    :goto_1
    if-ge v5, v1, :cond_6

    .line 95
    .line 96
    aget-object v4, p2, v5

    .line 97
    .line 98
    sget-object v7, Lorg/tencwebrtc/EncodedImage$FrameType;->VideoFrameKey:Lorg/tencwebrtc/EncodedImage$FrameType;

    .line 99
    .line 100
    if-ne v4, v7, :cond_5

    .line 101
    .line 102
    move v3, v6

    .line 103
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    if-nez v3, :cond_7

    .line 107
    .line 108
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getTimestampNs()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    invoke-direct {p0, v3, v4}, Lorg/tencwebrtc/HardwareVideoEncoder;->shouldForceKeyFrame(J)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_8

    .line 117
    .line 118
    :cond_7
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getTimestampNs()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    invoke-direct {p0, v3, v4}, Lorg/tencwebrtc/HardwareVideoEncoder;->requestKeyFrame(J)V

    .line 123
    .line 124
    .line 125
    :cond_8
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    mul-int/2addr p2, v1

    .line 134
    mul-int/lit8 p2, p2, 0x3

    .line 135
    .line 136
    div-int/2addr p2, v2

    .line 137
    invoke-static {}, Lorg/tencwebrtc/EncodedImage;->builder()Lorg/tencwebrtc/EncodedImage$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getTimestampNs()J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    invoke-virtual {v1, v2, v3}, Lorg/tencwebrtc/EncodedImage$Builder;->setCaptureTimeNs(J)Lorg/tencwebrtc/EncodedImage$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v6}, Lorg/tencwebrtc/EncodedImage$Builder;->setCompleteFrame(Z)Lorg/tencwebrtc/EncodedImage$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getBuffer()Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-interface {v2}, Lorg/tencwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {v1, v2}, Lorg/tencwebrtc/EncodedImage$Builder;->setEncodedWidth(I)Lorg/tencwebrtc/EncodedImage$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getBuffer()Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-interface {v2}, Lorg/tencwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v1, v2}, Lorg/tencwebrtc/EncodedImage$Builder;->setEncodedHeight(I)Lorg/tencwebrtc/EncodedImage$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getRotation()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {v1, v2}, Lorg/tencwebrtc/EncodedImage$Builder;->setRotation(I)Lorg/tencwebrtc/EncodedImage$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v2, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->outputBuilders:Ljava/util/concurrent/BlockingDeque;

    .line 186
    .line 187
    invoke-interface {v2, v1}, Ljava/util/concurrent/BlockingDeque;->offer(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    iget-boolean v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->useSurfaceMode:Z

    .line 191
    .line 192
    if-eqz v1, :cond_9

    .line 193
    .line 194
    invoke-direct {p0, p1}, Lorg/tencwebrtc/HardwareVideoEncoder;->encodeTextureBuffer(Lorg/tencwebrtc/VideoFrame;)Lorg/tencwebrtc/VideoCodecStatus;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    goto :goto_2

    .line 199
    :cond_9
    invoke-direct {p0, p1, v0, p2}, Lorg/tencwebrtc/HardwareVideoEncoder;->encodeByteBuffer(Lorg/tencwebrtc/VideoFrame;Lorg/tencwebrtc/VideoFrame$Buffer;I)Lorg/tencwebrtc/VideoCodecStatus;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    :goto_2
    sget-object p2, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    .line 204
    .line 205
    if-eq p1, p2, :cond_a

    .line 206
    .line 207
    iget-object p2, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->outputBuilders:Ljava/util/concurrent/BlockingDeque;

    .line 208
    .line 209
    invoke-interface {p2}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_a
    return-object p1
.end method

.method protected fillInputBuffer(Ljava/nio/ByteBuffer;Lorg/tencwebrtc/VideoFrame$Buffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->yuvFormat:Lorg/tencwebrtc/HardwareVideoEncoder$YuvFormat;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/tencwebrtc/HardwareVideoEncoder$YuvFormat;->fillBuffer(Ljava/nio/ByteBuffer;Lorg/tencwebrtc/VideoFrame$Buffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getImplementationName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "HWEncoder"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getScalingSettings()Lorg/tencwebrtc/VideoEncoder$ScalingSettings;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->encodeThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->automaticResizeOn:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->codecType:Lorg/tencwebrtc/VideoCodecType;

    .line 11
    .line 12
    sget-object v1, Lorg/tencwebrtc/VideoCodecType;->VP8:Lorg/tencwebrtc/VideoCodecType;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lorg/tencwebrtc/VideoEncoder$ScalingSettings;

    .line 17
    .line 18
    const/16 v1, 0x1d

    .line 19
    .line 20
    const/16 v2, 0x5f

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lorg/tencwebrtc/VideoEncoder$ScalingSettings;-><init>(II)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    sget-object v1, Lorg/tencwebrtc/VideoCodecType;->H264:Lorg/tencwebrtc/VideoCodecType;

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    new-instance v0, Lorg/tencwebrtc/VideoEncoder$ScalingSettings;

    .line 31
    .line 32
    const/16 v1, 0x18

    .line 33
    .line 34
    const/16 v2, 0x25

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lorg/tencwebrtc/VideoEncoder$ScalingSettings;-><init>(II)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    sget-object v0, Lorg/tencwebrtc/VideoEncoder$ScalingSettings;->OFF:Lorg/tencwebrtc/VideoEncoder$ScalingSettings;

    .line 41
    .line 42
    return-object v0
.end method

.method public initEncode(Lorg/tencwebrtc/VideoEncoder$Settings;Lorg/tencwebrtc/VideoEncoder$Callback;)Lorg/tencwebrtc/VideoCodecStatus;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->encodeThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->callback:Lorg/tencwebrtc/VideoEncoder$Callback;

    .line 7
    .line 8
    iget-boolean p2, p1, Lorg/tencwebrtc/VideoEncoder$Settings;->automaticResizeOn:Z

    .line 9
    .line 10
    iput-boolean p2, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->automaticResizeOn:Z

    .line 11
    .line 12
    iget p2, p1, Lorg/tencwebrtc/VideoEncoder$Settings;->width:I

    .line 13
    .line 14
    iput p2, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->width:I

    .line 15
    .line 16
    iget p2, p1, Lorg/tencwebrtc/VideoEncoder$Settings;->height:I

    .line 17
    .line 18
    iput p2, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->height:I

    .line 19
    .line 20
    invoke-direct {p0}, Lorg/tencwebrtc/HardwareVideoEncoder;->canUseSurface()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iput-boolean p2, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->useSurfaceMode:Z

    .line 25
    .line 26
    iget p2, p1, Lorg/tencwebrtc/VideoEncoder$Settings;->startBitrate:I

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget v0, p1, Lorg/tencwebrtc/VideoEncoder$Settings;->maxFramerate:I

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->bitrateAdjuster:Lorg/tencwebrtc/BitrateAdjuster;

    .line 35
    .line 36
    mul-int/lit16 p2, p2, 0x3e8

    .line 37
    .line 38
    invoke-interface {v1, p2, v0}, Lorg/tencwebrtc/BitrateAdjuster;->setTargets(II)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p2, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->bitrateAdjuster:Lorg/tencwebrtc/BitrateAdjuster;

    .line 42
    .line 43
    invoke-interface {p2}, Lorg/tencwebrtc/BitrateAdjuster;->getAdjustedBitrateBps()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iput p2, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->adjustedBitrate:I

    .line 48
    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "initEncode: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->width:I

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, " x "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->height:I

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, ". @ "

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v0, p1, Lorg/tencwebrtc/VideoEncoder$Settings;->startBitrate:I

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "kbps. Fps: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget p1, p1, Lorg/tencwebrtc/VideoEncoder$Settings;->maxFramerate:I

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, " Use surface mode: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-boolean p1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->useSurfaceMode:Z

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo p2, "HardwareVideoEncoder"

    .line 114
    .line 115
    .line 116
    invoke-static {p2, p1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lorg/tencwebrtc/HardwareVideoEncoder;->initEncodeInternal()Lorg/tencwebrtc/VideoCodecStatus;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1
.end method

.method public synthetic isHardwareEncoder()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/tencwebrtc/ai;->b(Lorg/tencwebrtc/VideoEncoder;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public release()Lorg/tencwebrtc/VideoCodecStatus;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->encodeThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->outputThread:Ljava/lang/Thread;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->running:Z

    .line 15
    .line 16
    iget-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->outputThread:Ljava/lang/Thread;

    .line 17
    .line 18
    const-wide/16 v1, 0x1388

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lorg/tencwebrtc/ThreadUtils;->joinUninterruptibly(Ljava/lang/Thread;J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v1, "HardwareVideoEncoder"

    .line 25
    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "Media encoder release timeout"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->TIMEOUT:Lorg/tencwebrtc/VideoCodecStatus;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->shutdownException:Ljava/lang/Exception;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo v0, "Media encoder release exception"

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->shutdownException:Ljava/lang/Exception;

    .line 46
    .line 47
    invoke-static {v1, v0, v2}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->ERROR:Lorg/tencwebrtc/VideoCodecStatus;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    .line 54
    .line 55
    :goto_0
    iget-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->textureDrawer:Lorg/tencwebrtc/GlRectDrawer;

    .line 56
    .line 57
    invoke-virtual {v1}, Lorg/tencwebrtc/GlGenericDrawer;->release()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->videoFrameDrawer:Lorg/tencwebrtc/VideoFrameDrawer;

    .line 61
    .line 62
    invoke-virtual {v1}, Lorg/tencwebrtc/VideoFrameDrawer;->release()V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->textureEglBase:Lorg/tencwebrtc/EglBase14;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-interface {v1}, Lorg/tencwebrtc/EglBase;->release()V

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->textureEglBase:Lorg/tencwebrtc/EglBase14;

    .line 74
    .line 75
    :cond_3
    iget-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->textureInputSurface:Landroid/view/Surface;

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->textureInputSurface:Landroid/view/Surface;

    .line 83
    .line 84
    :cond_4
    iget-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->outputBuilders:Ljava/util/concurrent/BlockingDeque;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 90
    .line 91
    iput-object v2, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->outputThread:Ljava/lang/Thread;

    .line 92
    .line 93
    iget-object v1, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->encodeThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 94
    .line 95
    invoke-virtual {v1}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->detachThread()V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public setRateAllocation(Lorg/tencwebrtc/VideoEncoder$BitrateAllocation;I)Lorg/tencwebrtc/VideoCodecStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->encodeThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x1e

    .line 7
    .line 8
    if-le p2, v0, :cond_0

    .line 9
    .line 10
    move p2, v0

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/tencwebrtc/HardwareVideoEncoder;->bitrateAdjuster:Lorg/tencwebrtc/BitrateAdjuster;

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoEncoder$BitrateAllocation;->getSum()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-interface {v0, p1, p2}, Lorg/tencwebrtc/BitrateAdjuster;->setTargets(II)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    .line 21
    .line 22
    return-object p1
.end method
