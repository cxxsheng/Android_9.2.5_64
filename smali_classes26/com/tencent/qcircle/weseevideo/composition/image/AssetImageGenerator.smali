.class public Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;,
        Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ApertureMode;,
        Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$AssetImageGeneratorResult;,
        Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorListener;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private apertureMode:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ApertureMode;

.field private appliesPreferredTrackTransform:Z

.field protected asset:Lcom/tencent/tav/asset/Asset;

.field protected assetExtension:Lcom/tencent/tav/core/AssetExtension;

.field private eglContext:Landroid/opengl/EGLContext;

.field private generatorThread:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;

.field private generatorThreadId:J

.field private maximumSize:Lcom/tencent/tav/coremedia/CGSize;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private outBitmap:Landroid/graphics/Bitmap;

.field private outBitmapReaderBuffer:Ljava/nio/ByteBuffer;

.field private outSavePath:Ljava/lang/String;

.field private renderContext:Lcom/tencent/tav/decoder/RenderContext;

.field private renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private runnable:Ljava/lang/Runnable;

.field private transRenderContext:Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;

.field private videoCompositing:Lcom/tencent/tav/core/compositing/VideoCompositing;

.field private videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

.field private videoCompositionDecoderTrack:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;


# direct methods
.method public constructor <init>(Lcom/tencent/tav/asset/Asset;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tav/core/AssetExtension;

    const-string/jumbo v1, "thumbnail"

    invoke-direct {v0, v1}, Lcom/tencent/tav/core/AssetExtension;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;-><init>(Lcom/tencent/tav/asset/Asset;Lcom/tencent/tav/core/AssetExtension;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/asset/Asset;Lcom/tencent/tav/core/AssetExtension;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "AssetImageGenerator@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->TAG:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 4
    iput-wide v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->generatorThreadId:J

    .line 5
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->asset:Lcom/tencent/tav/asset/Asset;

    .line 6
    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->assetExtension:Lcom/tencent/tav/core/AssetExtension;

    .line 7
    sget-object p1, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ApertureMode;->aspectFit:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ApertureMode;

    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->apertureMode:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ApertureMode;

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;)Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->transRenderContext:Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;

    .line 2
    .line 3
    return-object p0
.end method

.method private bitmapFromFBO(Lcom/tencent/tav/decoder/RenderContext;Lcom/tencent/tav/coremedia/CMSampleBuffer;)Landroid/graphics/Bitmap;
    .locals 8
    .param p1    # Lcom/tencent/tav/decoder/RenderContext;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->readBitmapFromTexture(Lcom/tencent/tav/decoder/RenderContext;Lcom/tencent/tav/coremedia/TextureInfo;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->maximumSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/tav/coremedia/CGSize;

    .line 16
    .line 17
    iget v3, p2, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 18
    .line 19
    int-to-float v3, v3

    .line 20
    iget v4, p2, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 21
    .line 22
    int-to-float v4, v4

    .line 23
    invoke-direct {v2, v3, v4}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1, v2}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->getMatrix(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Landroid/graphics/Matrix;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Landroid/graphics/Matrix;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 33
    .line 34
    .line 35
    const/high16 v3, 0x3f800000    # 1.0f

    .line 36
    .line 37
    const/high16 v4, -0x40800000    # -1.0f

    .line 38
    .line 39
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 49
    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 54
    .line 55
    .line 56
    move-object v6, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v6, v2

    .line 59
    :goto_0
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->maximumSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-instance v1, Lcom/tencent/tav/coremedia/CGSize;

    .line 65
    .line 66
    iget v2, p2, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 67
    .line 68
    int-to-float v2, v2

    .line 69
    iget p2, p2, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 70
    .line 71
    int-to-float p2, p2

    .line 72
    invoke-direct {v1, v2, p2}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 73
    .line 74
    .line 75
    :goto_1
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    :try_start_0
    iget p2, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 78
    .line 79
    float-to-int v4, p2

    .line 80
    iget p2, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 81
    .line 82
    float-to-int v5, p2

    .line 83
    const/4 v7, 0x1

    .line 84
    move-object v1, p1

    .line 85
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :catchall_0
    move-exception p2

    .line 94
    goto :goto_4

    .line 95
    :catch_0
    move-exception p2

    .line 96
    :try_start_1
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->TAG:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {v1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :goto_3
    return-object v0

    .line 107
    :goto_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 108
    .line 109
    .line 110
    throw p2
.end method

.method private doGenerator(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/decoder/RenderContext;)Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->initRenderContext(Lcom/tencent/tav/decoder/RenderContext;)Lcom/tencent/tav/decoder/RenderContext;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->getCmSampleBuffer(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/decoder/RenderContext;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 12
    .line 13
    invoke-direct {p0, p2, p1}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->bitmapFromFBO(Lcom/tencent/tav/decoder/RenderContext;Lcom/tencent/tav/coremedia/CMSampleBuffer;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private doRelease()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "doRelease: start, thread = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->videoCompositionDecoderTrack:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->release()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->videoCompositionDecoderTrack:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->videoCompositing:Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/tav/core/compositing/VideoCompositing;->release()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->videoCompositing:Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->outBitmapReaderBuffer:Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->outBitmapReaderBuffer:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->outBitmap:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->recycle(Landroid/graphics/Bitmap;)Z

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->TAG:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "doRelease: end, thread = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private getCmSampleBuffer(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/decoder/RenderContext;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->videoCompositionDecoderTrack:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->asset:Lcom/tencent/tav/asset/Asset;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->assetExtension:Lcom/tencent/tav/core/AssetExtension;

    .line 11
    .line 12
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;-><init>(Lcom/tencent/tav/asset/Asset;Lcom/tencent/tav/core/AssetExtension;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->videoCompositionDecoderTrack:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->asset:Lcom/tencent/tav/asset/Asset;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/tav/asset/Asset;->getTracks()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/tav/asset/AssetTrack;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/tav/asset/AssetTrack;->getMediaType()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ne v3, v1, :cond_0

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->videoCompositionDecoderTrack:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->addTrack(Lcom/tencent/tav/asset/AssetTrack;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->videoCompositionDecoderTrack:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->setVideoComposition(Lcom/tencent/tav/core/composition/VideoComposition;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/tav/core/composition/VideoComposition;->getCustomVideoCompositor()Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_1
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->videoCompositing:Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->videoCompositionDecoderTrack:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->setVideoCompositing(Lcom/tencent/tav/core/compositing/VideoCompositing;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->videoCompositionDecoderTrack:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

    .line 76
    .line 77
    invoke-virtual {v0, p2}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->videoCompositionDecoderTrack:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->seekTo(Lcom/tencent/tav/coremedia/CMTime;ZZ)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->videoCompositionDecoderTrack:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method

.method private getMatrix(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Landroid/graphics/Matrix;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->apertureMode:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ApertureMode;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lcom/tencent/tav/coremedia/CGRect;

    .line 12
    .line 13
    new-instance v2, Landroid/graphics/PointF;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, p2}, Lcom/tencent/tav/coremedia/CGRect;-><init>(Landroid/graphics/PointF;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lcom/tencent/tav/coremedia/CGRect;

    .line 22
    .line 23
    new-instance v2, Landroid/graphics/PointF;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p2, v2, p1}, Lcom/tencent/tav/coremedia/CGRect;-><init>(Landroid/graphics/PointF;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$2;->$SwitchMap$com$tencent$qcircle$weseevideo$composition$image$AssetImageGenerator$ApertureMode:[I

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->apertureMode:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ApertureMode;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    aget p1, p1, v2

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-eq p1, v2, :cond_3

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    if-eq p1, v2, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    if-eq p1, v2, :cond_1

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    invoke-static {v1, p2}, Lcom/tencent/tav/core/CGMathFunctions;->transformByScaleFitRect(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tav/coremedia/CGRect;)Landroid/graphics/Matrix;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_2
    invoke-static {v1, p2}, Lcom/tencent/tav/core/CGMathFunctions;->transformBySourceRectFill(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tav/coremedia/CGRect;)Landroid/graphics/Matrix;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_3
    invoke-static {v1, p2}, Lcom/tencent/tav/core/CGMathFunctions;->transformBySourceRectFit(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tav/coremedia/CGRect;)Landroid/graphics/Matrix;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_4
    :goto_0
    return-object v0
.end method

.method private initRenderContext(Lcom/tencent/tav/decoder/RenderContext;)Lcom/tencent/tav/decoder/RenderContext;
    .locals 4
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->maximumSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->asset:Lcom/tencent/tav/asset/Asset;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/tav/asset/Asset;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/tav/decoder/RenderContext;

    .line 19
    .line 20
    iget v1, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 21
    .line 22
    float-to-int v1, v1

    .line 23
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 24
    .line 25
    float-to-int v0, v0

    .line 26
    const/4 v2, 0x0

    .line 27
    iget-object v3, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->eglContext:Landroid/opengl/EGLContext;

    .line 28
    .line 29
    invoke-direct {p1, v1, v0, v2, v3}, Lcom/tencent/tav/decoder/RenderContext;-><init>(IILandroid/view/Surface;Landroid/opengl/EGLContext;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 36
    .line 37
    iget v1, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 38
    .line 39
    float-to-int v1, v1

    .line 40
    invoke-virtual {p1, v1}, Lcom/tencent/tav/decoder/RenderContext;->setWidth(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 44
    .line 45
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 46
    .line 47
    float-to-int v0, v0

    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/tav/decoder/RenderContext;->setHeight(I)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/tav/decoder/RenderContext;->setParams(Lcom/tencent/tav/decoder/RenderContextParams;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iget p1, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 60
    .line 61
    float-to-int p1, p1

    .line 62
    invoke-virtual {v1, p1}, Lcom/tencent/tav/decoder/RenderContext;->setWidth(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 66
    .line 67
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 68
    .line 69
    float-to-int v0, v0

    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/tav/decoder/RenderContext;->setHeight(I)V

    .line 71
    .line 72
    .line 73
    :goto_2
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 79
    .line 80
    return-object p1
.end method

.method private readBitmap(Lcom/tencent/tav/coremedia/CGSize;)Landroid/graphics/Bitmap;
    .locals 7
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    iget v1, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 5
    .line 6
    float-to-int v1, v1

    .line 7
    mul-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x4

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->outBitmap:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eq v1, v0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->outBitmap:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->recycle(Landroid/graphics/Bitmap;)Z

    .line 23
    .line 24
    .line 25
    iget v1, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 26
    .line 27
    float-to-int v1, v1

    .line 28
    iget p1, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 29
    .line 30
    float-to-int p1, p1

    .line 31
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 32
    .line 33
    invoke-static {v1, p1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->outBitmap:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->outBitmapReaderBuffer:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-ge p1, v0, :cond_3

    .line 48
    .line 49
    :cond_2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->outBitmapReaderBuffer:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->outBitmapReaderBuffer:Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->outBitmapReaderBuffer:Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 68
    .line 69
    .line 70
    :cond_3
    const/4 v0, 0x0

    .line 71
    const/4 v1, 0x0

    .line 72
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->outBitmap:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->outBitmap:Landroid/graphics/Bitmap;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/16 v4, 0x1908

    .line 85
    .line 86
    const/16 v5, 0x1401

    .line 87
    .line 88
    iget-object v6, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->outBitmapReaderBuffer:Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->outBitmapReaderBuffer:Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->outBitmap:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->outBitmapReaderBuffer:Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->outBitmapReaderBuffer:Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->outBitmap:Landroid/graphics/Bitmap;

    .line 111
    .line 112
    return-object p1
.end method

.method private readBitmapFromTexture(Lcom/tencent/tav/decoder/RenderContext;Lcom/tencent/tav/coremedia/TextureInfo;)Landroid/graphics/Bitmap;
    .locals 11
    .param p1    # Lcom/tencent/tav/decoder/RenderContext;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    new-array v0, p1, [I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 9
    .line 10
    .line 11
    aget v2, v0, v1

    .line 12
    .line 13
    const v3, 0x8d40

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 17
    .line 18
    .line 19
    iget v2, p2, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 20
    .line 21
    const v4, 0x8ce0

    .line 22
    .line 23
    .line 24
    const/16 v5, 0xde1

    .line 25
    .line 26
    invoke-static {v3, v4, v5, v2, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 27
    .line 28
    .line 29
    iget v2, p2, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 30
    .line 31
    iget v4, p2, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 32
    .line 33
    mul-int/2addr v2, v4

    .line 34
    mul-int/lit8 v2, v2, 0x4

    .line 35
    .line 36
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    iget v6, p2, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 51
    .line 52
    iget v7, p2, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 53
    .line 54
    const/16 v8, 0x1908

    .line 55
    .line 56
    const/16 v9, 0x1401

    .line 57
    .line 58
    move-object v10, v2

    .line 59
    invoke-static/range {v4 .. v10}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 60
    .line 61
    .line 62
    iget v4, p2, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 63
    .line 64
    iget p2, p2, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 65
    .line 66
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 67
    .line 68
    invoke-static {v4, p2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 82
    .line 83
    .line 84
    return-object p2
.end method

.method private removeGenerateMessage()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->generatorThread:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;->getHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->generatorThread:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;->getHandler()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->runnable:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private renderToMaximumSizeBox(Lcom/tencent/tav/decoder/RenderContext;Lcom/tencent/tav/coremedia/CMSampleBuffer;)Lcom/tencent/tav/coremedia/CGSize;
    .locals 7
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->maximumSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lcom/tencent/tav/coremedia/CGSize;

    .line 11
    .line 12
    iget v2, v0, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 13
    .line 14
    int-to-float v2, v2

    .line 15
    iget v3, v0, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 16
    .line 17
    int-to-float v3, v3

    .line 18
    invoke-direct {v1, v2, v3}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    :goto_0
    new-instance v2, Lcom/tencent/tav/coremedia/CGRect;

    .line 22
    .line 23
    new-instance v3, Landroid/graphics/PointF;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v3, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v3, v1}, Lcom/tencent/tav/coremedia/CGRect;-><init>(Landroid/graphics/PointF;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lcom/tencent/tav/decoder/RenderContext;->updateViewport(Lcom/tencent/tav/coremedia/CGRect;)V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/tav/decoder/Filter;

    .line 38
    .line 39
    invoke-direct {v2}, Lcom/tencent/tav/decoder/Filter;-><init>()V

    .line 40
    .line 41
    .line 42
    iget v3, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 43
    .line 44
    float-to-int v3, v3

    .line 45
    invoke-virtual {v2, v3}, Lcom/tencent/tav/decoder/Filter;->setRendererWidth(I)V

    .line 46
    .line 47
    .line 48
    iget v3, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 49
    .line 50
    float-to-int v3, v3

    .line 51
    invoke-virtual {v2, v3}, Lcom/tencent/tav/decoder/Filter;->setRendererHeight(I)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->maximumSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 55
    .line 56
    new-instance v4, Lcom/tencent/tav/coremedia/CGSize;

    .line 57
    .line 58
    iget v5, v0, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 59
    .line 60
    int-to-float v5, v5

    .line 61
    iget v6, v0, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 62
    .line 63
    int-to-float v6, v6

    .line 64
    invoke-direct {v4, v5, v6}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v3, v4}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->getMatrix(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Landroid/graphics/Matrix;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 72
    .line 73
    .line 74
    new-instance v4, Landroid/graphics/Matrix;

    .line 75
    .line 76
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 77
    .line 78
    .line 79
    const/16 v5, 0x9

    .line 80
    .line 81
    new-array v5, v5, [F

    .line 82
    .line 83
    fill-array-data v5, :array_0

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->setValues([F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0, v3, v4}, Lcom/tencent/tav/decoder/Filter;->applyFilter(Lcom/tencent/tav/coremedia/TextureInfo;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    invoke-virtual {p1, v2, v3}, Lcom/tencent/tav/decoder/RenderContext;->setPresentationTime(J)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/RenderContext;->swapBuffers()Z

    .line 104
    .line 105
    .line 106
    :cond_1
    return-object v1

    .line 107
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public copyCGImageAtTimeAndActualTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/decoder/RenderContext;)Landroid/graphics/Bitmap;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p3}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->doGenerator(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/decoder/RenderContext;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 17
    .line 18
    const-string/jumbo p2, "cannot process in the main thread"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public generateCGImagesAsynchronouslyForTimes(Ljava/util/List;Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorListener;Landroid/opengl/EGLContext;Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;Lcom/tencent/tav/decoder/RenderContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tav/coremedia/CMTime;",
            ">;",
            "Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorListener;",
            "Landroid/opengl/EGLContext;",
            "Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;",
            "Lcom/tencent/tav/decoder/RenderContext;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p4, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->generatorThread:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->eglContext:Landroid/opengl/EGLContext;

    .line 4
    .line 5
    new-instance p3, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$1;

    .line 6
    .line 7
    invoke-direct {p3, p0, p1, p5, p2}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$1;-><init>(Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;Ljava/util/List;Lcom/tencent/tav/decoder/RenderContext;Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorListener;)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->runnable:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->removeGenerateMessage()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->generatorThread:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;->getHandler()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->generatorThread:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;->getHandler()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->runnable:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public getAssetExtension()Lcom/tencent/tav/core/AssetExtension;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->assetExtension:Lcom/tencent/tav/core/AssetExtension;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderContextParams()Lcom/tencent/tav/decoder/RenderContextParams;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->removeGenerateMessage()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->doRelease()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->generatorThread:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->eglContext:Landroid/opengl/EGLContext;

    .line 13
    .line 14
    return-void
.end method

.method public setApertureMode(Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ApertureMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->apertureMode:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ApertureMode;

    .line 2
    .line 3
    return-void
.end method

.method public setAppliesPreferredTrackTransform(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->appliesPreferredTrackTransform:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaximumSize(Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->maximumSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-void
.end method

.method public setOutSavePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->outSavePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRenderContextParams(Lcom/tencent/tav/decoder/RenderContextParams;)V
    .locals 1
    .param p1    # Lcom/tencent/tav/decoder/RenderContextParams;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/tav/decoder/RenderContext;->setParams(Lcom/tencent/tav/decoder/RenderContextParams;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setTansRenderContext(Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->transRenderContext:Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoComposition(Lcom/tencent/tav/core/composition/VideoComposition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 2
    .line 3
    return-void
.end method

.method public updateAsset(Lcom/tencent/tav/asset/Asset;Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 3

    .line 1
    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->maximumSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p2}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->initRenderContext(Lcom/tencent/tav/decoder/RenderContext;)Lcom/tencent/tav/decoder/RenderContext;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->assetExtension:Lcom/tencent/tav/core/AssetExtension;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;-><init>(Lcom/tencent/tav/asset/Asset;Lcom/tencent/tav/core/AssetExtension;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->videoCompositionDecoderTrack:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/tav/asset/Asset;->getTracks()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/tav/asset/AssetTrack;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/tav/asset/AssetTrack;->getMediaType()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ne v1, v2, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->videoCompositionDecoderTrack:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->addTrack(Lcom/tencent/tav/asset/AssetTrack;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->videoCompositionDecoderTrack:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->setVideoComposition(Lcom/tencent/tav/core/composition/VideoComposition;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/tav/core/composition/VideoComposition;->getCustomVideoCompositor()Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :goto_1
    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->videoCompositing:Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->videoCompositionDecoderTrack:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->setVideoCompositing(Lcom/tencent/tav/core/compositing/VideoCompositing;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->videoCompositionDecoderTrack:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
