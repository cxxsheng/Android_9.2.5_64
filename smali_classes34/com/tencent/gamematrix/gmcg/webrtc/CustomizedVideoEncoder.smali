.class Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;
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
        Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder$YuvFormat;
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

.field private final bitrateAdjuster:Lcom/tencent/gamematrix/gmcg/webrtc/BitrateAdjuster;

.field private callback:Lorg/tencwebrtc/VideoEncoder$Callback;

.field private codec:Landroid/media/MediaCodec;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final codecName:Ljava/lang/String;

.field private final codecType:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

.field private configBuffer:Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final encodeThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

.field private final forcedKeyFrameNs:J

.field private height:I

.field private final keyFrameIntervalSec:I

.field private lastKeyFrameNs:J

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
    .annotation build Landroidx/annotation/Nullable;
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
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final surfaceColorFormat:Ljava/lang/Integer;

.field private final textureDrawer:Lorg/tencwebrtc/GlRectDrawer;

.field private textureEglBase:Lorg/tencwebrtc/EglBase14;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private textureInputSurface:Landroid/view/Surface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private useSurfaceMode:Z

.field private final videoFrameDrawer:Lorg/tencwebrtc/VideoFrameDrawer;

.field private final videoFrameLock:Ljava/lang/Object;

.field private final videoFrames:Ljava/util/concurrent/BlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingDeque<",
            "Lorg/tencwebrtc/VideoFrame;",
            ">;"
        }
    .end annotation
.end field

.field private width:I

.field private final yuvColorFormat:Ljava/lang/Integer;

.field private final yuvFormat:Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder$YuvFormat;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;IILcom/tencent/gamematrix/gmcg/webrtc/BitrateAdjuster;Lorg/tencwebrtc/EglBase14$Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Lcom/tencent/gamematrix/gmcg/webrtc/BitrateAdjuster;",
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
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->textureDrawer:Lorg/tencwebrtc/GlRectDrawer;

    .line 10
    .line 11
    new-instance v0, Lorg/tencwebrtc/VideoFrameDrawer;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/tencwebrtc/VideoFrameDrawer;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->videoFrameDrawer:Lorg/tencwebrtc/VideoFrameDrawer;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->outputBuilders:Ljava/util/concurrent/BlockingDeque;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->videoFrames:Ljava/util/concurrent/BlockingDeque;

    .line 31
    .line 32
    new-instance v0, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 33
    .line 34
    invoke-direct {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->encodeThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 38
    .line 39
    new-instance v1, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 40
    .line 41
    invoke-direct {v1}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->outputThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->videoFrameLock:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->codecName:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->codecType:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    .line 56
    .line 57
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->surfaceColorFormat:Ljava/lang/Integer;

    .line 58
    .line 59
    iput-object p4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->yuvColorFormat:Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder$YuvFormat;->valueOf(I)Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder$YuvFormat;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->yuvFormat:Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder$YuvFormat;

    .line 70
    .line 71
    iput-object p5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->params:Ljava/util/Map;

    .line 72
    .line 73
    iput p6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->keyFrameIntervalSec:I

    .line 74
    .line 75
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 76
    .line 77
    int-to-long p2, p7

    .line 78
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    iput-wide p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->forcedKeyFrameNs:J

    .line 83
    .line 84
    iput-object p8, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->bitrateAdjuster:Lcom/tencent/gamematrix/gmcg/webrtc/BitrateAdjuster;

    .line 85
    .line 86
    iput-object p9, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->sharedContext:Lorg/tencwebrtc/EglBase14$Context;

    .line 87
    .line 88
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->detachThread()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->running:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->releaseCodecOnOutputThread()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private canUseSurface()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->sharedContext:Lorg/tencwebrtc/EglBase14$Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->surfaceColorFormat:Ljava/lang/Integer;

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
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder$1;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private encodeByteBuffer(Lorg/tencwebrtc/VideoFrame;Lorg/tencwebrtc/VideoFrame$Buffer;I)Lorg/tencwebrtc/VideoCodecStatus;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->encodeThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getTimestampNs()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x1f4

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x3e8

    .line 14
    .line 15
    div-long v8, v0, v2

    .line 16
    .line 17
    :try_start_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->codec:Landroid/media/MediaCodec;

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 22
    .line 23
    .line 24
    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    .line 25
    const/4 p1, -0x1

    .line 26
    if-ne v5, p1, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "Dropped frame, no input buffers available"

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->NO_OUTPUT:Lorg/tencwebrtc/VideoCodecStatus;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->codec:Landroid/media/MediaCodec;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aget-object p1, p1, v5
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->fillInputBuffer(Ljava/nio/ByteBuffer;Lorg/tencwebrtc/VideoFrame$Buffer;)V

    .line 46
    .line 47
    .line 48
    :try_start_2
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->codec:Landroid/media/MediaCodec;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    move v7, p3

    .line 53
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 54
    .line 55
    .line 56
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    .line 57
    .line 58
    return-object p1

    .line 59
    :catch_0
    move-exception p1

    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p3, "queueInputBuffer failed:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->ERROR:Lorg/tencwebrtc/VideoCodecStatus;

    .line 82
    .line 83
    return-object p1

    .line 84
    :catch_1
    move-exception p1

    .line 85
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p3, "getInputBuffers failed:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->ERROR:Lorg/tencwebrtc/VideoCodecStatus;

    .line 107
    .line 108
    return-object p1

    .line 109
    :catch_2
    move-exception p1

    .line 110
    new-instance p2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p3, "dequeueInputBuffer failed"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->ERROR:Lorg/tencwebrtc/VideoCodecStatus;

    .line 132
    .line 133
    return-object p1
.end method

.method private encodeTextureBuffer(Lorg/tencwebrtc/VideoFrame;)Lorg/tencwebrtc/VideoCodecStatus;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->encodeThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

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
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->videoFrameDrawer:Lorg/tencwebrtc/VideoFrameDrawer;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->textureDrawer:Lorg/tencwebrtc/GlRectDrawer;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v1, v0, v2, v3}, Lorg/tencwebrtc/VideoFrameDrawer;->drawFrame(Lorg/tencwebrtc/VideoFrame;Lorg/tencwebrtc/RendererCommon$GlDrawer;Landroid/graphics/Matrix;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->textureEglBase:Lorg/tencwebrtc/EglBase14;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "encodeTexture failed:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->ERROR:Lorg/tencwebrtc/VideoCodecStatus;

    .line 68
    .line 69
    return-object p1
.end method

.method private initEncodeInternal()Lorg/tencwebrtc/VideoCodecStatus;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->encodeThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->lastKeyFrameNs:J

    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->codecName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->codec:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->useSurfaceMode:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->surfaceColorFormat:Ljava/lang/Integer;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->yuvColorFormat:Ljava/lang/Integer;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :try_start_1
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->codecType:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;->mimeType()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->width:I

    .line 38
    .line 39
    iget v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->height:I

    .line 40
    .line 41
    invoke-static {v1, v2, v3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "bitrate"

    .line 46
    .line 47
    .line 48
    iget v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->adjustedBitrate:I

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "bitrate-mode"

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "color-format"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "frame-rate"

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->bitrateAdjuster:Lcom/tencent/gamematrix/gmcg/webrtc/BitrateAdjuster;

    .line 70
    .line 71
    invoke-interface {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/BitrateAdjuster;->getCodecConfigFramerate()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "i-frame-interval"

    .line 79
    .line 80
    .line 81
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->keyFrameIntervalSec:I

    .line 82
    .line 83
    invoke-virtual {v1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->codecType:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    .line 87
    .line 88
    sget-object v2, Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;->H264:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    if-ne v0, v2, :cond_6

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->params:Ljava/util/Map;

    .line 94
    .line 95
    const-string/jumbo v2, "profile-level-id"

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    .line 104
    const-string/jumbo v2, "42e01f"

    .line 105
    .line 106
    .line 107
    if-nez v0, :cond_1

    .line 108
    .line 109
    move-object v0, v2

    .line 110
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    const v5, 0x5bab3b7e

    .line 115
    .line 116
    .line 117
    if-eq v4, v5, :cond_3

    .line 118
    .line 119
    const v2, 0x5f19c386

    .line 120
    .line 121
    .line 122
    if-eq v4, v2, :cond_2

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    const-string/jumbo v2, "640c1f"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    move v2, v3

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    :goto_1
    const/4 v2, -0x1

    .line 145
    :goto_2
    if-eqz v2, :cond_5

    .line 146
    .line 147
    if-eq v2, v3, :cond_6

    .line 148
    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, "Unknown profile level id: "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    const-string/jumbo v0, "profile"

    .line 172
    .line 173
    .line 174
    const/16 v2, 0x8

    .line 175
    .line 176
    invoke-virtual {v1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, "level"

    .line 180
    .line 181
    .line 182
    const/16 v2, 0x100

    .line 183
    .line 184
    invoke-virtual {v1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    :cond_6
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v2, "Format: "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->codec:Landroid/media/MediaCodec;

    .line 209
    .line 210
    const/4 v2, 0x0

    .line 211
    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 212
    .line 213
    .line 214
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->useSurfaceMode:Z

    .line 215
    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->sharedContext:Lorg/tencwebrtc/EglBase14$Context;

    .line 219
    .line 220
    sget-object v1, Lorg/tencwebrtc/EglBase;->CONFIG_RECORDABLE:[I

    .line 221
    .line 222
    invoke-static {v0, v1}, Lorg/tencwebrtc/g;->h(Lorg/tencwebrtc/EglBase14$Context;[I)Lorg/tencwebrtc/EglBase14;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->textureEglBase:Lorg/tencwebrtc/EglBase14;

    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->codec:Landroid/media/MediaCodec;

    .line 229
    .line 230
    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->textureInputSurface:Landroid/view/Surface;

    .line 235
    .line 236
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->textureEglBase:Lorg/tencwebrtc/EglBase14;

    .line 237
    .line 238
    invoke-interface {v1, v0}, Lorg/tencwebrtc/EglBase;->createSurface(Landroid/view/Surface;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->textureEglBase:Lorg/tencwebrtc/EglBase14;

    .line 242
    .line 243
    invoke-interface {v0}, Lorg/tencwebrtc/EglBase;->makeCurrent()V

    .line 244
    .line 245
    .line 246
    :cond_7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->codec:Landroid/media/MediaCodec;

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 249
    .line 250
    .line 251
    iput-boolean v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->running:Z

    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->outputThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 254
    .line 255
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->detachThread()V

    .line 256
    .line 257
    .line 258
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->createOutputThread()Ljava/lang/Thread;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->outputThread:Ljava/lang/Thread;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 265
    .line 266
    .line 267
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    .line 268
    .line 269
    return-object v0

    .line 270
    :catch_0
    move-exception v0

    .line 271
    new-instance v1, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v2, "initEncodeInternal failed"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->release()Lorg/tencwebrtc/VideoCodecStatus;

    .line 293
    .line 294
    .line 295
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lorg/tencwebrtc/VideoCodecStatus;

    .line 296
    .line 297
    return-object v0

    .line 298
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, "Cannot create media encoder "

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->codecName:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lorg/tencwebrtc/VideoCodecStatus;

    .line 322
    .line 323
    return-object v0
.end method

.method private releaseCodecOnOutputThread()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->outputThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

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
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->codec:Landroid/media/MediaCodec;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "Media encoder stop failed"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->codec:Landroid/media/MediaCodec;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_1
    move-exception v0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "Media encoder release failed"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->shutdownException:Ljava/lang/Exception;

    .line 69
    .line 70
    :goto_1
    const/4 v0, 0x0

    .line 71
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->configBuffer:Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    const-string/jumbo v0, "Release on output thread done"

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private requestKeyFrame(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->encodeThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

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
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->codec:Landroid/media/MediaCodec;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->lastKeyFrameNs:J

    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p1

    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "requestKeyFrame failed:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private resetCodec(IIZ)Lorg/tencwebrtc/VideoCodecStatus;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->encodeThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->release()Lorg/tencwebrtc/VideoCodecStatus;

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
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->width:I

    .line 16
    .line 17
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->height:I

    .line 18
    .line 19
    iput-boolean p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->useSurfaceMode:Z

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->initEncodeInternal()Lorg/tencwebrtc/VideoCodecStatus;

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
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->encodeThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->forcedKeyFrameNs:J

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
    iget-wide v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->lastKeyFrameNs:J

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
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->outputThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->bitrateAdjuster:Lcom/tencent/gamematrix/gmcg/webrtc/BitrateAdjuster;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/BitrateAdjuster;->getAdjustedBitrateBps()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->adjustedBitrate:I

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
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->adjustedBitrate:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->codec:Landroid/media/MediaCodec;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "updateBitrate failed"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->ERROR:Lorg/tencwebrtc/VideoCodecStatus;

    .line 58
    .line 59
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
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->outputThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->videoFrameLock:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    :try_start_1
    iget-object v0, v1, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->outputBuilders:Ljava/util/concurrent/BlockingDeque;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/BlockingDeque;->poll()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/tencwebrtc/EncodedImage$Builder;

    .line 18
    .line 19
    iget-object v3, v1, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->videoFrames:Ljava/util/concurrent/BlockingDeque;

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/concurrent/BlockingDeque;->poll()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lorg/tencwebrtc/VideoFrame;

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "Loopback, deliverEncodedImage, builder==null? "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    move v7, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v7, v6

    .line 45
    :goto_0
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, ", videoFrame==null? "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    move v7, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v7, v6

    .line 59
    :goto_1
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, ", videoFrame.size="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    move v7, v6

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {v3}, Lorg/tencwebrtc/VideoFrame;->getSize()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    :goto_2
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    invoke-virtual {v3}, Lorg/tencwebrtc/VideoFrame;->getSize()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const-string/jumbo v7, "Loopback, before allocateDirect"

    .line 95
    .line 96
    .line 97
    invoke-static {v7}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const-string/jumbo v8, "Loopback, after allocateDirect"

    .line 105
    .line 106
    .line 107
    invoke-static {v8}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Lorg/tencwebrtc/VideoFrame;->getBuffer()Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lorg/tencwebrtc/JavaI420Buffer;

    .line 115
    .line 116
    invoke-virtual {v8}, Lorg/tencwebrtc/JavaI420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 124
    .line 125
    .line 126
    new-array v10, v4, [B

    .line 127
    .line 128
    invoke-virtual {v9, v10, v6, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v10, v6, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Lorg/tencwebrtc/VideoFrame;->getIsKeyFrame()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_3

    .line 142
    .line 143
    sget-object v4, Lorg/tencwebrtc/EncodedImage$FrameType;->VideoFrameKey:Lorg/tencwebrtc/EncodedImage$FrameType;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    sget-object v4, Lorg/tencwebrtc/EncodedImage$FrameType;->VideoFrameDelta:Lorg/tencwebrtc/EncodedImage$FrameType;

    .line 147
    .line 148
    :goto_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v11, "Loopback, deliverEncodedImage, before onEncodedFrame onEncodedFrame size="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Lorg/tencwebrtc/VideoFrame;->getSize()I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v11, " "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    aget-byte v11, v10, v6

    .line 173
    .line 174
    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v11, " "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    aget-byte v11, v10, v5

    .line 188
    .line 189
    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v11, " "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const/4 v11, 0x2

    .line 203
    aget-byte v12, v10, v11

    .line 204
    .line 205
    invoke-static {v12}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v12, " "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const/4 v12, 0x3

    .line 219
    aget-byte v13, v10, v12

    .line 220
    .line 221
    invoke-static {v13}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v13, " "

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const/4 v13, 0x4

    .line 235
    aget-byte v14, v10, v13

    .line 236
    .line 237
    invoke-static {v14}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v14, " "

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const/4 v14, 0x5

    .line 251
    aget-byte v15, v10, v14

    .line 252
    .line 253
    invoke-static {v15}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v15, " "

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const/4 v15, 0x6

    .line 267
    aget-byte v16, v10, v15

    .line 268
    .line 269
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-static {v9}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v7}, Lorg/tencwebrtc/EncodedImage$Builder;->setBuffer(Ljava/nio/ByteBuffer;)Lorg/tencwebrtc/EncodedImage$Builder;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-virtual {v7, v4}, Lorg/tencwebrtc/EncodedImage$Builder;->setFrameType(Lorg/tencwebrtc/EncodedImage$FrameType;)Lorg/tencwebrtc/EncodedImage$Builder;

    .line 288
    .line 289
    .line 290
    iget-object v4, v1, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->callback:Lorg/tencwebrtc/VideoEncoder$Callback;

    .line 291
    .line 292
    invoke-virtual {v0}, Lorg/tencwebrtc/EncodedImage$Builder;->createEncodedImage()Lorg/tencwebrtc/EncodedImage;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    new-instance v7, Lorg/tencwebrtc/VideoEncoder$CodecSpecificInfo;

    .line 297
    .line 298
    invoke-direct {v7}, Lorg/tencwebrtc/VideoEncoder$CodecSpecificInfo;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-interface {v4, v0, v7}, Lorg/tencwebrtc/VideoEncoder$Callback;->onEncodedFrame(Lorg/tencwebrtc/EncodedImage;Lorg/tencwebrtc/VideoEncoder$CodecSpecificInfo;)V

    .line 302
    .line 303
    .line 304
    new-instance v0, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string/jumbo v4, "Loopback, deliverEncodedImage, onEncodedFrame size="

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3}, Lorg/tencwebrtc/VideoFrame;->getSize()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string/jumbo v4, " "

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    aget-byte v4, v10, v6

    .line 329
    .line 330
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string/jumbo v4, " "

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    aget-byte v4, v10, v5

    .line 344
    .line 345
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string/jumbo v4, " "

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    aget-byte v4, v10, v11

    .line 359
    .line 360
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string/jumbo v4, " "

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    aget-byte v4, v10, v12

    .line 374
    .line 375
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string/jumbo v4, " "

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    aget-byte v4, v10, v13

    .line 389
    .line 390
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string/jumbo v4, " "

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    aget-byte v4, v10, v14

    .line 404
    .line 405
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string/jumbo v4, " "

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const/4 v4, 0x6

    .line 419
    aget-byte v4, v10, v4

    .line 420
    .line 421
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3}, Lorg/tencwebrtc/VideoFrame;->release()V

    .line 436
    .line 437
    .line 438
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;->bufferPool:Lcom/tencent/gamematrix/gmcg/webrtc/BufferPool;

    .line 439
    .line 440
    invoke-virtual {v0, v8}, Lcom/tencent/gamematrix/gmcg/webrtc/BufferPool;->returnBuffer(Lorg/tencwebrtc/JavaI420Buffer;)V

    .line 441
    .line 442
    .line 443
    :cond_4
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 444
    const-wide/16 v2, 0x1

    .line 445
    .line 446
    :try_start_2
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 447
    .line 448
    .line 449
    goto :goto_4

    .line 450
    :catch_0
    move-exception v0

    .line 451
    move-object v2, v0

    .line 452
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 453
    .line 454
    .line 455
    :goto_4
    const-string/jumbo v0, "Loopback, deliverEncodedImage, sleep 1ms"

    .line 456
    .line 457
    .line 458
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    .line 459
    .line 460
    .line 461
    goto :goto_5

    .line 462
    :catchall_0
    move-exception v0

    .line 463
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 464
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1

    .line 465
    :catch_1
    move-exception v0

    .line 466
    new-instance v2, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    const-string/jumbo v3, "deliverOutput failed"

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :goto_5
    return-void
.end method

.method public encode(Lorg/tencwebrtc/VideoFrame;Lorg/tencwebrtc/VideoEncoder$EncodeInfo;)Lorg/tencwebrtc/VideoCodecStatus;
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->encodeThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {p2}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "Loopback, encode, enter"

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lorg/tencwebrtc/EncodedImage;->builder()Lorg/tencwebrtc/EncodedImage$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getTimestampNs()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p2, v0, v1}, Lorg/tencwebrtc/EncodedImage$Builder;->setCaptureTimeNs(J)Lorg/tencwebrtc/EncodedImage$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p2, v0}, Lorg/tencwebrtc/EncodedImage$Builder;->setCompleteFrame(Z)Lorg/tencwebrtc/EncodedImage$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getBuffer()Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Lorg/tencwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p2, v1}, Lorg/tencwebrtc/EncodedImage$Builder;->setEncodedWidth(I)Lorg/tencwebrtc/EncodedImage$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getBuffer()Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Lorg/tencwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p2, v1}, Lorg/tencwebrtc/EncodedImage$Builder;->setEncodedHeight(I)Lorg/tencwebrtc/EncodedImage$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getRotation()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p2, v1}, Lorg/tencwebrtc/EncodedImage$Builder;->setRotation(I)Lorg/tencwebrtc/EncodedImage$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->videoFrameLock:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v1

    .line 64
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->outputBuilders:Ljava/util/concurrent/BlockingDeque;

    .line 65
    .line 66
    invoke-interface {v2, p2}, Ljava/util/concurrent/BlockingDeque;->offer(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->videoFrames:Ljava/util/concurrent/BlockingDeque;

    .line 70
    .line 71
    invoke-interface {v2, p1}, Ljava/util/concurrent/BlockingDeque;->offer(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getBuffer()Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lorg/tencwebrtc/JavaI420Buffer;

    .line 80
    .line 81
    invoke-virtual {v1}, Lorg/tencwebrtc/JavaI420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    new-array v3, v3, [B

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 99
    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "Loopback, encode, builder==null? "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    if-nez p2, :cond_0

    .line 113
    .line 114
    move p2, v0

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    move p2, v2

    .line 117
    :goto_0
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p2, ", videoFrame==null? "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p2, ", videoFrame.size="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getSize()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p1, " "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    aget-byte p1, v3, v2

    .line 149
    .line 150
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo p1, " "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    aget-byte p1, v3, v0

    .line 164
    .line 165
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo p1, " "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const/4 p1, 0x2

    .line 179
    aget-byte p1, v3, p1

    .line 180
    .line 181
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo p1, " "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const/4 p1, 0x3

    .line 195
    aget-byte p1, v3, p1

    .line 196
    .line 197
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo p1, " "

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const/4 p1, 0x4

    .line 211
    aget-byte p1, v3, p1

    .line 212
    .line 213
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo p1, " "

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const/4 p1, 0x5

    .line 227
    aget-byte p1, v3, p1

    .line 228
    .line 229
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo p1, " "

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const/4 p1, 0x6

    .line 243
    aget-byte p1, v3, p1

    .line 244
    .line 245
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    .line 260
    .line 261
    return-object p1

    .line 262
    :catchall_0
    move-exception p1

    .line 263
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 264
    throw p1
.end method

.method protected fillInputBuffer(Ljava/nio/ByteBuffer;Lorg/tencwebrtc/VideoFrame$Buffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->yuvFormat:Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder$YuvFormat;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder$YuvFormat;->fillBuffer(Ljava/nio/ByteBuffer;Lorg/tencwebrtc/VideoFrame$Buffer;)V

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
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->encodeThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->automaticResizeOn:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->codecType:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;->VP8:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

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
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;->H264:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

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
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->encodeThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->callback:Lorg/tencwebrtc/VideoEncoder$Callback;

    .line 7
    .line 8
    iget-boolean p2, p1, Lorg/tencwebrtc/VideoEncoder$Settings;->automaticResizeOn:Z

    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->automaticResizeOn:Z

    .line 11
    .line 12
    iget p2, p1, Lorg/tencwebrtc/VideoEncoder$Settings;->width:I

    .line 13
    .line 14
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->width:I

    .line 15
    .line 16
    iget p2, p1, Lorg/tencwebrtc/VideoEncoder$Settings;->height:I

    .line 17
    .line 18
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->height:I

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->canUseSurface()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iput-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->useSurfaceMode:Z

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
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->bitrateAdjuster:Lcom/tencent/gamematrix/gmcg/webrtc/BitrateAdjuster;

    .line 35
    .line 36
    mul-int/lit16 p2, p2, 0x3e8

    .line 37
    .line 38
    invoke-interface {v1, p2, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/BitrateAdjuster;->setTargets(II)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->bitrateAdjuster:Lcom/tencent/gamematrix/gmcg/webrtc/BitrateAdjuster;

    .line 42
    .line 43
    invoke-interface {p2}, Lcom/tencent/gamematrix/gmcg/webrtc/BitrateAdjuster;->getAdjustedBitrateBps()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->adjustedBitrate:I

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
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->width:I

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
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->height:I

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
    iget-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->useSurfaceMode:Z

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
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x1

    .line 117
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->running:Z

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->outputThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 120
    .line 121
    invoke-virtual {p1}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->detachThread()V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->createOutputThread()Ljava/lang/Thread;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->outputThread:Ljava/lang/Thread;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    .line 134
    .line 135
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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->encodeThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->outputThread:Ljava/lang/Thread;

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
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->running:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->outputThread:Ljava/lang/Thread;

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
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "Media encoder release timeout"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->TIMEOUT:Lorg/tencwebrtc/VideoCodecStatus;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->shutdownException:Ljava/lang/Exception;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "Media encoder release exception"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->shutdownException:Ljava/lang/Exception;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->ERROR:Lorg/tencwebrtc/VideoCodecStatus;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    .line 66
    .line 67
    :goto_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->textureDrawer:Lorg/tencwebrtc/GlRectDrawer;

    .line 68
    .line 69
    invoke-virtual {v1}, Lorg/tencwebrtc/GlGenericDrawer;->release()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->videoFrameDrawer:Lorg/tencwebrtc/VideoFrameDrawer;

    .line 73
    .line 74
    invoke-virtual {v1}, Lorg/tencwebrtc/VideoFrameDrawer;->release()V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->textureEglBase:Lorg/tencwebrtc/EglBase14;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-interface {v1}, Lorg/tencwebrtc/EglBase;->release()V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->textureEglBase:Lorg/tencwebrtc/EglBase14;

    .line 86
    .line 87
    :cond_3
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->textureInputSurface:Landroid/view/Surface;

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 92
    .line 93
    .line 94
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->textureInputSurface:Landroid/view/Surface;

    .line 95
    .line 96
    :cond_4
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->videoFrameLock:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter v1

    .line 99
    :try_start_0
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->outputBuilders:Ljava/util/concurrent/BlockingDeque;

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Collection;->clear()V

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->videoFrames:Ljava/util/concurrent/BlockingDeque;

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Collection;->clear()V

    .line 107
    .line 108
    .line 109
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->codec:Landroid/media/MediaCodec;

    .line 111
    .line 112
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->outputThread:Ljava/lang/Thread;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->encodeThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 115
    .line 116
    invoke-virtual {v1}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->detachThread()V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    throw v0
.end method

.method public setRateAllocation(Lorg/tencwebrtc/VideoEncoder$BitrateAllocation;I)Lorg/tencwebrtc/VideoCodecStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->encodeThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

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
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoder;->bitrateAdjuster:Lcom/tencent/gamematrix/gmcg/webrtc/BitrateAdjuster;

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoEncoder$BitrateAllocation;->getSum()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/BitrateAdjuster;->setTargets(II)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    .line 21
    .line 22
    return-object p1
.end method
