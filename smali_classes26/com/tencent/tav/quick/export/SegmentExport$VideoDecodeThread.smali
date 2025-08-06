.class Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/quick/export/SegmentExport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VideoDecodeThread"
.end annotation


# instance fields
.field private TAG:Ljava/lang/String;

.field private mCurrentThread:Ljava/lang/Thread;

.field private mDecodeGLContext:Lcom/tencent/tav/decoder/RenderContext;

.field private mDecoderThread:Landroid/os/HandlerThread;

.field private mFrameDuration:J

.field private mHandler:Landroid/os/Handler;

.field private mInputFile:Ljava/lang/String;

.field private mIsFirstFrame:Z

.field private volatile mIsSegmentDecodeFailed:Z

.field private mLastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

.field private mOesTexture:I

.field private mOutputSurface:Landroid/view/Surface;

.field private mSegExport:Lcom/tencent/tav/quick/export/SegmentExport;

.field private mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mVideoDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

.field private mVideoTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

.field private sampleStateLock:Ljava/lang/Object;

.field private sampleStateQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/tencent/tav/coremedia/CMSampleState;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/tav/quick/export/SegmentExport;


# direct methods
.method public constructor <init>(Lcom/tencent/tav/quick/export/SegmentExport;Lcom/tencent/tav/quick/export/SegmentExport;Ljava/lang/String;Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/tav/quick/export/QuickExporter;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "_VideoDecodeThread@"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->TAG:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo p1, ""

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mInputFile:Ljava/lang/String;

    .line 43
    .line 44
    const-wide/32 v0, 0x8235

    .line 45
    .line 46
    .line 47
    iput-wide v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mFrameDuration:J

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mDecodeGLContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mLastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 58
    .line 59
    new-instance v0, Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->sampleStateLock:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 67
    .line 68
    const/16 v1, 0x64

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->sampleStateQueue:Ljava/util/concurrent/BlockingQueue;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    iput-boolean v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mIsSegmentDecodeFailed:Z

    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mOutputSurface:Landroid/view/Surface;

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    iput-boolean v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mIsFirstFrame:Z

    .line 82
    .line 83
    iput v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mOesTexture:I

    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mDecoderThread:Landroid/os/HandlerThread;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mHandler:Landroid/os/Handler;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mCurrentThread:Ljava/lang/Thread;

    .line 92
    .line 93
    iput-object p2, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mSegExport:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 94
    .line 95
    iput-object p3, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mInputFile:Ljava/lang/String;

    .line 96
    .line 97
    iput-object p4, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mVideoTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 98
    .line 99
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->decode()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mOesTexture:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1100(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;Lcom/tencent/tav/coremedia/CMSampleState;Lcom/tencent/tav/coremedia/TextureInfo;Z)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->createSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleState;Lcom/tencent/tav/coremedia/TextureInfo;Z)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mFrameDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1400(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)Lcom/tencent/tav/decoder/IVideoDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mVideoDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1502(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mIsSegmentDecodeFailed:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1600(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mVideoTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->innerRelease()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mIsFirstFrame:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$602(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mIsFirstFrame:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$700(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)Lcom/tencent/tav/coremedia/CMSampleState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mLastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$702(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;Lcom/tencent/tav/coremedia/CMSampleState;)Lcom/tencent/tav/coremedia/CMSampleState;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mLastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$800(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)Lcom/tencent/tav/decoder/RenderContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mDecodeGLContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 2
    .line 3
    return-object p0
.end method

.method private createSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleState;Lcom/tencent/tav/coremedia/TextureInfo;Z)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;Lcom/tencent/tav/coremedia/TextureInfo;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private decode()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->init()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "Decode init failed"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->innerRelease()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/tav/quick/export/SegmentExport;->access$200(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/quick/export/SegmentExport$SegmentExportListener;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-wide/16 v1, -0x1

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/tav/quick/export/SegmentExport$SegmentExportListener;->onSegmentExportError(J)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mVideoDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mDecodeGLContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/tav/quick/export/SegmentExport;->access$500(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/quick/export/OESTextureConverter;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/tav/quick/export/OESTextureConverter;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/tencent/tav/quick/export/OESTextureConverter;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/tav/quick/export/SegmentExport;->access$502(Lcom/tencent/tav/quick/export/SegmentExport;Lcom/tencent/tav/quick/export/OESTextureConverter;)Lcom/tencent/tav/quick/export/OESTextureConverter;

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mVideoDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mVideoTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0, v1}, Lcom/tencent/tav/decoder/IDecoder;->seekTo(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$3;-><init>(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mVideoDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mVideoTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v0, v1}, Lcom/tencent/tav/decoder/IDecoder;->readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mLastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method private init()Z
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/tav/decoder/RenderContext;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/tav/quick/export/SegmentExport;->access$1700(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/core/ExportConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/tav/core/ExportConfig;->getOutputSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 14
    .line 15
    float-to-int v1, v1

    .line 16
    iget-object v2, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/tav/quick/export/SegmentExport;->access$1700(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/core/ExportConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/tencent/tav/core/ExportConfig;->getOutputSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v2, v2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 27
    .line 28
    float-to-int v2, v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/tencent/tav/decoder/RenderContext;-><init>(IILandroid/view/Surface;Landroid/opengl/EGLContext;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mDecodeGLContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mSegExport:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/tav/quick/export/SegmentExport;->access$1800(Lcom/tencent/tav/quick/export/SegmentExport;Lcom/tencent/tav/decoder/RenderContext;)V

    .line 38
    .line 39
    .line 40
    const v0, 0x8d65

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/tav/decoder/RenderContext;->createTexture(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mOesTexture:I

    .line 48
    .line 49
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mOesTexture:I

    .line 52
    .line 53
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/tav/quick/export/SegmentExport;->access$1900(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/asset/Asset;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/tav/asset/Asset;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    new-instance v0, Landroid/view/Surface;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mOutputSurface:Landroid/view/Surface;

    .line 78
    .line 79
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/tav/quick/export/SegmentExport;->access$1900(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/asset/Asset;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mOutputSurface:Landroid/view/Surface;

    .line 86
    .line 87
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->newDecoderParams(Lcom/tencent/tav/asset/Asset;Landroid/view/Surface;)Lcom/tencent/tav/decoder/IVideoDecoder$Params;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :try_start_0
    invoke-static {}, Lcom/tencent/tav/decoder/factory/AVDecoderFactory;->getInstance()Lcom/tencent/tav/decoder/factory/IDecoderFactory;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1, v0}, Lcom/tencent/tav/decoder/factory/IDecoderFactory;->createVideoDecoder(Lcom/tencent/tav/decoder/IVideoDecoder$Params;)Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mVideoDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->TAG:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "video time range start "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mVideoTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, ", end "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mVideoTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 154
    .line 155
    const-wide/16 v1, -0x1

    .line 156
    .line 157
    const/4 v4, 0x1

    .line 158
    invoke-direct {v0, v1, v2, v4}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mVideoDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 162
    .line 163
    invoke-interface {v1, v3, v0}, Lcom/tencent/tav/decoder/IDecoder;->start(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mVideoDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 167
    .line 168
    check-cast v0, Lcom/tencent/tav/decoder/VideoDecoder;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/VideoDecoder;->getFrameDurationUs()J

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    iput-wide v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mFrameDuration:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :catch_0
    move-exception v0

    .line 178
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->TAG:Ljava/lang/String;

    .line 179
    .line 180
    const-string/jumbo v2, "Create video decoder failed "

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    const/4 v4, 0x0

    .line 187
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mCurrentThread:Ljava/lang/Thread;

    .line 192
    .line 193
    return v4
.end method

.method private innerRelease()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "decode innerRelease"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/tav/quick/export/SegmentExport;->access$500(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/quick/export/OESTextureConverter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/tav/quick/export/SegmentExport;->access$500(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/quick/export/OESTextureConverter;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/tav/quick/export/OESTextureConverter;->release()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/tav/quick/export/SegmentExport;->access$502(Lcom/tencent/tav/quick/export/SegmentExport;Lcom/tencent/tav/quick/export/OESTextureConverter;)Lcom/tencent/tav/quick/export/OESTextureConverter;

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/tav/quick/export/SegmentExport;->access$2100(Lcom/tencent/tav/quick/export/SegmentExport;)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mOesTexture:I

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-lez v0, :cond_1

    .line 41
    .line 42
    new-array v3, v2, [I

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    aput v0, v3, v4

    .line 46
    .line 47
    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 48
    .line 49
    .line 50
    iput v4, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mOesTexture:I

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/tav/quick/export/SegmentExport;->access$900(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/decoder/TexturePool;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/tav/quick/export/SegmentExport;->access$900(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/decoder/TexturePool;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/TexturePool;->release()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/tencent/tav/quick/export/SegmentExport;->access$902(Lcom/tencent/tav/quick/export/SegmentExport;Lcom/tencent/tav/decoder/TexturePool;)Lcom/tencent/tav/decoder/TexturePool;

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mOutputSurface:Landroid/view/Surface;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mOutputSurface:Landroid/view/Surface;

    .line 91
    .line 92
    :cond_4
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mVideoDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-interface {v0, v2}, Lcom/tencent/tav/decoder/IVideoDecoder;->release(Z)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mVideoDecoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 100
    .line 101
    :cond_5
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mDecodeGLContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/RenderContext;->release()V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mDecodeGLContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 109
    .line 110
    :cond_6
    return-void
.end method

.method private newDecoderParams(Lcom/tencent/tav/asset/Asset;Landroid/view/Surface;)Lcom/tencent/tav/decoder/IVideoDecoder$Params;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tav/decoder/IVideoDecoder$Params;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tav/decoder/IVideoDecoder$Params;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lcom/tencent/tav/decoder/IDecoder$Params;->sourceType:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/tav/quick/export/SegmentExport;->access$2000(Lcom/tencent/tav/quick/export/SegmentExport;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/tencent/tav/decoder/IDecoder$Params;->filePath:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/tav/quick/export/SegmentExport;->access$1900(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/asset/Asset;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/tav/asset/Asset;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/tencent/tav/decoder/IVideoDecoder$Params;->outputSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 28
    .line 29
    iput-object p2, v0, Lcom/tencent/tav/decoder/IVideoDecoder$Params;->outputSurface:Landroid/view/Surface;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/tav/asset/Asset;->getExtraInfo()Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, v0, Lcom/tencent/tav/decoder/IDecoder$Params;->extraInfo:Ljava/util/HashMap;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mDecodeGLContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/tav/decoder/RenderContext;->videoTextureForSurface(Landroid/view/Surface;)Lcom/tencent/tav/decoder/VideoTexture;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, v0, Lcom/tencent/tav/decoder/IVideoDecoder$Params;->videoTexture:Lcom/tencent/tav/decoder/VideoTexture;

    .line 46
    .line 47
    :cond_0
    return-object v0
.end method


# virtual methods
.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mCurrentThread:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/tav/quick/export/SegmentExport;->access$300(Lcom/tencent/tav/quick/export/SegmentExport;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mCurrentThread:Ljava/lang/Thread;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->this$0:Lcom/tencent/tav/quick/export/SegmentExport;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/tav/quick/export/SegmentExport;->access$302(Lcom/tencent/tav/quick/export/SegmentExport;Z)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mHandler:Landroid/os/Handler;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$2;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$2;-><init>(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mDecoderThread:Landroid/os/HandlerThread;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mHandler:Landroid/os/Handler;

    .line 45
    .line 46
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 2
    .line 3
    const-string/jumbo v1, "decode-ht"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mDecoderThread:Landroid/os/HandlerThread;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mDecoderThread:Landroid/os/HandlerThread;

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/os/Handler;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mDecoderThread:Landroid/os/HandlerThread;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->mHandler:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$1;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread$1;-><init>(Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method
