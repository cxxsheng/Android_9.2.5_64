.class public Lcom/tencent/tavkit/ciimage/CIImage;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private alpha:F
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation
.end field

.field private bitmap:Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private frame:Lcom/tencent/tav/coremedia/CGRect;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private isHardMode:Z

.field private final mTAG:Ljava/lang/String;

.field private final overlayImages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/ciimage/CIImage;",
            ">;"
        }
    .end annotation
.end field

.field private preferRotation:I

.field private rotation:I

.field private final size:Lcom/tencent/tav/coremedia/CGSize;

.field private textureCacheKey:Ljava/lang/String;

.field private textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private transform:Landroid/graphics/Matrix;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "CIImage@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->mTAG:Ljava/lang/String;

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->overlayImages:Ljava/util/List;

    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->isHardMode:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    iput v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->alpha:F

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "CIImage() called with: bitmap = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {p1}, Lcom/tencent/tav/decoder/TAVImageFactory;->fixSupportImageConfig(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->bitmap:Landroid/graphics/Bitmap;

    .line 23
    new-instance v0, Lcom/tencent/tav/coremedia/CGSize;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-direct {v0, v1, p1}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    iput-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->size:Lcom/tencent/tav/coremedia/CGSize;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 3
    .param p1    # Lcom/tencent/tav/coremedia/CGSize;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "CIImage@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->mTAG:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->overlayImages:Ljava/util/List;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->isHardMode:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    iput v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->alpha:F

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "CIImage() called with: renderSize = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->size:Lcom/tencent/tav/coremedia/CGSize;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "CIImage@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->mTAG:Ljava/lang/String;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->overlayImages:Ljava/util/List;

    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->isHardMode:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    iput v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->alpha:F

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "CIImage() called with: textureInfo = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 15
    new-instance v0, Lcom/tencent/tav/coremedia/CGSize;

    iget v1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    int-to-float v1, v1

    iget p1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    int-to-float p1, p1

    invoke-direct {v0, v1, p1}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    iput-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->size:Lcom/tencent/tav/coremedia/CGSize;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, p1, v0}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Ljava/lang/String;Lcom/tencent/tav/coremedia/CGSize;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 6

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "CIImage@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->mTAG:Ljava/lang/String;

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->overlayImages:Ljava/util/List;

    const/4 v1, 0x0

    .line 28
    iput-boolean v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->isHardMode:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    iput v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->alpha:F

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 31
    invoke-static {p1}, Lcom/tencent/tavkit/utils/TAVBitmapUtils;->readImagePreferRotation(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/tencent/tavkit/ciimage/CIImage;->preferRotation:I

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavkit/ciimage/CIImage;->decodeBitmap(Ljava/lang/String;Lcom/tencent/tav/coremedia/CGSize;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/tavkit/ciimage/CIImage;->bitmap:Landroid/graphics/Bitmap;

    .line 33
    invoke-static {v3}, Lcom/tencent/tav/decoder/TAVImageFactory;->fixSupportImageConfig(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/tavkit/ciimage/CIImage;->bitmap:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    .line 34
    new-instance v3, Lcom/tencent/tav/coremedia/CGSize;

    iget-object v4, p0, Lcom/tencent/tavkit/ciimage/CIImage;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/tencent/tavkit/ciimage/CIImage;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v3, v4, v5}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    iput-object v3, p0, Lcom/tencent/tavkit/ciimage/CIImage;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "CIImage() called with: imagePath = ["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "], sampleSize = "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", BitmapFactory.decodeFile cons ms = "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v1

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", outBitmapSize = "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 37
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 38
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "CIImage: \u56fe\u7247\u89e3\u7801\u5931\u8d25\uff01imagePath = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    new-instance p1, Lcom/tencent/tav/coremedia/CGSize;

    invoke-direct {p1}, Lcom/tencent/tav/coremedia/CGSize;-><init>()V

    iput-object p1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->size:Lcom/tencent/tav/coremedia/CGSize;

    :goto_0
    return-void
.end method

.method private addOverlayImage(Lcom/tencent/tavkit/ciimage/CIImage;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->overlayImages:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p1
.end method

.method private applyFrameOriginTransition(Landroid/graphics/PointF;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 17
    .line 18
    .line 19
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    neg-float v1, v1

    .line 22
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 23
    .line 24
    neg-float p1, p1

    .line 25
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/tavkit/ciimage/CIImage;->imageByApplyingTransform(Landroid/graphics/Matrix;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private applyRotationToFrame(Lcom/tencent/tav/coremedia/CGRect;I)Lcom/tencent/tav/coremedia/CGRect;
    .locals 3

    .line 1
    rem-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Lcom/tencent/tav/coremedia/CGRect;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    .line 8
    .line 9
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 10
    .line 11
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 14
    .line 15
    iget v2, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 16
    .line 17
    iget p1, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 18
    .line 19
    invoke-direct {p2, v1, v0, v2, p1}, Lcom/tencent/tav/coremedia/CGRect;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    return-object p2

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CGRect;->clone()Lcom/tencent/tav/coremedia/CGRect;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method private decodeBitmap(Ljava/lang/String;Lcom/tencent/tav/coremedia/CGSize;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    iget p2, p2, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 23
    .line 24
    div-float/2addr v0, p2

    .line 25
    float-to-int v1, v0

    .line 26
    :cond_0
    iput v1, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 27
    .line 28
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 29
    .line 30
    iput-object p2, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 31
    .line 32
    invoke-static {p1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method private getImageTextureMatrix()Landroid/graphics/Matrix;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    new-array v1, v1, [F

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setValues([F)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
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

.method private isByTransform()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->preferRotation:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->transform:Landroid/graphics/Matrix;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->rotation:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method


# virtual methods
.method public applyFillInFrame(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/tavkit/ciimage/CIImage$1;->$SwitchMap$com$tencent$tavkit$composition$model$TAVVideoConfiguration$TAVVideoConfigurationContentMode:[I

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    aget p2, v1, p2

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p2, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq p2, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq p2, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p2, Landroid/graphics/Matrix;

    .line 25
    .line 26
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 30
    .line 31
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/tavkit/ciimage/CIImage;->getExtent()Lcom/tencent/tav/coremedia/CGRect;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 38
    .line 39
    iget v2, v2, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 40
    .line 41
    div-float/2addr v1, v2

    .line 42
    iget-object v2, p1, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 43
    .line 44
    iget v2, v2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/tavkit/ciimage/CIImage;->getExtent()Lcom/tencent/tav/coremedia/CGRect;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v3, v3, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 51
    .line 52
    iget v3, v3, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 53
    .line 54
    div-float/2addr v2, v3

    .line 55
    invoke-virtual {p2, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 59
    .line 60
    .line 61
    new-instance p2, Landroid/graphics/Matrix;

    .line 62
    .line 63
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    .line 67
    .line 68
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 69
    .line 70
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 71
    .line 72
    invoke-virtual {p2, v1, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/tencent/tavkit/ciimage/CIImage;->imageByApplyingTransform(Landroid/graphics/Matrix;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/tavkit/ciimage/CIImage;->getExtent()Lcom/tencent/tav/coremedia/CGRect;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2, p1}, Lcom/tencent/tavkit/utils/MathUtils;->transformBySourceRectFill(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tav/coremedia/CGRect;)Landroid/graphics/Matrix;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lcom/tencent/tavkit/ciimage/CIImage;->imageByApplyingTransform(Landroid/graphics/Matrix;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/tavkit/ciimage/CIImage;->getExtent()Lcom/tencent/tav/coremedia/CGRect;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {p2, p1}, Lcom/tencent/tavkit/utils/MathUtils;->transformBySourceRectFit(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tav/coremedia/CGRect;)Landroid/graphics/Matrix;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lcom/tencent/tavkit/ciimage/CIImage;->imageByApplyingTransform(Landroid/graphics/Matrix;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method

.method public applyFixInSize(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/tavkit/utils/Utils;->isSizeValid(Lcom/tencent/tav/coremedia/CGSize;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/tavkit/ciimage/CIImage$1;->$SwitchMap$com$tencent$tavkit$composition$model$TAVVideoConfiguration$TAVVideoConfigurationContentMode:[I

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    aget p2, v0, p2

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p2, v0, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p2, v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-eq p2, v0, :cond_1

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/tavkit/ciimage/CIImage;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 26
    .line 27
    invoke-static {p2, p1}, Lcom/tencent/tavkit/utils/MathUtils;->sizeFit(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGSize;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p2, p0, Lcom/tencent/tavkit/ciimage/CIImage;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 33
    .line 34
    invoke-static {p2, p1}, Lcom/tencent/tavkit/utils/MathUtils;->sizeScale(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGSize;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object p2, p0, Lcom/tencent/tavkit/ciimage/CIImage;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 40
    .line 41
    invoke-static {p2, p1}, Lcom/tencent/tavkit/utils/MathUtils;->sizeFill(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGSize;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget-object p2, p0, Lcom/tencent/tavkit/ciimage/CIImage;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 47
    .line 48
    invoke-static {p2, p1}, Lcom/tencent/tavkit/utils/MathUtils;->sizeFit(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGSize;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    new-instance p2, Landroid/graphics/Matrix;

    .line 53
    .line 54
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 55
    .line 56
    .line 57
    iget v0, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 60
    .line 61
    iget v2, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 62
    .line 63
    div-float/2addr v0, v2

    .line 64
    iget v2, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 65
    .line 66
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 67
    .line 68
    div-float/2addr v2, v1

    .line 69
    invoke-virtual {p2, v0, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lcom/tencent/tavkit/ciimage/CIImage;->imageByApplyingTransform(Landroid/graphics/Matrix;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/tavkit/ciimage/CIImage;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 76
    .line 77
    iget v0, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 78
    .line 79
    iput v0, p2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 80
    .line 81
    iget p1, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 82
    .line 83
    iput p1, p2, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 84
    .line 85
    return-void
.end method

.method public applyFlip(ZZ)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    move v2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v2, v1

    .line 15
    :goto_0
    const/4 v3, 0x0

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 19
    .line 20
    iget p1, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move p1, v3

    .line 24
    :goto_1
    if-eqz p2, :cond_3

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_3
    move v0, v1

    .line 28
    :goto_2
    if-eqz p2, :cond_4

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/tavkit/ciimage/CIImage;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 31
    .line 32
    iget v3, p2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 33
    .line 34
    :cond_4
    new-instance p2, Landroid/graphics/Matrix;

    .line 35
    .line 36
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v2, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lcom/tencent/tavkit/ciimage/CIImage;->imageByApplyingTransform(Landroid/graphics/Matrix;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public applyPreferRotation()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/tavkit/ciimage/CIImage;->applyPreferRotation(I)V

    return-void
.end method

.method public applyPreferRotation(I)V
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/tencent/tavkit/ciimage/CIImage;->getDrawTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget v1, v0, Lcom/tencent/tav/coremedia/TextureInfo;->preferRotation:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->rotation:I

    if-nez p1, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "applyPreferRotation: textureInfo.preferRotation = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/tavkit/ciimage/CIImage;->rotation:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    iget v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->rotation:I

    iget v2, v0, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    int-to-float v2, v2

    iget v3, v0, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    int-to-float v3, v3

    invoke-static {p1, v1, v2, v3}, Lcom/tencent/tav/decoder/DecoderUtils;->getRotationMatrix(Landroid/graphics/Matrix;IFF)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/tavkit/ciimage/CIImage;->imageByApplyingTransform(Landroid/graphics/Matrix;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 8
    iget p1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->rotation:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->size:Lcom/tencent/tav/coremedia/CGSize;

    iget v1, v0, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    int-to-float v1, v1

    iput v1, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 10
    iget v0, v0, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    int-to-float v0, v0

    iput v0, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    :cond_2
    return-void
.end method

.method public clearSelfTexture()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 3
    .line 4
    return-void
.end method

.method public clone()Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 4

    .line 2
    new-instance v0, Lcom/tencent/tavkit/ciimage/CIImage;

    iget-object v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->size:Lcom/tencent/tav/coremedia/CGSize;

    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CGSize;->clone()Lcom/tencent/tav/coremedia/CGSize;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    iput-object v1, v0, Lcom/tencent/tavkit/ciimage/CIImage;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 4
    iget-object v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->textureCacheKey:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/tavkit/ciimage/CIImage;->textureCacheKey:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->bitmap:Landroid/graphics/Bitmap;

    iput-object v1, v0, Lcom/tencent/tavkit/ciimage/CIImage;->bitmap:Landroid/graphics/Bitmap;

    .line 6
    iget v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->preferRotation:I

    iput v1, v0, Lcom/tencent/tavkit/ciimage/CIImage;->preferRotation:I

    .line 7
    new-instance v1, Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/tencent/tavkit/ciimage/CIImage;->transform:Landroid/graphics/Matrix;

    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v1, v0, Lcom/tencent/tavkit/ciimage/CIImage;->transform:Landroid/graphics/Matrix;

    .line 8
    iget-object v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->frame:Lcom/tencent/tav/coremedia/CGRect;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/tencent/tav/coremedia/CGRect;

    iget-object v3, v1, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    iget-object v1, v1, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    invoke-direct {v2, v3, v1}, Lcom/tencent/tav/coremedia/CGRect;-><init>(Landroid/graphics/PointF;Lcom/tencent/tav/coremedia/CGSize;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-object v2, v0, Lcom/tencent/tavkit/ciimage/CIImage;->frame:Lcom/tencent/tav/coremedia/CGRect;

    .line 9
    iget-object v1, v0, Lcom/tencent/tavkit/ciimage/CIImage;->overlayImages:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10
    iget-object v1, v0, Lcom/tencent/tavkit/ciimage/CIImage;->overlayImages:Ljava/util/List;

    iget-object v2, p0, Lcom/tencent/tavkit/ciimage/CIImage;->overlayImages:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    iget v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->alpha:F

    iput v1, v0, Lcom/tencent/tavkit/ciimage/CIImage;->alpha:F

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavkit/ciimage/CIImage;->clone()Lcom/tencent/tavkit/ciimage/CIImage;

    move-result-object v0

    return-object v0
.end method

.method public convertToBitmap()Landroid/graphics/Bitmap;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/tavkit/ciimage/TAVGLUtils;->saveBitmap(Lcom/tencent/tavkit/ciimage/CIImage;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public drawTo(Lcom/tencent/tavkit/ciimage/Renderer;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavkit/ciimage/CIImage;->getDrawTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const-string/jumbo v6, ", filter = "

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->mTAG:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "draw: with drawTexture = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0, v2}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/tavkit/ciimage/CIImage;->transform:Landroid/graphics/Matrix;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/TextureInfo;->getTextureMatrix()Landroid/graphics/Matrix;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget v4, p0, Lcom/tencent/tavkit/ciimage/CIImage;->alpha:F

    .line 46
    .line 47
    iget-object v5, p0, Lcom/tencent/tavkit/ciimage/CIImage;->frame:Lcom/tencent/tav/coremedia/CGRect;

    .line 48
    .line 49
    move-object v0, p1

    .line 50
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/tavkit/ciimage/Renderer;->render(Lcom/tencent/tav/coremedia/TextureInfo;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FLcom/tencent/tav/coremedia/CGRect;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->overlayImages:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->mTAG:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "draw: with: draw overlayImages = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/tavkit/ciimage/CIImage;->overlayImages:Ljava/util/List;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->overlayImages:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 110
    .line 111
    invoke-virtual {v1, p1}, Lcom/tencent/tavkit/ciimage/CIImage;->drawTo(Lcom/tencent/tavkit/ciimage/Renderer;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    return-void
.end method

.method public getAlpha()F
    .locals 1
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->alpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDrawTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 11
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->textureCacheKey:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->textureCacheKey:Ljava/lang/String;

    .line 23
    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/tavkit/ciimage/ThreadLocalTextureCache;->getInstance()Lcom/tencent/tavkit/ciimage/ThreadLocalTextureCache;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/tencent/tavkit/ciimage/CIImage;->textureCacheKey:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/tavkit/ciimage/ThreadLocalTextureCache;->getTextureInfo(Ljava/lang/String;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/TextureInfo;->isReleased()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    iget-object v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->bitmap:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    const/16 v1, 0xde1

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/tav/decoder/RenderContext;->createTexture(I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-direct {p0}, Lcom/tencent/tavkit/ciimage/CIImage;->getImageTextureMatrix()Landroid/graphics/Matrix;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    new-instance v10, Lcom/tencent/tav/coremedia/TextureInfo;

    .line 61
    .line 62
    const/16 v5, 0xde1

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/tavkit/ciimage/CIImage;->bitmap:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    iget-object v3, p0, Lcom/tencent/tavkit/ciimage/CIImage;->bitmap:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    iget v9, p0, Lcom/tencent/tavkit/ciimage/CIImage;->preferRotation:I

    .line 77
    .line 78
    move-object v3, v10

    .line 79
    invoke-direct/range {v3 .. v9}, Lcom/tencent/tav/coremedia/TextureInfo;-><init>(IIIILandroid/graphics/Matrix;I)V

    .line 80
    .line 81
    .line 82
    iget v3, v10, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 83
    .line 84
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/tavkit/ciimage/CIImage;->bitmap:Landroid/graphics/Bitmap;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-static {v1, v4, v3, v4}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/tavkit/ciimage/ThreadLocalTextureCache;->getInstance()Lcom/tencent/tavkit/ciimage/ThreadLocalTextureCache;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v3, p0, Lcom/tencent/tavkit/ciimage/CIImage;->textureCacheKey:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v3, v10}, Lcom/tencent/tavkit/ciimage/ThreadLocalTextureCache;->putTextureInfo(Ljava/lang/String;Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->mTAG:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "getDrawTextureInfo: bind bitmap texture, texture = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, ", eglContext = "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-boolean v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->isHardMode:Z

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->bitmap:Landroid/graphics/Bitmap;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 144
    .line 145
    .line 146
    iput-object v2, p0, Lcom/tencent/tavkit/ciimage/CIImage;->bitmap:Landroid/graphics/Bitmap;

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->mTAG:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo v1, "getDrawTextureInfo: isHardMode, bitmap.recycle()"

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    return-object v10

    .line 157
    :cond_4
    return-object v2
.end method

.method public getExtent()Lcom/tencent/tav/coremedia/CGRect;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/tav/coremedia/CGRect;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/PointF;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/tavkit/ciimage/CIImage;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CGRect;-><init>(Landroid/graphics/PointF;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getOverlayImages()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/ciimage/CIImage;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->overlayImages:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTargetSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->rotation:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v1, v1, Lcom/tencent/tav/coremedia/TextureInfo;->preferRotation:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    add-int/2addr v0, v1

    .line 12
    rem-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/tav/coremedia/CGSize;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 20
    .line 21
    iget v2, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 22
    .line 23
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 24
    .line 25
    invoke-direct {v0, v2, v1}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CGSize;->clone()Lcom/tencent/tav/coremedia/CGSize;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public getTransform()Landroid/graphics/Matrix;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->transform:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasOverlay()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->overlayImages:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public imageApplyFillInFrame(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;->aspectFill:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/tav/coremedia/CGRect;

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/PointF;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p1, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CGRect;-><init>(Landroid/graphics/PointF;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/tavkit/ciimage/CIImage;->getExtent()Lcom/tencent/tav/coremedia/CGRect;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/tavkit/utils/MathUtils;->rectFit(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tav/coremedia/CGRect;)Lcom/tencent/tav/coremedia/CGRect;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/tavkit/ciimage/CIImage;->imageByCroppingToRect(Lcom/tencent/tav/coremedia/CGRect;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tavkit/ciimage/CIImage;->applyFillInFrame(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public imageByApplyingTransform(Landroid/graphics/Matrix;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->transform:Landroid/graphics/Matrix;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->transform:Landroid/graphics/Matrix;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->transform:Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->mTAG:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "imageByApplyingTransform() called with: in transform = ["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "], result transform = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->transform:Landroid/graphics/Matrix;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public imageByCompositingOverImage(Lcom/tencent/tavkit/ciimage/CIImage;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "imageByCompositingOverImage() called with: destImage = ["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "]"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/tencent/tavkit/ciimage/CIImage;->addOverlayImage(Lcom/tencent/tavkit/ciimage/CIImage;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public imageByCroppingToRect(Lcom/tencent/tav/coremedia/CGRect;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/tavkit/utils/Utils;->isRectValid(Lcom/tencent/tav/coremedia/CGRect;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->mTAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "imageByCroppingToRect: frame = ["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "]"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 40
    .line 41
    iget v2, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 42
    .line 43
    iput v2, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 44
    .line 45
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 46
    .line 47
    iput v1, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget v0, v0, Lcom/tencent/tav/coremedia/TextureInfo;->preferRotation:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/tavkit/ciimage/CIImage;->applyRotationToFrame(Lcom/tencent/tav/coremedia/CGRect;I)Lcom/tencent/tav/coremedia/CGRect;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->frame:Lcom/tencent/tav/coremedia/CGRect;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/tavkit/ciimage/CIImage;->applyFrameOriginTransition(Landroid/graphics/PointF;)V

    .line 66
    .line 67
    .line 68
    return-object p0
.end method

.method public isCanvasImage()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->overlayImages:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public isOriginal()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavkit/ciimage/CIImage;->isByTransform()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->frame:Lcom/tencent/tav/coremedia/CGRect;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tavkit/ciimage/CIImage;->hasOverlay()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    iget v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->alpha:F

    .line 21
    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    cmpl-float v0, v0, v2

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_2
    :goto_0
    return v1
.end method

.method public declared-synchronized release()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->mTAG:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v1, "release() start"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->bitmap:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->bitmap:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->bitmap:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tavkit/ciimage/CIImage;->releaseCacheTexture()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->overlayImages:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/tavkit/ciimage/CIImage;->release()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->overlayImages:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->mTAG:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v1, "release() end"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    monitor-exit p0

    .line 72
    throw v0
.end method

.method public releaseCacheTexture()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/tavkit/ciimage/ThreadLocalTextureCache;->getInstance()Lcom/tencent/tavkit/ciimage/ThreadLocalTextureCache;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->textureCacheKey:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/ciimage/ThreadLocalTextureCache;->getTextureInfo(Ljava/lang/String;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/tavkit/ciimage/ThreadLocalTextureCache;->getInstance()Lcom/tencent/tavkit/ciimage/ThreadLocalTextureCache;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->textureCacheKey:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/ciimage/ThreadLocalTextureCache;->remove(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "reset() called, before transform = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/tavkit/ciimage/CIImage;->transform:Landroid/graphics/Matrix;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->transform:Landroid/graphics/Matrix;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->transform:Landroid/graphics/Matrix;

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public safeApplyTransform(Landroid/graphics/Matrix;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavkit/ciimage/CIImage;->mTAG:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "safeApplyTransform: transform = ["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "]"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/tavkit/ciimage/CIImage;->getExtent()Lcom/tencent/tav/coremedia/CGRect;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    .line 44
    .line 45
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/tavkit/ciimage/CIImage;->getExtent()Lcom/tencent/tav/coremedia/CGRect;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 52
    .line 53
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 54
    .line 55
    const/high16 v2, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float/2addr v1, v2

    .line 58
    add-float/2addr v0, v1

    .line 59
    invoke-virtual {p0}, Lcom/tencent/tavkit/ciimage/CIImage;->getExtent()Lcom/tencent/tav/coremedia/CGRect;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v1, v1, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    .line 64
    .line 65
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/tavkit/ciimage/CIImage;->getExtent()Lcom/tencent/tav/coremedia/CGRect;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v3, v3, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 72
    .line 73
    iget v3, v3, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 74
    .line 75
    div-float/2addr v3, v2

    .line 76
    add-float/2addr v1, v3

    .line 77
    new-instance v2, Landroid/graphics/Matrix;

    .line 78
    .line 79
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 80
    .line 81
    .line 82
    neg-float v3, v0

    .line 83
    neg-float v4, v1

    .line 84
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 88
    .line 89
    .line 90
    new-instance p1, Landroid/graphics/Matrix;

    .line 91
    .line 92
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2}, Lcom/tencent/tavkit/ciimage/CIImage;->imageByApplyingTransform(Landroid/graphics/Matrix;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :cond_1
    :goto_0
    return-object p0
.end method

.method public setAlpha(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->alpha:F

    .line 2
    .line 3
    return-void
.end method

.method public setFrame(Lcom/tencent/tav/coremedia/CGRect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->frame:Lcom/tencent/tav/coremedia/CGRect;

    .line 2
    .line 3
    return-void
.end method

.method public setHardMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->isHardMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public simpleClone()Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CGSize;->clone()Lcom/tencent/tav/coremedia/CGSize;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/tavkit/ciimage/CIImage;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->preferRotation:I

    .line 17
    .line 18
    iput v1, v0, Lcom/tencent/tavkit/ciimage/CIImage;->preferRotation:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->bitmap:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/tavkit/ciimage/CIImage;->bitmap:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->alpha:F

    .line 25
    .line 26
    iput v1, v0, Lcom/tencent/tavkit/ciimage/CIImage;->alpha:F

    .line 27
    .line 28
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CIImage{hash="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", size="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ", textureInfo="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ", bitmap="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->bitmap:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ", transform="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->transform:Landroid/graphics/Matrix;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, ", frame="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->frame:Lcom/tencent/tav/coremedia/CGRect;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, ", overlayImages="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/tavkit/ciimage/CIImage;->overlayImages:Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x7d

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method
