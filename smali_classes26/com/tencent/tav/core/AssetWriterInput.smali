.class public Lcom/tencent/tav/core/AssetWriterInput;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/core/AssetWriterInput$WriterVideoRunnable;,
        Lcom/tencent/tav/core/AssetWriterInput$WriterAudioRunnable;,
        Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;,
        Lcom/tencent/tav/core/AssetWriterInput$StatusListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AssetWriterInput"


# instance fields
.field private assetWriter:Lcom/tencent/tav/core/AssetWriter;

.field private final exportConfig:Lcom/tencent/tav/core/ExportConfig;

.field private handler:Landroid/os/Handler;

.field private handlerThread:Landroid/os/HandlerThread;

.field final matrixFilter:Lcom/tencent/tav/decoder/Filter;

.field private mediaType:I

.field private metadata:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tav/asset/MetadataItem;",
            ">;"
        }
    .end annotation
.end field

.field public progressListener:Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;

.field private readyForMoreMediaData:Z

.field private started:Z

.field private statusListener:Lcom/tencent/tav/core/AssetWriterInput$StatusListener;

.field private stop:Z

.field private transform:Landroid/graphics/Matrix;

.field writer:Lcom/tencent/tav/decoder/EncoderWriter;

.field private writerHandler:Landroid/os/Handler;

.field private writerThread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(ILcom/tencent/tav/core/ExportConfig;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/tav/decoder/Filter;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/tav/decoder/Filter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->matrixFilter:Lcom/tencent/tav/decoder/Filter;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->started:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->stop:Z

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/tav/core/AssetWriterInput;->mediaType:I

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/tav/core/AssetWriterInput;->exportConfig:Lcom/tencent/tav/core/ExportConfig;

    .line 19
    .line 20
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/tav/core/AssetWriterInput;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tav/core/AssetWriterInput;->mediaType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/tav/core/AssetWriterInput;Lcom/tencent/tav/coremedia/CMSampleBuffer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tav/core/AssetWriterInput;->doWriteAudio(Lcom/tencent/tav/coremedia/CMSampleBuffer;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/tav/core/AssetWriterInput;Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tav/core/AssetWriterInput;->doWriteVideo(Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doWriteAudio(Lcom/tencent/tav/coremedia/CMSampleBuffer;Z)V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doWriteAudio time:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "AssetWriterInput"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->handler:Landroid/os/Handler;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-wide/16 v0, -0x1

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    :try_start_0
    iget-object p1, p0, Lcom/tencent/tav/core/AssetWriterInput;->writer:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/EncoderWriter;->endWriteAudioSample()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object p2, p0, Lcom/tencent/tav/core/AssetWriterInput;->writer:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p2, v2, v3, p1}, Lcom/tencent/tav/decoder/EncoderWriter;->inputAudioSample(JLjava/nio/ByteBuffer;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/tav/core/AssetWriterInput;->writer:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/EncoderWriter;->getAudioPresentationTimeUs()J

    .line 64
    .line 65
    .line 66
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    move-wide v0, p1

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    instance-of p2, p1, Lcom/tencent/tav/core/ExportRuntimeException;

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    check-cast p1, Lcom/tencent/tav/core/ExportRuntimeException;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/tav/core/ExportRuntimeException;->getErrorStatus()Lcom/tencent/tav/core/ExportErrorStatus;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-instance p2, Lcom/tencent/tav/core/ExportErrorStatus;

    .line 82
    .line 83
    const/16 v2, -0x7a

    .line 84
    .line 85
    invoke-direct {p2, v2, p1}, Lcom/tencent/tav/core/ExportErrorStatus;-><init>(ILjava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    move-object p1, p2

    .line 89
    :goto_0
    iget-object p2, p0, Lcom/tencent/tav/core/AssetWriterInput;->progressListener:Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;

    .line 90
    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    invoke-interface {p2, p1}, Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;->onError(Lcom/tencent/tav/core/ExportErrorStatus;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/tav/core/AssetWriterInput;->progressListener:Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    invoke-interface {p1, p0, v0, v1}, Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;->onProgressChanged(Lcom/tencent/tav/core/AssetWriterInput;J)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method private doWriteVideo(Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 5
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doWriteVideo time:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "AssetWriterInput"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->handler:Landroid/os/Handler;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->writer:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tav/decoder/EncoderWriter;->writeVideoSample(Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x1

    .line 44
    new-array v1, v1, [J

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const-wide/16 v3, -0x1

    .line 48
    .line 49
    aput-wide v3, v1, v2

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMSampleState;->stateMatchingTo([J)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->writer:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tav/decoder/EncoderWriter;->endWriteVideoSample(Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    instance-of p2, p1, Lcom/tencent/tav/core/ExportRuntimeException;

    .line 65
    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    check-cast p1, Lcom/tencent/tav/core/ExportRuntimeException;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/tav/core/ExportRuntimeException;->getErrorStatus()Lcom/tencent/tav/core/ExportErrorStatus;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance p2, Lcom/tencent/tav/core/ExportErrorStatus;

    .line 76
    .line 77
    const/16 v0, -0x79

    .line 78
    .line 79
    invoke-direct {p2, v0, p1}, Lcom/tencent/tav/core/ExportErrorStatus;-><init>(ILjava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    move-object p1, p2

    .line 83
    :goto_0
    iget-object p2, p0, Lcom/tencent/tav/core/AssetWriterInput;->progressListener:Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;

    .line 84
    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    invoke-interface {p2, p1}, Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;->onError(Lcom/tencent/tav/core/ExportErrorStatus;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/tav/core/AssetWriterInput;->progressListener:Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/tav/core/AssetWriterInput;->writer:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/tencent/tav/decoder/EncoderWriter;->getVideoPresentationTimeUs()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    invoke-interface {p1, p0, v0, v1}, Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;->onProgressChanged(Lcom/tencent/tav/core/AssetWriterInput;J)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method private getStMatrix(Lcom/tencent/tav/coremedia/TextureInfo;)Landroid/graphics/Matrix;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/TextureInfo;->getTextureMatrix()Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->writer:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/EncoderWriter;->getVideoEncoder()Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;->getFrameMatrix()Landroid/graphics/Matrix;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object p1, v0

    .line 26
    :goto_0
    return-object p1
.end method

.method private onStartError(Ljava/lang/Exception;I)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/tav/core/ExportRuntimeException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/tav/core/ExportRuntimeException;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/tav/core/ExportRuntimeException;->getErrorStatus()Lcom/tencent/tav/core/ExportErrorStatus;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    const/16 p2, -0x65

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 p2, -0x66

    .line 19
    .line 20
    :goto_0
    new-instance v0, Lcom/tencent/tav/core/ExportErrorStatus;

    .line 21
    .line 22
    invoke-direct {v0, p2, p1}, Lcom/tencent/tav/core/ExportErrorStatus;-><init>(ILjava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v0

    .line 26
    :goto_1
    iget-object p2, p0, Lcom/tencent/tav/core/AssetWriterInput;->progressListener:Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-interface {p2, p1}, Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;->onError(Lcom/tencent/tav/core/ExportErrorStatus;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method private renderSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleBuffer;)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 6
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->assetWriter:Lcom/tencent/tav/core/AssetWriter;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetWriter;->renderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/tav/core/AssetWriterInput;->writer:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/EncoderWriter;->isVideoEncodeNeedVideoRenderOutputTexture()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/tav/core/AssetWriterInput;->matrixFilter:Lcom/tencent/tav/decoder/Filter;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/RenderContext;->width()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v1, v3}, Lcom/tencent/tav/decoder/Filter;->setRendererWidth(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/tav/core/AssetWriterInput;->matrixFilter:Lcom/tencent/tav/decoder/Filter;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/RenderContext;->height()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v1, v3}, Lcom/tencent/tav/decoder/Filter;->setRendererHeight(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/tav/core/AssetWriterInput;->matrixFilter:Lcom/tencent/tav/decoder/Filter;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/tav/decoder/Filter;->setRenderForScreen(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/RenderContext;->width()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/RenderContext;->height()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v0, v2, v2, v1, v3}, Lcom/tencent/tav/decoder/RenderContext;->updateViewport(IIII)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iget-object v1, p0, Lcom/tencent/tav/core/AssetWriterInput;->exportConfig:Lcom/tencent/tav/core/ExportConfig;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/tav/core/ExportConfig;->getOutputRotate()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    rem-int/lit8 v1, v1, 0x2

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/RenderContext;->height()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/RenderContext;->width()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/RenderContext;->width()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/RenderContext;->height()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    :goto_0
    iget-object v4, p0, Lcom/tencent/tav/core/AssetWriterInput;->matrixFilter:Lcom/tencent/tav/decoder/Filter;

    .line 85
    .line 86
    invoke-virtual {v4, v1}, Lcom/tencent/tav/decoder/Filter;->setRendererWidth(I)V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/tav/core/AssetWriterInput;->matrixFilter:Lcom/tencent/tav/decoder/Filter;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Lcom/tencent/tav/decoder/Filter;->setRendererHeight(I)V

    .line 92
    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/tav/core/AssetWriterInput;->matrixFilter:Lcom/tencent/tav/decoder/Filter;

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    invoke-virtual {v4, v5}, Lcom/tencent/tav/decoder/Filter;->setRenderForScreen(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2, v2, v1, v3}, Lcom/tencent/tav/decoder/RenderContext;->updateViewport(IIII)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->exportConfig:Lcom/tencent/tav/core/ExportConfig;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/tav/core/ExportConfig;->getOutputRotate()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget v1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 110
    .line 111
    int-to-float v1, v1

    .line 112
    iget v2, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 113
    .line 114
    int-to-float v2, v2

    .line 115
    invoke-static {v0, v1, v2}, Lcom/tencent/tav/decoder/DecoderUtils;->getRotationMatrix(IFF)Landroid/graphics/Matrix;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p0, Lcom/tencent/tav/core/AssetWriterInput;->transform:Landroid/graphics/Matrix;

    .line 120
    .line 121
    if-nez v1, :cond_2

    .line 122
    .line 123
    new-instance v1, Landroid/graphics/Matrix;

    .line 124
    .line 125
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lcom/tencent/tav/core/AssetWriterInput;->transform:Landroid/graphics/Matrix;

    .line 129
    .line 130
    :cond_2
    iget-object v1, p0, Lcom/tencent/tav/core/AssetWriterInput;->transform:Landroid/graphics/Matrix;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 133
    .line 134
    .line 135
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/tav/core/AssetWriterInput;->getStMatrix(Lcom/tencent/tav/coremedia/TextureInfo;)Landroid/graphics/Matrix;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, p0, Lcom/tencent/tav/core/AssetWriterInput;->matrixFilter:Lcom/tencent/tav/decoder/Filter;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/tav/core/AssetWriterInput;->transform:Landroid/graphics/Matrix;

    .line 142
    .line 143
    invoke-virtual {v1, p1, v2, v0}, Lcom/tencent/tav/decoder/Filter;->applyFilter(Lcom/tencent/tav/coremedia/TextureInfo;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :cond_3
    const/4 p1, 0x0

    .line 149
    return-object p1
.end method


# virtual methods
.method addStatusListener(Lcom/tencent/tav/core/AssetWriterInput$StatusListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetWriterInput;->statusListener:Lcom/tencent/tav/core/AssetWriterInput$StatusListener;

    .line 2
    .line 3
    return-void
.end method

.method appendAudioSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleBuffer;)Lcom/tencent/tav/core/ExportErrorStatus;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v2, p0, Lcom/tencent/tav/core/AssetWriterInput;->assetWriter:Lcom/tencent/tav/core/AssetWriter;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/tav/core/AssetWriter;->startTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v2, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 59
    .line 60
    invoke-direct {v2, p1, v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMTime;Ljava/nio/ByteBuffer;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v2

    .line 64
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "appendAudioSampleBuffer:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v2, "AssetWriterInput"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/tav/core/AssetWriterInput;->writerHandler:Landroid/os/Handler;

    .line 93
    .line 94
    new-instance v2, Lcom/tencent/tav/core/AssetWriterInput$WriterAudioRunnable;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-direct {v2, p0, p1, v0, v3}, Lcom/tencent/tav/core/AssetWriterInput$WriterAudioRunnable;-><init>(Lcom/tencent/tav/core/AssetWriterInput;Lcom/tencent/tav/coremedia/CMSampleBuffer;ZLcom/tencent/tav/core/AssetWriterInput$1;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 101
    .line 102
    .line 103
    return-object v3
.end method

.method appendVideoSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleBuffer;)Lcom/tencent/tav/core/ExportErrorStatus;
    .locals 6
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "appendVideoSampleBuffer, time:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "AssetWriterInput"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->assetWriter:Lcom/tencent/tav/core/AssetWriter;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetWriter;->renderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 36
    .line 37
    .line 38
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x4100

    .line 45
    .line 46
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    const-wide/16 v2, 0x0

    .line 58
    .line 59
    cmp-long v0, v0, v2

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    if-ltz v0, :cond_2

    .line 63
    .line 64
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/tav/core/AssetWriterInput;->renderSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleBuffer;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    :try_start_2
    iget-object v2, p0, Lcom/tencent/tav/core/AssetWriterInput;->writer:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/EncoderWriter;->isVideoEncodeNeedVideoRenderOutputTexture()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 77
    .line 78
    .line 79
    :cond_0
    move-object v3, v1

    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception v2

    .line 82
    goto :goto_0

    .line 83
    :catch_1
    move-exception v2

    .line 84
    move-object v0, v1

    .line 85
    :goto_0
    new-instance v3, Lcom/tencent/tav/core/ExportErrorStatus;

    .line 86
    .line 87
    const/16 v4, -0x70

    .line 88
    .line 89
    invoke-direct {v3, v4, v2}, Lcom/tencent/tav/core/ExportErrorStatus;-><init>(ILjava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v4, p0, Lcom/tencent/tav/core/AssetWriterInput;->assetWriter:Lcom/tencent/tav/core/AssetWriter;

    .line 97
    .line 98
    iget-object v4, v4, Lcom/tencent/tav/core/AssetWriter;->startTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 99
    .line 100
    invoke-virtual {v2, v4}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    iget-object v2, p0, Lcom/tencent/tav/core/AssetWriterInput;->writer:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/EncoderWriter;->isVideoEncodeNeedVideoRenderOutputTexture()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/tav/core/AssetWriterInput;->assetWriter:Lcom/tencent/tav/core/AssetWriter;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/tencent/tav/core/AssetWriter;->encoderWriter()Lcom/tencent/tav/decoder/EncoderWriter;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/EncoderWriter;->getVideoEncoder()Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v2, v0, v4, v5}, Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;->onOutputTextureUpdate(Lcom/tencent/tav/coremedia/TextureInfo;J)V

    .line 127
    .line 128
    .line 129
    :cond_1
    iget-object v2, p0, Lcom/tencent/tav/core/AssetWriterInput;->assetWriter:Lcom/tencent/tav/core/AssetWriter;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/tencent/tav/core/AssetWriter;->renderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2, v4, v5}, Lcom/tencent/tav/decoder/RenderContext;->setPresentationTime(J)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/tav/core/AssetWriterInput;->assetWriter:Lcom/tencent/tav/core/AssetWriter;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/tencent/tav/core/AssetWriter;->renderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/RenderContext;->swapBuffers()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catch_2
    move-exception v2

    .line 149
    new-instance v3, Lcom/tencent/tav/core/ExportErrorStatus;

    .line 150
    .line 151
    const/16 v4, -0x71

    .line 152
    .line 153
    invoke-direct {v3, v4, v2}, Lcom/tencent/tav/core/ExportErrorStatus;-><init>(ILjava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    move-object v0, v1

    .line 158
    move-object v3, v0

    .line 159
    :goto_2
    iget-object v2, p0, Lcom/tencent/tav/core/AssetWriterInput;->writer:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/EncoderWriter;->isVideoEncodeNeedVideoRenderOutputTexture()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_3

    .line 166
    .line 167
    iget-object v2, p0, Lcom/tencent/tav/core/AssetWriterInput;->writerHandler:Landroid/os/Handler;

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    iget-object v2, p0, Lcom/tencent/tav/core/AssetWriterInput;->writerHandler:Landroid/os/Handler;

    .line 173
    .line 174
    new-instance v4, Lcom/tencent/tav/core/AssetWriterInput$WriterVideoRunnable;

    .line 175
    .line 176
    invoke-direct {v4, p0, p1, v0, v1}, Lcom/tencent/tav/core/AssetWriterInput$WriterVideoRunnable;-><init>(Lcom/tencent/tav/core/AssetWriterInput;Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;Lcom/tencent/tav/core/AssetWriterInput$1;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 180
    .line 181
    .line 182
    return-object v3

    .line 183
    :catch_3
    move-exception p1

    .line 184
    new-instance v0, Lcom/tencent/tav/core/ExportErrorStatus;

    .line 185
    .line 186
    const/16 v1, -0x6f

    .line 187
    .line 188
    invoke-direct {v0, v1, p1}, Lcom/tencent/tav/core/ExportErrorStatus;-><init>(ILjava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    return-object v0
.end method

.method public declared-synchronized close()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->handlerThread:Landroid/os/HandlerThread;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, p0, Lcom/tencent/tav/core/AssetWriterInput;->readyForMoreMediaData:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/tav/core/AssetWriterInput;->handlerThread:Landroid/os/HandlerThread;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/tav/core/AssetWriterInput;->handler:Landroid/os/Handler;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->writerThread:Landroid/os/HandlerThread;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->writerHandler:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->writerThread:Landroid/os/HandlerThread;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/tav/core/AssetWriterInput;->writerThread:Landroid/os/HandlerThread;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/tav/core/AssetWriterInput;->writerHandler:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    :cond_1
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit p0

    .line 39
    throw v0
.end method

.method public getMediaType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->mediaType:I

    .line 2
    .line 3
    return v0
.end method

.method public getMetadata()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tav/asset/MetadataItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->metadata:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method initConfig(Lcom/tencent/tav/core/AssetWriter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetWriterInput;->assetWriter:Lcom/tencent/tav/core/AssetWriter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/tav/core/AssetWriter;->encoderWriter()Lcom/tencent/tav/decoder/EncoderWriter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/tav/core/AssetWriterInput;->writer:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 8
    .line 9
    return-void
.end method

.method public isReadyForMoreMediaData()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->readyForMoreMediaData:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->mediaType:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->writer:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/EncoderWriter;->videoTrackWritable()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->writer:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/EncoderWriter;->audioTrackWritable()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_0
    return v1
.end method

.method public markAsFinished()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->writerHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/tav/core/AssetWriterInput$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/tav/core/AssetWriterInput$2;-><init>(Lcom/tencent/tav/core/AssetWriterInput;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public declared-synchronized requestMediaDataWhenReadyOnQueue(Landroid/os/HandlerThread;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->handler:Landroid/os/Handler;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "AssetWriterInput"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "\u6b63\u5728\u5904\u7406\u4e0a\u4e00\u6b21\u7684request\u8bf7\u6c42\uff0c\u65e0\u6cd5\u91cd\u590d\u53d1\u8d77"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->assetWriter:Lcom/tencent/tav/core/AssetWriter;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "AssetWriterInput"

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "\u8fd8\u6ca1\u6709\u4e0eAssetWriter\u5173\u8054\uff0c\u65e0\u6cd5\u53d1\u8d77request\u8bf7\u6c42"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :cond_1
    :try_start_2
    iput-object p1, p0, Lcom/tencent/tav/core/AssetWriterInput;->handlerThread:Landroid/os/HandlerThread;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/os/Handler;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->handler:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance p1, Lcom/tencent/tav/core/AssetWriterInput$1;

    .line 49
    .line 50
    invoke-direct {p1, p0, p2}, Lcom/tencent/tav/core/AssetWriterInput$1;-><init>(Lcom/tencent/tav/core/AssetWriterInput;Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 57
    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "writerThread-"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->mediaType:I

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "@"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-direct {p1, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/tav/core/AssetWriterInput;->writerThread:Landroid/os/HandlerThread;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 101
    .line 102
    .line 103
    new-instance p1, Landroid/os/Handler;

    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/tav/core/AssetWriterInput;->writerThread:Landroid/os/HandlerThread;

    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lcom/tencent/tav/core/AssetWriterInput;->writerHandler:Landroid/os/Handler;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    monitor-exit p0

    .line 120
    throw p1
.end method

.method public setMetadata(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tav/asset/MetadataItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetWriterInput;->metadata:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setTransform(Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetWriterInput;->transform:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-void
.end method

.method setWriterProgressListener(Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetWriterInput;->progressListener:Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;

    .line 2
    .line 3
    return-void
.end method

.method start()Z
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->started:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    iget v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->mediaType:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->writer:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/EncoderWriter;->startVideoEncoder()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->writer:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/tav/core/AssetWriterInput;->assetWriter:Lcom/tencent/tav/core/AssetWriter;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/tav/core/AssetWriter;->renderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Lcom/tencent/tav/decoder/EncoderWriter;->setVideoSampleRenderContext(Lcom/tencent/tav/decoder/RenderContext;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->writer:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/EncoderWriter;->startAudioEncoder()V

    .line 31
    .line 32
    .line 33
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/tav/core/AssetWriterInput;->readyForMoreMediaData:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/tav/core/AssetWriterInput;->started:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception v0

    .line 39
    const-string/jumbo v1, "AssetWriterInput"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "start: "

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/tav/core/AssetWriterInput;->mediaType:I

    .line 49
    .line 50
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/core/AssetWriterInput;->onStartError(Ljava/lang/Exception;I)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->started:Z

    .line 54
    .line 55
    return v0
.end method

.method stop()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->stop:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/tav/core/AssetWriterInput;->readyForMoreMediaData:Z

    .line 6
    .line 7
    return-void
.end method
