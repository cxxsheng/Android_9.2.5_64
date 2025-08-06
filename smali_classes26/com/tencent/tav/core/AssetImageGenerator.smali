.class public Lcom/tencent/tav/core/AssetImageGenerator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/core/AssetImageGenerator$DefaultBitmapFactory;,
        Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;,
        Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;,
        Lcom/tencent/tav/core/AssetImageGenerator$AssetImageGeneratorResult;,
        Lcom/tencent/tav/core/AssetImageGenerator$OutputBitmapFactory;,
        Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorListener;
    }
.end annotation


# static fields
.field public static UN_CATCH_EGL_ERROR:Z


# instance fields
.field private final TAG:Ljava/lang/String;

.field private apertureMode:Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;

.field private appliesPreferredTrackTransform:Z

.field protected asset:Lcom/tencent/tav/asset/Asset;

.field protected assetExtension:Lcom/tencent/tav/core/AssetExtension;

.field private forceUseFbo:Z

.field private final generatorThread:Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private generatorThreadId:J

.field private maximumSize:Lcom/tencent/tav/coremedia/CGSize;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private outBitmapReaderBuffer:Ljava/nio/ByteBuffer;

.field private outSavePath:Ljava/lang/String;

.field private outputBitmapFactory:Lcom/tencent/tav/core/AssetImageGenerator$OutputBitmapFactory;

.field private renderContext:Lcom/tencent/tav/decoder/RenderContext;

.field private renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private videoCompositing:Lcom/tencent/tav/core/compositing/VideoCompositing;

.field private videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

.field private videoCompositionDecoderTrack:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/asset/Asset;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tav/core/AssetExtension;

    const-string/jumbo v1, "thumbnail"

    invoke-direct {v0, v1}, Lcom/tencent/tav/core/AssetExtension;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/tencent/tav/core/AssetImageGenerator;-><init>(Lcom/tencent/tav/asset/Asset;Lcom/tencent/tav/core/AssetExtension;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/asset/Asset;Lcom/tencent/tav/core/AssetExtension;)V
    .locals 3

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

    iput-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->TAG:Ljava/lang/String;

    const-wide/16 v1, -0x1

    .line 4
    iput-wide v1, p0, Lcom/tencent/tav/core/AssetImageGenerator;->generatorThreadId:J

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/tencent/tav/core/AssetImageGenerator;->forceUseFbo:Z

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "AssetImageGenerator() called with: asset = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "], assetExtension = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/tencent/tav/core/AssetImageGenerator;->asset:Lcom/tencent/tav/asset/Asset;

    .line 8
    iput-object p2, p0, Lcom/tencent/tav/core/AssetImageGenerator;->assetExtension:Lcom/tencent/tav/core/AssetExtension;

    .line 9
    sget-object p1, Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;->aspectFit:Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;

    iput-object p1, p0, Lcom/tencent/tav/core/AssetImageGenerator;->apertureMode:Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;

    .line 10
    new-instance p1, Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;

    const-string/jumbo p2, "image_generator"

    invoke-direct {p1, p0, p2}, Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;-><init>(Lcom/tencent/tav/core/AssetImageGenerator;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/tav/core/AssetImageGenerator;->generatorThread:Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;

    .line 11
    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;->start()V

    .line 12
    invoke-static {p1}, Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;->access$000(Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;)V

    return-void
.end method

.method static synthetic access$400(Lcom/tencent/tav/core/AssetImageGenerator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetImageGenerator;->doRelease()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/tav/core/AssetImageGenerator;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private bitmapFromFBO(Lcom/tencent/tav/decoder/RenderContext;Lcom/tencent/tav/coremedia/CMSampleBuffer;)Landroid/graphics/Bitmap;
    .locals 7
    .param p1    # Lcom/tencent/tav/decoder/RenderContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/tav/core/AssetImageGenerator;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo p2, "bitmapFromFBO: sampleBuffer.getTextureInfo() is null"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/tav/core/AssetImageGenerator;->readBitmapFromTexture(Lcom/tencent/tav/decoder/RenderContext;Lcom/tencent/tav/coremedia/TextureInfo;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p1, p0, Lcom/tencent/tav/core/AssetImageGenerator;->maximumSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/tav/coremedia/CGSize;

    .line 24
    .line 25
    iget v2, p2, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    iget v3, p2, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 29
    .line 30
    int-to-float v3, v3

    .line 31
    invoke-direct {v1, v2, v3}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, v1}, Lcom/tencent/tav/core/AssetImageGenerator;->getMatrix(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Landroid/graphics/Matrix;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Landroid/graphics/Matrix;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 41
    .line 42
    .line 43
    const/high16 v2, 0x3f800000    # 1.0f

    .line 44
    .line 45
    const/high16 v3, -0x40800000    # -1.0f

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-float v2, v2

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 62
    .line 63
    .line 64
    move-object v5, p1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v5, v1

    .line 67
    :goto_0
    iget-object p1, p0, Lcom/tencent/tav/core/AssetImageGenerator;->maximumSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    new-instance p1, Lcom/tencent/tav/coremedia/CGSize;

    .line 73
    .line 74
    iget v1, p2, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 75
    .line 76
    int-to-float v1, v1

    .line 77
    iget p2, p2, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 78
    .line 79
    int-to-float p2, p2

    .line 80
    invoke-direct {p1, v1, p2}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 81
    .line 82
    .line 83
    :goto_1
    const/4 v1, 0x0

    .line 84
    const/4 v2, 0x0

    .line 85
    iget p2, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 86
    .line 87
    float-to-int v3, p2

    .line 88
    iget p1, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 89
    .line 90
    float-to-int v4, p1

    .line 91
    const/4 v6, 0x1

    .line 92
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method private doGenerator(Lcom/tencent/tav/coremedia/CMTime;)Landroid/graphics/Bitmap;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetImageGenerator;->initRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/tencent/tav/core/AssetImageGenerator;->getCmSampleBuffer(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/decoder/RenderContext;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lcom/tencent/tav/core/AssetImageGenerator;->forceUseFbo:Z

    .line 10
    .line 11
    const-string/jumbo v3, "]"

    .line 12
    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/RenderContext;->isPBufferEnable()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v2, p0, Lcom/tencent/tav/core/AssetImageGenerator;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "doGenerator() from pBuffer: requestedTime = ["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v2, p1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/core/AssetImageGenerator;->renderToMaximumSizeBox(Lcom/tencent/tav/decoder/RenderContext;Lcom/tencent/tav/coremedia/CMSampleBuffer;)Lcom/tencent/tav/coremedia/CGSize;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/tav/core/AssetImageGenerator;->readBitmap(Lcom/tencent/tav/coremedia/CGSize;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/tencent/tav/core/AssetImageGenerator;->TAG:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "doGenerator() from fbo: requestedTime = ["

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v2, p1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/core/AssetImageGenerator;->bitmapFromFBO(Lcom/tencent/tav/decoder/RenderContext;Lcom/tencent/tav/coremedia/CMSampleBuffer;)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method

.method private doRelease()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->TAG:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->videoCompositionDecoderTrack:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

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
    iput-object v1, p0, Lcom/tencent/tav/core/AssetImageGenerator;->videoCompositionDecoderTrack:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->videoCompositing:Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/tav/core/compositing/VideoCompositing;->release()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/tav/core/AssetImageGenerator;->videoCompositing:Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/RenderContext;->release()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/tav/core/AssetImageGenerator;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 59
    .line 60
    :cond_2
    iput-object v1, p0, Lcom/tencent/tav/core/AssetImageGenerator;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->TAG:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "doRelease: end, thread = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private getCmSampleBuffer(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/decoder/RenderContext;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->videoCompositionDecoderTrack:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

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
    iget-object v2, p0, Lcom/tencent/tav/core/AssetImageGenerator;->asset:Lcom/tencent/tav/asset/Asset;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/tav/core/AssetImageGenerator;->assetExtension:Lcom/tencent/tav/core/AssetExtension;

    .line 11
    .line 12
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;-><init>(Lcom/tencent/tav/asset/Asset;Lcom/tencent/tav/core/AssetExtension;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->videoCompositionDecoderTrack:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->asset:Lcom/tencent/tav/asset/Asset;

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
    iget-object v3, p0, Lcom/tencent/tav/core/AssetImageGenerator;->videoCompositionDecoderTrack:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->addTrack(Lcom/tencent/tav/asset/AssetTrack;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->videoCompositionDecoderTrack:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/tav/core/AssetImageGenerator;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->setVideoComposition(Lcom/tencent/tav/core/composition/VideoComposition;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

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
    iput-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->videoCompositing:Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/tav/core/AssetImageGenerator;->videoCompositionDecoderTrack:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->setVideoCompositing(Lcom/tencent/tav/core/compositing/VideoCompositing;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->videoCompositionDecoderTrack:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

    .line 76
    .line 77
    invoke-virtual {v0, p2}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object p2, p0, Lcom/tencent/tav/core/AssetImageGenerator;->videoCompositionDecoderTrack:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->seekTo(Lcom/tencent/tav/coremedia/CMTime;ZZ)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/tav/core/AssetImageGenerator;->videoCompositionDecoderTrack:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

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
    .annotation build Landroidx/annotation/Nullable;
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
    iget-object v1, p0, Lcom/tencent/tav/core/AssetImageGenerator;->apertureMode:Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;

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
    sget-object p1, Lcom/tencent/tav/core/AssetImageGenerator$1;->$SwitchMap$com$tencent$tav$core$AssetImageGenerator$ApertureMode:[I

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/tav/core/AssetImageGenerator;->apertureMode:Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;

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

.method private initRenderContext()Lcom/tencent/tav/decoder/RenderContext;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->generatorThreadId:J

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->maximumSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->asset:Lcom/tencent/tav/asset/Asset;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/tav/asset/Asset;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    new-instance v1, Lcom/tencent/tav/decoder/RenderContext;

    .line 27
    .line 28
    iget v2, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 29
    .line 30
    float-to-int v2, v2

    .line 31
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 32
    .line 33
    float-to-int v0, v0

    .line 34
    sget-boolean v3, Lcom/tencent/tav/core/AssetImageGenerator;->UN_CATCH_EGL_ERROR:Z

    .line 35
    .line 36
    invoke-direct {v1, v2, v0, v3}, Lcom/tencent/tav/decoder/RenderContext;-><init>(IIZ)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/tav/core/AssetImageGenerator;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/tav/decoder/RenderContext;->setParams(Lcom/tencent/tav/decoder/RenderContextParams;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 52
    .line 53
    return-object v0
.end method

.method private readBitmap(Lcom/tencent/tav/coremedia/CGSize;)Landroid/graphics/Bitmap;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->outputBitmapFactory:Lcom/tencent/tav/core/AssetImageGenerator$OutputBitmapFactory;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/tav/core/AssetImageGenerator$DefaultBitmapFactory;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/tav/core/AssetImageGenerator$DefaultBitmapFactory;-><init>(Lcom/tencent/tav/core/AssetImageGenerator$1;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->outputBitmapFactory:Lcom/tencent/tav/core/AssetImageGenerator$OutputBitmapFactory;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->outputBitmapFactory:Lcom/tencent/tav/core/AssetImageGenerator$OutputBitmapFactory;

    .line 14
    .line 15
    iget v1, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 16
    .line 17
    float-to-int v1, v1

    .line 18
    iget p1, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 19
    .line 20
    float-to-int p1, p1

    .line 21
    invoke-interface {v0, v1, p1}, Lcom/tencent/tav/core/AssetImageGenerator$OutputBitmapFactory;->getOutputBitmap(II)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->TAG:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v1, "readBitmap: bitmap \u683c\u5f0f\u9519\u8bef\uff1a\u6682\u65f6\u53ea\u652f\u6301ARGB_8888\u3001ARGB_4444\u683c\u5f0f"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    mul-int/2addr v0, v1

    .line 59
    mul-int/lit8 v0, v0, 0x4

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/tav/core/AssetImageGenerator;->outBitmapReaderBuffer:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-ge v1, v0, :cond_3

    .line 70
    .line 71
    :cond_2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->outBitmapReaderBuffer:Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->outBitmapReaderBuffer:Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->outBitmapReaderBuffer:Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 90
    .line 91
    .line 92
    :cond_3
    const/4 v1, 0x0

    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    const/16 v5, 0x1908

    .line 103
    .line 104
    const/16 v6, 0x1401

    .line 105
    .line 106
    iget-object v7, p0, Lcom/tencent/tav/core/AssetImageGenerator;->outBitmapReaderBuffer:Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->outBitmapReaderBuffer:Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->outBitmapReaderBuffer:Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->outBitmapReaderBuffer:Ljava/nio/ByteBuffer;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 124
    .line 125
    .line 126
    return-object p1
.end method

.method private readBitmapFromTexture(Lcom/tencent/tav/decoder/RenderContext;Lcom/tencent/tav/coremedia/TextureInfo;)Landroid/graphics/Bitmap;
    .locals 11
    .param p1    # Lcom/tencent/tav/decoder/RenderContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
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

.method private renderToMaximumSizeBox(Lcom/tencent/tav/decoder/RenderContext;Lcom/tencent/tav/coremedia/CMSampleBuffer;)Lcom/tencent/tav/coremedia/CGSize;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/tav/core/AssetImageGenerator;->maximumSize:Lcom/tencent/tav/coremedia/CGSize;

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
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/tav/decoder/Filter;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/tencent/tav/decoder/Filter;-><init>()V

    .line 26
    .line 27
    .line 28
    iget v3, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 29
    .line 30
    float-to-int v3, v3

    .line 31
    invoke-virtual {v2, v3}, Lcom/tencent/tav/decoder/Filter;->setRendererWidth(I)V

    .line 32
    .line 33
    .line 34
    iget v3, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 35
    .line 36
    float-to-int v3, v3

    .line 37
    invoke-virtual {v2, v3}, Lcom/tencent/tav/decoder/Filter;->setRendererHeight(I)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/tav/core/AssetImageGenerator;->maximumSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 41
    .line 42
    new-instance v4, Lcom/tencent/tav/coremedia/CGSize;

    .line 43
    .line 44
    iget v5, v0, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 45
    .line 46
    int-to-float v5, v5

    .line 47
    iget v6, v0, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 48
    .line 49
    int-to-float v6, v6

    .line 50
    invoke-direct {v4, v5, v6}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v3, v4}, Lcom/tencent/tav/core/AssetImageGenerator;->getMatrix(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Landroid/graphics/Matrix;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 58
    .line 59
    .line 60
    new-instance v4, Landroid/graphics/Matrix;

    .line 61
    .line 62
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 63
    .line 64
    .line 65
    const/16 v5, 0x9

    .line 66
    .line 67
    new-array v5, v5, [F

    .line 68
    .line 69
    fill-array-data v5, :array_0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->setValues([F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0, v3, v4}, Lcom/tencent/tav/decoder/Filter;->applyFilter(Lcom/tencent/tav/coremedia/TextureInfo;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    invoke-virtual {p1, v2, v3}, Lcom/tencent/tav/decoder/RenderContext;->setPresentationTime(J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/RenderContext;->swapBuffers()Z

    .line 90
    .line 91
    .line 92
    :cond_1
    return-object v1

    .line 93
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
.method public copyCGImageAtTimeAndActualTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)Landroid/graphics/Bitmap;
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
    invoke-direct {p0, p1}, Lcom/tencent/tav/core/AssetImageGenerator;->doGenerator(Lcom/tencent/tav/coremedia/CMTime;)Landroid/graphics/Bitmap;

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

.method public generateCGImagesAsynchronouslyForTimes(Ljava/util/List;Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tav/coremedia/CMTime;",
            ">;",
            "Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorListener;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->generatorThread:Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;->setRequestedTimes(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/tav/core/AssetImageGenerator;->generatorThread:Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;->setGeneratorListener(Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorListener;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/tav/core/AssetImageGenerator;->generatorThread:Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;->access$100(Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getAssetExtension()Lcom/tencent/tav/core/AssetExtension;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->assetExtension:Lcom/tencent/tav/core/AssetExtension;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderContextParams()Lcom/tencent/tav/decoder/RenderContextParams;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/tav/core/AssetImageGenerator;->release(Z)V

    return-void
.end method

.method public release(Z)V
    .locals 4

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/tav/core/AssetImageGenerator;->generatorThreadId:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->generatorThread:Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;

    invoke-static {v0, p1}, Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;->access$200(Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;Z)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/tav/core/AssetImageGenerator;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    return-void

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetImageGenerator;->doRelease()V

    .line 6
    iget-object p1, p0, Lcom/tencent/tav/core/AssetImageGenerator;->generatorThread:Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    return-void
.end method

.method public setApertureMode(Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetImageGenerator;->apertureMode:Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;

    .line 2
    .line 3
    return-void
.end method

.method public setAppliesPreferredTrackTransform(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/core/AssetImageGenerator;->appliesPreferredTrackTransform:Z

    .line 2
    .line 3
    return-void
.end method

.method public setForceUseFbo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/core/AssetImageGenerator;->forceUseFbo:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaximumSize(Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetImageGenerator;->maximumSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-void
.end method

.method public setOutSavePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetImageGenerator;->outSavePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOutputBitmapFactory(Lcom/tencent/tav/core/AssetImageGenerator$OutputBitmapFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetImageGenerator;->outputBitmapFactory:Lcom/tencent/tav/core/AssetImageGenerator$OutputBitmapFactory;

    .line 2
    .line 3
    return-void
.end method

.method public setRenderContextParams(Lcom/tencent/tav/decoder/RenderContextParams;)V
    .locals 1
    .param p1    # Lcom/tencent/tav/decoder/RenderContextParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetImageGenerator;->renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tav/core/AssetImageGenerator;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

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

.method public setVideoComposition(Lcom/tencent/tav/core/composition/VideoComposition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetImageGenerator;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 2
    .line 3
    return-void
.end method
