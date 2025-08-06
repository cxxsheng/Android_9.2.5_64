.class public Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;


# static fields
.field private static final TAG:Ljava/lang/String; = "TAV_FFmpeg-java"

.field public static USA_RGBA:Z


# instance fields
.field private height:I

.field private isEndOfStream:Z

.field private muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

.field private muxerNativeContext:J

.field private nativeContext:J

.field private outputConfig:Lcom/tencent/tav/core/ExportConfig;

.field private pixelBuffer:Ljava/nio/ByteBuffer;

.field private ptsUs:J

.field private videoFormat:Landroid/media/MediaFormat;

.field private width:I

.field private yuvConvert:Lcom/tencent/tavkit/tavffmpeg/YUVConvert;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->nativeContext:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->muxerNativeContext:J

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/tavkit/tavffmpeg/YUVConvert;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/tavkit/tavffmpeg/YUVConvert;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->yuvConvert:Lcom/tencent/tavkit/tavffmpeg/YUVConvert;

    .line 16
    .line 17
    return-void
.end method

.method private doSetMediaMuxer()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doSetMediaMuxer() called, nativeContext:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->nativeContext:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", muxerNativeContext:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->muxerNativeContext:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "TAV_FFmpeg-java"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-wide v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->nativeContext:J

    .line 39
    .line 40
    const-wide/16 v2, -0x1

    .line 41
    .line 42
    cmp-long v4, v0, v2

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    iget-wide v4, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->muxerNativeContext:J

    .line 47
    .line 48
    cmp-long v2, v4, v2

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-direct {p0, v0, v1, v4, v5}, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->nativeSetMuxer(JJ)J

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method private encodeFrame(Lcom/tencent/tav/coremedia/TextureInfo;J)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->readBuffer(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->ptsUs:J

    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->nativeContext:J

    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->pixelBuffer:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    iget v4, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 11
    .line 12
    iget v5, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 13
    .line 14
    sget-boolean v8, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->USA_RGBA:Z

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-wide v6, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->nativeEncodeVideoSample(JLjava/nio/ByteBuffer;IIJZ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    cmp-long p3, p1, v0

    .line 25
    .line 26
    if-gez p3, :cond_0

    .line 27
    .line 28
    new-instance p3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "writeVideoSample: res = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Ljava/lang/RuntimeException;

    .line 47
    .line 48
    const-string/jumbo p3, "stack"

    .line 49
    .line 50
    .line 51
    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, "TAV_FFmpeg-java"

    .line 55
    .line 56
    .line 57
    invoke-static {p3, p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method private native nativeEncodeVideoSample(JLjava/nio/ByteBuffer;IIJZ)J
.end method

.method private native nativeFinish(J)V
.end method

.method private native nativePrepare(IIII)J
.end method

.method private native nativeRelease(J)V
.end method

.method private native nativeSetMuxer(JJ)J
.end method

.method private native nativeStart(J)J
.end method

.method private readBuffer(Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/tav/coremedia/TextureInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "readBuffer() called with: texture = ["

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
    const-string/jumbo v1, "]"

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
    const-string/jumbo v1, "TAV_FFmpeg-java"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->pixelBuffer:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget v0, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 36
    .line 37
    iget v1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 38
    .line 39
    mul-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x4

    .line 41
    .line 42
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->pixelBuffer:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->pixelBuffer:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->pixelBuffer:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->pixelBuffer:Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    invoke-static {p1, v0}, Lcom/tencent/tav/player/TAVGLUtils;->readPixelBuffer(Lcom/tencent/tav/coremedia/TextureInfo;Ljava/nio/ByteBuffer;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public createInputSurface()Landroid/view/Surface;
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x13
    .end annotation

    .line 1
    const-string/jumbo v0, "TAV_FFmpeg-java"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "createInputSurface() called"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getEncodeFormat()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->videoFormat:Landroid/media/MediaFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEncodePresentationTimeUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->ptsUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEncodeSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 2

    .line 1
    const-string/jumbo v0, "TAV_FFmpeg-java"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getEncodeSize() called"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->outputConfig:Lcom/tencent/tav/core/ExportConfig;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/tav/core/ExportConfig;->getOutputSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getFrameMatrix()Landroid/graphics/Matrix;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, -0x40800000    # -1.0f

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "TAV_FFmpeg-java"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getName() called"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "ffmpeg_encoder"

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public isEncodeToEndOfStream()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "TAV_FFmpeg-java"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "isEncodeToEndOfStream() called"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isNeedVideoOutputTexture()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onOutputTextureUpdate(Lcom/tencent/tav/coremedia/TextureInfo;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-string/jumbo p1, "TAV_FFmpeg-java"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "onOutputTextureUpdate: texture is null"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :cond_0
    sget-boolean v1, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->USA_RGBA:Z

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->yuvConvert:Lcom/tencent/tavkit/tavffmpeg/YUVConvert;

    .line 22
    .line 23
    iget v2, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 24
    .line 25
    iget v3, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 26
    .line 27
    iget p1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3, p1}, Lcom/tencent/tavkit/tavffmpeg/YUVConvert;->getYUVATextureInfo(III)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->encodeFrame(Lcom/tencent/tav/coremedia/TextureInfo;J)V

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1
.end method

.method public onRenderRelease()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->yuvConvert:Lcom/tencent/tavkit/tavffmpeg/YUVConvert;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/tavffmpeg/YUVConvert;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public prepare(Lcom/tencent/tav/core/ExportConfig;Landroid/media/MediaFormat;)Z
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x13
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "prepare() called with: outputConfig = ["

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
    const-string/jumbo v1, "], videoFormat = ["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "]"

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
    const-string/jumbo v1, "TAV_FFmpeg-java"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->outputConfig:Lcom/tencent/tav/core/ExportConfig;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->videoFormat:Landroid/media/MediaFormat;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/tav/core/ExportConfig;->getOutputSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1}, Lcom/tencent/tav/core/ExportConfig;->getVideoBitRate()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1}, Lcom/tencent/tav/core/ExportConfig;->getVideoFrameRate()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget v1, p2, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 57
    .line 58
    float-to-int v1, v1

    .line 59
    iput v1, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->width:I

    .line 60
    .line 61
    iget p2, p2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 62
    .line 63
    float-to-int p2, p2

    .line 64
    iput p2, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->height:I

    .line 65
    .line 66
    invoke-direct {p0, v1, p2, v0, p1}, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->nativePrepare(IIII)J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    iput-wide p1, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->nativeContext:J

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->doSetMediaMuxer()V

    .line 73
    .line 74
    .line 75
    iget-wide p1, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->nativeContext:J

    .line 76
    .line 77
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    cmp-long p1, p1, v0

    .line 80
    .line 81
    if-lez p1, :cond_0

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 p1, 0x0

    .line 86
    :goto_0
    return p1
.end method

.method public release()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TAV_FFmpeg-java"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "release() called"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->nativeContext:J

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->nativeRelease(J)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->pixelBuffer:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public setMediaMuxer(Lcom/tencent/tav/decoder/muxer/IMediaMuxer;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "setMediaMuxer() called with: muxer = ["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "]"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "TAV_FFmpeg-java"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    instance-of v0, p1, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    check-cast p1, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;

    .line 38
    .line 39
    iget-wide v0, p1, Lcom/tencent/tavkit/tavffmpeg/FFmpegMuxer;->nativeContext:J

    .line 40
    .line 41
    iput-wide v0, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->muxerNativeContext:J

    .line 42
    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->doSetMediaMuxer()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public setVideoSampleRenderContext(Lcom/tencent/tav/decoder/RenderContext;)V
    .locals 0

    .line 1
    return-void
.end method

.method public signalEndOfInputStream()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TAV_FFmpeg-java"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "signalEndOfInputStream() called"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public start()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "start() called"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TAV_FFmpeg-java"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-wide v2, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->nativeContext:J

    .line 11
    .line 12
    invoke-direct {p0, v2, v3}, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->nativeStart(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "start: res = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Ljava/lang/RuntimeException;

    .line 41
    .line 42
    const-string/jumbo v3, "stack"

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    return v0

    .line 53
    :cond_0
    const/4 v0, 0x1

    .line 54
    return v0
.end method

.method public stop()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TAV_FFmpeg-java"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stop() called"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public writeVideoSample(Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;Z)Z
    .locals 0
    .param p1    # Lcom/tencent/tav/coremedia/CMSampleBuffer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tav/coremedia/TextureInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->muxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-wide p2, p0, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->nativeContext:J

    .line 7
    .line 8
    invoke-direct {p0, p2, p3}, Lcom/tencent/tavkit/tavffmpeg/FFmpegVideoEncoder;->nativeFinish(J)V

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit p1

    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :catchall_0
    move-exception p2

    .line 15
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p2
.end method
