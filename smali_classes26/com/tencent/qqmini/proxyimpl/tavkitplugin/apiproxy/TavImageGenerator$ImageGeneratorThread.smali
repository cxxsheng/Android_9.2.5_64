.class Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator$ImageGeneratorThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ImageGeneratorThread"
.end annotation


# instance fields
.field private C:Lcom/tencent/tav/core/compositing/VideoCompositing;

.field private m:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

.field final synthetic this$0:Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;


# direct methods
.method private d(Lcom/tencent/tav/decoder/RenderContext;Lcom/tencent/tav/coremedia/CMSampleBuffer;)Landroid/graphics/Bitmap;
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
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator$ImageGeneratorThread;->l(Lcom/tencent/tav/decoder/RenderContext;Lcom/tencent/tav/coremedia/TextureInfo;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;->d(Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;)Lcom/tencent/tav/coremedia/CGSize;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v2, Lcom/tencent/tav/coremedia/CGSize;

    .line 18
    .line 19
    iget v3, p2, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    iget v4, p2, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 23
    .line 24
    int-to-float v4, v4

    .line 25
    invoke-direct {v2, v3, v4}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, v2}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator$ImageGeneratorThread;->j(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Landroid/graphics/Matrix;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v2, Landroid/graphics/Matrix;

    .line 33
    .line 34
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 35
    .line 36
    .line 37
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    const/high16 v4, -0x40800000    # -1.0f

    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    int-to-float v3, v3

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 56
    .line 57
    .line 58
    move-object v6, p1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v6, v2

    .line 61
    :goto_0
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;->d(Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;)Lcom/tencent/tav/coremedia/CGSize;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;->d(Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;)Lcom/tencent/tav/coremedia/CGSize;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    new-instance p1, Lcom/tencent/tav/coremedia/CGSize;

    .line 73
    .line 74
    iget v0, p2, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 75
    .line 76
    int-to-float v0, v0

    .line 77
    iget p2, p2, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 78
    .line 79
    int-to-float p2, p2

    .line 80
    invoke-direct {p1, v0, p2}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 81
    .line 82
    .line 83
    :goto_1
    const/4 v2, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    iget p2, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 86
    .line 87
    float-to-int v4, p2

    .line 88
    iget p1, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 89
    .line 90
    float-to-int v5, p1

    .line 91
    const/4 v7, 0x1

    .line 92
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method private e(Lcom/tencent/tav/coremedia/CMTime;)Landroid/graphics/Bitmap;
    .locals 2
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
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator$ImageGeneratorThread;->g(Lcom/tencent/tav/coremedia/CMTime;)Landroid/graphics/Bitmap;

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
    const-string/jumbo v0, "cannot process in the main thread"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method private f(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator$a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    check-cast p1, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator$a;

    .line 9
    .line 10
    :try_start_0
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator$a;->b(Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator$a;)Lcom/tencent/tav/coremedia/CMTime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator$ImageGeneratorThread;->e(Lcom/tencent/tav/coremedia/CMTime;)Landroid/graphics/Bitmap;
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
    const/4 v1, 0x0

    .line 20
    invoke-static {v1}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;->a(Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "doGeneratorCover: "

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator$a;->a(Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator$a;)Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator$b;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private g(Lcom/tencent/tav/coremedia/CMTime;)Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator$ImageGeneratorThread;->k()Lcom/tencent/tav/decoder/RenderContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator$ImageGeneratorThread;->i(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/decoder/RenderContext;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator$ImageGeneratorThread;->d(Lcom/tencent/tav/decoder/RenderContext;Lcom/tencent/tav/coremedia/CMSampleBuffer;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private h()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;->a(Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "doRelease: start, thread = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator$ImageGeneratorThread;->m:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->release()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator$ImageGeneratorThread;->m:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

    .line 43
    .line 44
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator$ImageGeneratorThread;->C:Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/tencent/tav/core/compositing/VideoCompositing;->release()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator$ImageGeneratorThread;->C:Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 52
    .line 53
    :cond_1
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;->e(Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;)Lcom/tencent/tav/decoder/RenderContext;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;->e(Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;)Lcom/tencent/tav/decoder/RenderContext;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/RenderContext;->release()V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v0}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;->g(Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;Lcom/tencent/tav/decoder/RenderContext;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-static {v0, v0}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;->h(Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;Lcom/tencent/tav/core/composition/VideoComposition;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;->a(Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "doRelease: end, thread = "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private i(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/decoder/RenderContext;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator$ImageGeneratorThread;->m:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->seekTo(Lcom/tencent/tav/coremedia/CMTime;ZZ)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator$ImageGeneratorThread;->m:Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private j(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Landroid/graphics/Matrix;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;->b(Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, -0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lcom/tencent/tav/coremedia/CGRect;

    .line 15
    .line 16
    new-instance v2, Landroid/graphics/PointF;

    .line 17
    .line 18
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2, p2}, Lcom/tencent/tav/coremedia/CGRect;-><init>(Landroid/graphics/PointF;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lcom/tencent/tav/coremedia/CGRect;

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/PointF;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, v2, p1}, Lcom/tencent/tav/coremedia/CGRect;-><init>(Landroid/graphics/PointF;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;->b(Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    packed-switch p1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    invoke-static {v1, p2}, Lcom/tencent/tav/core/CGMathFunctions;->transformByScaleFitRect(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tav/coremedia/CGRect;)Landroid/graphics/Matrix;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_1
    invoke-static {v1, p2}, Lcom/tencent/tav/core/CGMathFunctions;->transformBySourceRectFill(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tav/coremedia/CGRect;)Landroid/graphics/Matrix;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :pswitch_2
    invoke-static {v1, p2}, Lcom/tencent/tav/core/CGMathFunctions;->transformBySourceRectFit(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tav/coremedia/CGRect;)Landroid/graphics/Matrix;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_1
    :goto_0
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private k()Lcom/tencent/tav/decoder/RenderContext;
    .locals 4
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;->e(Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;)Lcom/tencent/tav/decoder/RenderContext;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;->d(Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;)Lcom/tencent/tav/coremedia/CGSize;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;->d(Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;)Lcom/tencent/tav/coremedia/CGSize;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/tencent/tav/decoder/RenderContext;

    .line 20
    .line 21
    iget v3, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 22
    .line 23
    float-to-int v3, v3

    .line 24
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 25
    .line 26
    float-to-int v1, v1

    .line 27
    invoke-direct {v2, v3, v1}, Lcom/tencent/tav/decoder/RenderContext;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;->g(Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;Lcom/tencent/tav/decoder/RenderContext;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;->e(Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;)Lcom/tencent/tav/decoder/RenderContext;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;->f(Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;)Lcom/tencent/tav/decoder/RenderContextParams;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/tav/decoder/RenderContext;->setParams(Lcom/tencent/tav/decoder/RenderContextParams;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;->e(Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;)Lcom/tencent/tav/decoder/RenderContext;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;->e(Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;)Lcom/tencent/tav/decoder/RenderContext;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method private l(Lcom/tencent/tav/decoder/RenderContext;Lcom/tencent/tav/coremedia/TextureInfo;)Landroid/graphics/Bitmap;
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


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;->c(Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator$ImageGeneratorThread;->h()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/tavkitplugin/apiproxy/TavImageGenerator$ImageGeneratorThread;->f(Landroid/os/Message;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method
