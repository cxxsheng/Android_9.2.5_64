.class public Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$ImageExportCallback;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private cancel:Z

.field private context:Landroid/content/Context;

.field private imageExportConfig:Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;

.field private mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

.field private mediaModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field private mediaModelsMD5:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->cancel:Z

    .line 14
    .line 15
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->mediaModels:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->cancel:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->mediaModelsMD5:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->isNeedCrop(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;Ljava/util/concurrent/LinkedBlockingDeque;ILcom/tencent/qcircle/weseevideo/model/MediaModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->cropSourcePath(Ljava/util/concurrent/LinkedBlockingDeque;ILcom/tencent/qcircle/weseevideo/model/MediaModel;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;)Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->imageExportConfig:Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Ljava/lang/String;)Lcom/tencent/tav/coremedia/CGSize;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->calculateRenderSize(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Ljava/lang/String;)Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$902(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;Ljava/util/concurrent/CountDownLatch;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p1
.end method

.method private calculateRenderSize(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Ljava/lang/String;)Lcom/tencent/tav/coremedia/CGSize;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {p2}, Lcom/tencent/qcircle/tavcut/util/BitmapUtil;->getImageRotation(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    const/16 v2, 0x5a

    .line 54
    .line 55
    if-eq p2, v2, :cond_0

    .line 56
    .line 57
    const/16 v2, 0x10e

    .line 58
    .line 59
    if-ne p2, v2, :cond_1

    .line 60
    .line 61
    :cond_0
    move v3, v1

    .line 62
    move v1, v0

    .line 63
    move v0, v3

    .line 64
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getCropModel()Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;->getCropConfig()Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    int-to-float p2, v0

    .line 81
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;->getCropConfig()Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/bean/CropConfig;->getWidth()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    mul-float/2addr p2, v0

    .line 90
    float-to-int v0, p2

    .line 91
    int-to-float p2, v1

    .line 92
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;->getCropConfig()Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/CropConfig;->getHeight()F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    mul-float/2addr p2, p1

    .line 101
    float-to-int v1, p2

    .line 102
    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->constrainRenderSize(II)Lcom/tencent/tav/coremedia/CGSize;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1
.end method

.method private cropSourcePath(Ljava/util/concurrent/LinkedBlockingDeque;ILcom/tencent/qcircle/weseevideo/model/MediaModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/tencent/qcircle/weseevideo/model/MediaModel;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->imageExportConfig:Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;->getOutputPaths()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getCropModel()Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;->getCropConfig()Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-static {p4, p3}, Lcom/tencent/qcircle/tavcut/util/BitmapUtil;->decodeBitmapWithCrop(Ljava/lang/String;Lcom/tencent/qcircle/tavcut/bean/CropConfig;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->imageExportConfig:Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;->getFormat()Landroid/graphics/Bitmap$CompressFormat;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->imageExportConfig:Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;->getQuality()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    new-instance v2, Landroid/media/ExifInterface;

    .line 42
    .line 43
    invoke-direct {v2, p4}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p3, v0, v1, p2, v2}, Lcom/tencent/qcircle/tavcut/util/BitmapUtil;->saveBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;ILjava/lang/String;Landroid/media/ExifInterface;)Z

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    if-nez p4, :cond_0

    .line 51
    .line 52
    new-instance p4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "image save failed! output path = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-virtual {p1, p4}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    .line 79
    .line 80
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-object p2
.end method

.method private isNeedCrop(Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/util/BitmapUtil;->getImageRotation(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x5a

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x10e

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/qcircle/tavcut/util/BitmapUtil;->decodeFileWithBuffer(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 26
    .line 27
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 28
    .line 29
    int-to-double v3, p1

    .line 30
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    mul-double/2addr v3, v5

    .line 33
    int-to-double v0, v0

    .line 34
    div-double/2addr v3, v0

    .line 35
    double-to-float p1, v3

    .line 36
    const v0, 0x3faaaaab

    .line 37
    .line 38
    .line 39
    cmpg-float v0, p1, v0

    .line 40
    .line 41
    if-gez v0, :cond_1

    .line 42
    .line 43
    const/high16 v0, 0x3f100000    # 0.5625f

    .line 44
    .line 45
    cmpl-float p1, p1, v0

    .line 46
    .line 47
    if-lez p1, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->cancel:Z

    .line 3
    .line 4
    return-void
.end method

.method protected constrainRenderSize(II)Lcom/tencent/tav/coremedia/CGSize;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    int-to-float v1, p1

    .line 4
    int-to-float v2, p2

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->imageExportConfig:Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/exporter/ExportConfig;->getMaxIntermediateRenderSize()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    new-instance v3, Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 22
    .line 23
    invoke-direct {v3, p1, p2}, Lcom/tencent/qcircle/tavcut/bean/Size;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v1}, Lcom/tencent/qcircle/tavcut/util/Util;->constrainMaxSize(Lcom/tencent/qcircle/tavcut/bean/Size;I)Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    int-to-float p2, p2

    .line 35
    iput p2, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-float p1, p1

    .line 42
    iput p1, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->imageExportConfig:Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/exporter/ExportConfig;->getMinIntermediateRenderSize()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move p1, v2

    .line 54
    :goto_1
    if-eq p1, v2, :cond_3

    .line 55
    .line 56
    new-instance p2, Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 57
    .line 58
    iget v1, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 59
    .line 60
    float-to-int v1, v1

    .line 61
    iget v2, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 62
    .line 63
    float-to-int v2, v2

    .line 64
    invoke-direct {p2, v1, v2}, Lcom/tencent/qcircle/tavcut/bean/Size;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-static {p2, p1}, Lcom/tencent/qcircle/tavcut/util/Util;->constrainMinSize(Lcom/tencent/qcircle/tavcut/bean/Size;I)Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    int-to-float p2, p2

    .line 76
    iput p2, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    int-to-float p1, p1

    .line 83
    iput p1, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 84
    .line 85
    :cond_3
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->TAG:Ljava/lang/String;

    .line 86
    .line 87
    const/4 p2, 0x2

    .line 88
    new-array p2, p2, [Ljava/lang/Object;

    .line 89
    .line 90
    iget v1, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 91
    .line 92
    float-to-int v1, v1

    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v2, 0x0

    .line 98
    aput-object v1, p2, v2

    .line 99
    .line 100
    iget v1, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 101
    .line 102
    float-to-int v1, v1

    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v2, 0x1

    .line 108
    aput-object v1, p2, v2

    .line 109
    .line 110
    const-string/jumbo v1, "targetRenderSize = %d * %d"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p1, p2}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method public export(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$ImageExportCallback;Landroid/opengl/EGLContext;Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;Lcom/tencent/tav/decoder/RenderContext;Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    new-instance v9, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;

    .line 6
    .line 7
    move-object v0, v9

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, v8

    .line 11
    move-object v4, p5

    .line 12
    move-object v5, p2

    .line 13
    move-object v6, p3

    .line 14
    move-object v7, p4

    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$1;-><init>(Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$ImageExportCallback;Ljava/util/concurrent/ExecutorService;Lcom/tencent/aekit/api/standard/filter/AEFilterManager;Landroid/opengl/EGLContext;Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;Lcom/tencent/tav/decoder/RenderContext;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v8, v9}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getMediaModels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/MediaModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->mediaModels:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public setImageExportConfig(Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->imageExportConfig:Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;

    .line 2
    .line 3
    return-void
.end method

.method public setMediaModels(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/MediaModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->mediaModels:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setMediaModelsMd5(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->mediaModelsMD5:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
