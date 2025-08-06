.class public Lcom/tencent/tav/quick/export/SegmentExport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;,
        Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;,
        Lcom/tencent/tav/quick/export/SegmentExport$SegmentExportListener;
    }
.end annotation


# static fields
.field public static final SEGMENT_DECODE_END:I = 0x0

.field public static final SEGMENT_DECODE_FAILED_ERROR:I = -0x3

.field public static final SEGMENT_DECODE_INIT_ERROR:I = -0x1

.field public static final SEGMENT_ENCODE_ERROR:I = -0x6

.field public static final SEGMENT_ENCODE_INIT_ERROR:I = -0x4

.field public static final SEGMENT_GET_VIDEO_FRAME_ERROR:I = -0x5

.field public static final SEGMENT_PUT_VIDEO_FRAME_ERROR:I = -0x2

.field public static final VIDEO_FRAME_QUEUE_SIZE:I = 0x3


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mAsset:Lcom/tencent/tav/asset/Asset;

.field private volatile mDecodeEnd:Z

.field private mDecodeThread:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

.field private mDecodeVideoRange:Lcom/tencent/tav/coremedia/CMTimeRange;

.field private mEGLContext:Lcom/tencent/tav/decoder/RenderContext;

.field private volatile mEncodeEnd:Z

.field private mEncodeMediaFormat:Landroid/media/MediaFormat;

.field private mEncodeThread:Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;

.field private mExportConfig:Lcom/tencent/tav/core/ExportConfig;

.field private mGlCtxLock:Ljava/lang/Object;

.field private mInputPath:Ljava/lang/String;

.field private mMediaFormatLock:Ljava/lang/Object;

.field private mOutputPath:Ljava/lang/String;

.field private mSegmentExportListener:Lcom/tencent/tav/quick/export/SegmentExport$SegmentExportListener;

.field private mTexturePool:Lcom/tencent/tav/decoder/TexturePool;

.field private mVideoFrameQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/tencent/tav/quick/export/VideoFrame;",
            ">;"
        }
    .end annotation
.end field

.field private mediaMuxerCreator:Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$MediaMuxerCreator;

.field private oesTextureConverter:Lcom/tencent/tav/quick/export/OESTextureConverter;

.field private segmentMuxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

.field private segmentMuxerLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tav/asset/Asset;Lcom/tencent/tav/core/ExportConfig;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/tav/quick/export/QuickExporter;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "_SegmentExport@"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mDecodeEnd:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mEncodeEnd:Z

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mDecodeThread:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mEncodeThread:Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mDecodeVideoRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/tav/decoder/TexturePool;

    .line 50
    .line 51
    invoke-direct {v1}, Lcom/tencent/tav/decoder/TexturePool;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mTexturePool:Lcom/tencent/tav/decoder/TexturePool;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mEncodeMediaFormat:Landroid/media/MediaFormat;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/Object;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mMediaFormatLock:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->oesTextureConverter:Lcom/tencent/tav/quick/export/OESTextureConverter;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mEGLContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/Object;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mGlCtxLock:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mediaMuxerCreator:Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$MediaMuxerCreator;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->segmentMuxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 79
    .line 80
    new-instance v0, Ljava/lang/Object;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->segmentMuxerLock:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mInputPath:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p2, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mOutputPath:Ljava/lang/String;

    .line 90
    .line 91
    iput-object p3, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mAsset:Lcom/tencent/tav/asset/Asset;

    .line 92
    .line 93
    iput-object p4, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mExportConfig:Lcom/tencent/tav/core/ExportConfig;

    .line 94
    .line 95
    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 96
    .line 97
    const/4 p2, 0x3

    .line 98
    invoke-direct {p1, p2}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mVideoFrameQueue:Ljava/util/concurrent/BlockingQueue;

    .line 102
    .line 103
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/tav/quick/export/SegmentExport;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mVideoFrameQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1700(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/core/ExportConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mExportConfig:Lcom/tencent/tav/core/ExportConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1800(Lcom/tencent/tav/quick/export/SegmentExport;Lcom/tencent/tav/decoder/RenderContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tav/quick/export/SegmentExport;->setEGLContext(Lcom/tencent/tav/decoder/RenderContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1900(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/asset/Asset;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mAsset:Lcom/tencent/tav/asset/Asset;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/quick/export/SegmentExport$SegmentExportListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mSegmentExportListener:Lcom/tencent/tav/quick/export/SegmentExport$SegmentExportListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lcom/tencent/tav/quick/export/SegmentExport;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mInputPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2100(Lcom/tencent/tav/quick/export/SegmentExport;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/quick/export/SegmentExport;->releaseFrameQueue()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2400(Lcom/tencent/tav/quick/export/SegmentExport;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mEncodeEnd:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2402(Lcom/tencent/tav/quick/export/SegmentExport;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mEncodeEnd:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2600(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mDecodeVideoRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2700(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/decoder/muxer/IMediaMuxer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->segmentMuxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2800(Lcom/tencent/tav/quick/export/SegmentExport;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tav/quick/export/SegmentExport;->setEncodeMediaFormat(Landroid/media/MediaFormat;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2900(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$MediaMuxerCreator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mediaMuxerCreator:Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$MediaMuxerCreator;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/tav/quick/export/SegmentExport;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mDecodeEnd:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3000(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/decoder/RenderContext;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/quick/export/SegmentExport;->getEGLContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/tav/quick/export/SegmentExport;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mDecodeEnd:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$3100(Lcom/tencent/tav/quick/export/SegmentExport;Lcom/tencent/tav/decoder/muxer/IMediaMuxer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tav/quick/export/SegmentExport;->setSegmentMuxer(Lcom/tencent/tav/decoder/muxer/IMediaMuxer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/quick/export/OESTextureConverter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->oesTextureConverter:Lcom/tencent/tav/quick/export/OESTextureConverter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$502(Lcom/tencent/tav/quick/export/SegmentExport;Lcom/tencent/tav/quick/export/OESTextureConverter;)Lcom/tencent/tav/quick/export/OESTextureConverter;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport;->oesTextureConverter:Lcom/tencent/tav/quick/export/OESTextureConverter;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$900(Lcom/tencent/tav/quick/export/SegmentExport;)Lcom/tencent/tav/decoder/TexturePool;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mTexturePool:Lcom/tencent/tav/decoder/TexturePool;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$902(Lcom/tencent/tav/quick/export/SegmentExport;Lcom/tencent/tav/decoder/TexturePool;)Lcom/tencent/tav/decoder/TexturePool;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mTexturePool:Lcom/tencent/tav/decoder/TexturePool;

    .line 2
    .line 3
    return-object p1
.end method

.method private getEGLContext()Lcom/tencent/tav/decoder/RenderContext;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mGlCtxLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mEGLContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mGlCtxLock:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method

.method private readBitmapFromTexture(Lcom/tencent/tav/coremedia/TextureInfo;)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 6
    .line 7
    .line 8
    aget v3, v1, v2

    .line 9
    .line 10
    const v4, 0x8d40

    .line 11
    .line 12
    .line 13
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 14
    .line 15
    .line 16
    iget v3, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureType:I

    .line 17
    .line 18
    iget v5, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 19
    .line 20
    const v6, 0x8ce0

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v6, v3, v5, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 24
    .line 25
    .line 26
    iget v3, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 27
    .line 28
    iget v5, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 29
    .line 30
    mul-int/2addr v3, v5

    .line 31
    mul-int/lit8 v3, v3, 0x4

    .line 32
    .line 33
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 38
    .line 39
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    iget v7, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 48
    .line 49
    iget v8, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 50
    .line 51
    const/16 v9, 0x1908

    .line 52
    .line 53
    const/16 v10, 0x1401

    .line 54
    .line 55
    move-object v11, v3

    .line 56
    invoke-static/range {v5 .. v11}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 57
    .line 58
    .line 59
    iget v5, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 60
    .line 61
    iget p1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 62
    .line 63
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 64
    .line 65
    invoke-static {v5, p1, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 79
    .line 80
    .line 81
    return-object p1
.end method

.method private releaseFrameQueue()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mVideoFrameQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "releaseFrameQueue mVideoFrameQueue size "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mVideoFrameQueue:Ljava/util/concurrent/BlockingQueue;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mVideoFrameQueue:Ljava/util/concurrent/BlockingQueue;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mVideoFrameQueue:Ljava/util/concurrent/BlockingQueue;

    .line 48
    .line 49
    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->drainTo(Ljava/util/Collection;)I

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/tav/quick/export/VideoFrame;

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/tav/quick/export/VideoFrame;->getSampleBuffer()Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/tav/quick/export/VideoFrame;->getSampleBuffer()Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport;->TAG:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v2, "releaseFrameQueue release texinfo"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mVideoFrameQueue:Ljava/util/concurrent/BlockingQueue;

    .line 97
    .line 98
    new-instance v1, Lcom/tencent/tav/quick/export/VideoFrame;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    const-wide/16 v3, 0x0

    .line 102
    .line 103
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/tav/quick/export/VideoFrame;-><init>(Lcom/tencent/tav/coremedia/CMSampleBuffer;J)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_0
    move-exception v0

    .line 111
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport;->TAG:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v2, "Send end frame to encode thread error "

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_1
    return-void
.end method

.method private saveBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, ".jpg"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Ljava/io/FileOutputStream;

    .line 25
    .line 26
    invoke-direct {p2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 30
    .line 31
    const/16 v1, 0x64

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method private setEGLContext(Lcom/tencent/tav/decoder/RenderContext;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mGlCtxLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mEGLContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mGlCtxLock:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
.end method

.method private setEncodeMediaFormat(Landroid/media/MediaFormat;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mMediaFormatLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mEncodeMediaFormat:Landroid/media/MediaFormat;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mMediaFormatLock:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
.end method

.method private setSegmentMuxer(Lcom/tencent/tav/decoder/muxer/IMediaMuxer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->segmentMuxerLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport;->segmentMuxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method


# virtual methods
.method public getEncodeMediaFormat()Landroid/media/MediaFormat;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mMediaFormatLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mEncodeMediaFormat:Landroid/media/MediaFormat;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mMediaFormatLock:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 19
    :catch_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public getSegmentMuxer()Lcom/tencent/tav/decoder/muxer/IMediaMuxer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->segmentMuxerLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport;->segmentMuxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mDecodeThread:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mEncodeThread:Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->release()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setMediaMuxerCreator(Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$MediaMuxerCreator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mediaMuxerCreator:Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$MediaMuxerCreator;

    .line 2
    .line 3
    return-void
.end method

.method public setSegmentExportListener(Lcom/tencent/tav/quick/export/SegmentExport$SegmentExportListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mSegmentExportListener:Lcom/tencent/tav/quick/export/SegmentExport$SegmentExportListener;

    .line 2
    .line 3
    return-void
.end method

.method public startExport(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mDecodeVideoRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mInputPath:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, p0, p0, v1, p1}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;-><init>(Lcom/tencent/tav/quick/export/SegmentExport;Lcom/tencent/tav/quick/export/SegmentExport;Ljava/lang/String;Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mDecodeThread:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mOutputPath:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mExportConfig:Lcom/tencent/tav/core/ExportConfig;

    .line 17
    .line 18
    invoke-direct {p1, p0, p0, v0, v1}, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;-><init>(Lcom/tencent/tav/quick/export/SegmentExport;Lcom/tencent/tav/quick/export/SegmentExport;Ljava/lang/String;Lcom/tencent/tav/core/ExportConfig;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mEncodeThread:Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mDecodeThread:Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/tav/quick/export/SegmentExport$VideoDecodeThread;->start()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/tav/quick/export/SegmentExport;->mEncodeThread:Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/tav/quick/export/SegmentExport$VideoEncodeThread;->start()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
