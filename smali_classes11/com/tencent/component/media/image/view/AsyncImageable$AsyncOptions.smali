.class public Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/view/AsyncImageable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AsyncOptions"
.end annotation


# instance fields
.field alwaysLoad:Z

.field clipHeight:I

.field clipWidth:I

.field defaultImage:Landroid/graphics/drawable/Drawable;

.field defaultImageId:I

.field failImage:Landroid/graphics/drawable/Drawable;

.field failImageId:I

.field fileRootPath:Ljava/lang/String;

.field imageConfig:Landroid/graphics/Bitmap$Config;

.field imageProcessor:Lcom/tencent/component/media/image/ImageProcessor;

.field inAnimation:Landroid/view/animation/Animation;

.field justCover:Z

.field justMemoryCache:Z

.field needShowGifAnimation:Z

.field outAnimation:Landroid/view/animation/Animation;

.field preferQuality:Z

.field priority:Z

.field rawImageProcessor:Lcom/tencent/component/media/image/RawImageProcessor;

.field tryStream:Z


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->clipWidth:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->clipHeight:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->preferQuality:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->justCover:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->tryStream:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->needShowGifAnimation:Z

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->DEFAULT_IMAGE_CONFIG:Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    iput-object v2, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput-object v2, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->imageProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 25
    .line 26
    iput-object v2, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->rawImageProcessor:Lcom/tencent/component/media/image/RawImageProcessor;

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->priority:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->alwaysLoad:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->justMemoryCache:Z

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->defaultImageId:I

    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->defaultImage:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->failImageId:I

    .line 39
    .line 40
    iput-object v2, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->failImage:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->inAnimation:Landroid/view/animation/Animation;

    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->outAnimation:Landroid/view/animation/Animation;

    .line 45
    .line 46
    iput-object v2, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->fileRootPath:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final fillOptions(Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->clipWidth:I

    .line 2
    .line 3
    iput v0, p1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->clipHeight:I

    .line 6
    .line 7
    iput v0, p1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->preferQuality:Z

    .line 10
    .line 11
    iput-boolean v0, p1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->preferQuality:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->justCover:Z

    .line 14
    .line 15
    iput-boolean v0, p1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->justCover:Z

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->needShowGifAnimation:Z

    .line 18
    .line 19
    iput-boolean v0, p1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needShowGifAnimation:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    iput-object v0, p1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->imageProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 26
    .line 27
    iput-object v0, p1, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->rawImageProcessor:Lcom/tencent/component/media/image/RawImageProcessor;

    .line 30
    .line 31
    iput-object v0, p1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->processor:Lcom/tencent/component/media/image/SecondImageProcessor;

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->priority:Z

    .line 34
    .line 35
    iput-boolean v0, p1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->priority:Z

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->fileRootPath:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p1, Lcom/tencent/component/media/image/ImageLoader$Options;->fileRootPath:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method protected onClipSizeChanged(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAlwaysLoad(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->alwaysLoad:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->alwaysLoad:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setAnimation(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->inAnimation:Landroid/view/animation/Animation;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->outAnimation:Landroid/view/animation/Animation;

    .line 6
    .line 7
    if-eq v0, p2, :cond_1

    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->inAnimation:Landroid/view/animation/Animation;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->outAnimation:Landroid/view/animation/Animation;

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public setClipSize(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->clipWidth:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->clipHeight:I

    .line 6
    .line 7
    if-eq v0, p2, :cond_1

    .line 8
    .line 9
    :cond_0
    iput p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->clipWidth:I

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->clipHeight:I

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->onClipSizeChanged(II)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public setDefaultImage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->defaultImageId:I

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->defaultImage:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setDefaultImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->defaultImageId:I

    .line 4
    iput-object p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->defaultImage:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setFailImage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->failImageId:I

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->failImage:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setFailImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->failImageId:I

    .line 4
    iput-object p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->failImage:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setFileRootPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->fileRootPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->fileRootPath:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->fileRootPath:Ljava/lang/String;

    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public setImageConfig(Landroid/graphics/Bitmap$Config;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->imageProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->imageProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setJustCover(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->justCover:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->justCover:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setJustMemoryCache(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->justMemoryCache:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->justMemoryCache:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setNeedShowGifAnimation(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->needShowGifAnimation:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->needShowGifAnimation:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setPreferQuality(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->preferQuality:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->preferQuality:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setPriority(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->priority:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->priority:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setRawImageProcessor(Lcom/tencent/component/media/image/RawImageProcessor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->rawImageProcessor:Lcom/tencent/component/media/image/RawImageProcessor;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->rawImageProcessor:Lcom/tencent/component/media/image/RawImageProcessor;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setTryStream(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->tryStream:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->tryStream:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method
