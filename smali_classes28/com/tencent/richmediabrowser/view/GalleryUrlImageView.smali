.class public Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;
.super Lcom/tencent/richmediabrowser/view/BrowserURLImageView;
.source "P"


# instance fields
.field private imageListener:Lcom/tencent/richmediabrowser/listener/IGalleryImageListener;

.field private isOriginalImage:Z

.field public mImageInfo:Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

.field private mPosition:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richmediabrowser/view/BrowserURLImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;->isOriginalImage:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/richmediabrowser/view/BrowserURLImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;->isOriginalImage:Z

    return-void
.end method

.method public static getInSampleSize(IIII)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    if-gt p2, p1, :cond_0

    .line 3
    .line 4
    if-le p3, p0, :cond_2

    .line 5
    .line 6
    :cond_0
    int-to-float v1, p2

    .line 7
    int-to-float v2, p1

    .line 8
    div-float/2addr v1, v2

    .line 9
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v2, p3

    .line 14
    int-to-float v3, p0

    .line 15
    div-float/2addr v2, v3

    .line 16
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-le v1, v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, v2

    .line 24
    :goto_1
    const/4 v2, 0x2

    .line 25
    if-lt v1, v2, :cond_2

    .line 26
    .line 27
    div-int/lit8 p3, p3, 0x2

    .line 28
    .line 29
    div-int/lit8 p2, p2, 0x2

    .line 30
    .line 31
    mul-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getRegionBmp(Landroid/graphics/Rect;Landroid/graphics/Matrix;II)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 5
    .line 6
    .line 7
    iget p4, p1, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    neg-int p4, p4

    .line 10
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 11
    .line 12
    neg-int v1, v1

    .line 13
    invoke-virtual {v0, p4, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 14
    .line 15
    .line 16
    new-instance p4, Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-direct {p4, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 27
    .line 28
    .line 29
    new-instance p2, Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2, p4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    int-to-float p4, p4

    .line 42
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    int-to-float p1, p1

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p2, v0, v0, p4, p1}, Landroid/graphics/RectF;->intersect(FFFF)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    div-float/2addr p1, p4

    .line 60
    int-to-float p4, p3

    .line 61
    div-float/2addr p4, p1

    .line 62
    float-to-int p1, p4

    .line 63
    const/16 p4, 0x500

    .line 64
    .line 65
    invoke-static {p4, p4, p3, p1}, Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;->getInSampleSize(IIII)I

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    const/4 v0, 0x1

    .line 70
    if-le p4, v0, :cond_0

    .line 71
    .line 72
    div-int/2addr p3, p4

    .line 73
    div-int/2addr p1, p4

    .line 74
    :cond_0
    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 75
    .line 76
    invoke-static {p3, p1, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p4, Landroid/graphics/Canvas;

    .line 81
    .line 82
    invoke-direct {p4, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Landroid/graphics/Matrix;

    .line 86
    .line 87
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 88
    .line 89
    .line 90
    int-to-float p3, p3

    .line 91
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    div-float/2addr p3, v1

    .line 96
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 97
    .line 98
    neg-float v1, v1

    .line 99
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 100
    .line 101
    neg-float p2, p2

    .line 102
    invoke-virtual {v0, v1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p3, p3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {p4, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p4}, Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;->draw(Landroid/graphics/Canvas;)V

    .line 112
    .line 113
    .line 114
    return-object p1
.end method

.method public isOriginalImage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;->isOriginalImage:Z

    .line 2
    .line 3
    return v0
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/richmediabrowser/view/BrowserURLImageView;->onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/net/URL;->getRef()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p2, "DISPLAY"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;->imageListener:Lcom/tencent/richmediabrowser/listener/IGalleryImageListener;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget p2, p0, Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;->mPosition:I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-interface {p1, p2, v0}, Lcom/tencent/richmediabrowser/listener/IGalleryImageListener;->onLoadSuccessed(IZ)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/net/URL;->getRef()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v2, "NOSAMPLE"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/richmediabrowser/view/BrowserURLImageView;->ignoreLayout:Z

    .line 22
    .line 23
    invoke-super {p0, p1}, Lcom/tencent/richmediabrowser/view/BrowserURLImageView;->onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/BrowserURLImageView;->ignoreLayout:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;->imageListener:Lcom/tencent/richmediabrowser/listener/IGalleryImageListener;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;->mPosition:I

    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Lcom/tencent/richmediabrowser/listener/IGalleryImageListener;->onLoadSuccessed(IZ)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/richmediabrowser/view/BrowserURLImageView;->onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo v2, "DISPLAY"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;->imageListener:Lcom/tencent/richmediabrowser/listener/IGalleryImageListener;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;->mPosition:I

    .line 58
    .line 59
    invoke-interface {v0, v2, v1}, Lcom/tencent/richmediabrowser/listener/IGalleryImageListener;->onLoadSuccessed(IZ)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;->imageListener:Lcom/tencent/richmediabrowser/listener/IGalleryImageListener;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;->mPosition:I

    .line 67
    .line 68
    invoke-interface {v0, v1, p1}, Lcom/tencent/richmediabrowser/listener/IGalleryImageListener;->onLoadDrawable(ILcom/tencent/image/URLDrawable;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public setDecodingDrawble(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/richmediabrowser/view/BrowserURLImageView;->setDecodingDrawble(Lcom/tencent/image/URLDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setGalleryImageListener(Lcom/tencent/richmediabrowser/listener/IGalleryImageListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;->imageListener:Lcom/tencent/richmediabrowser/listener/IGalleryImageListener;

    .line 2
    .line 3
    return-void
.end method

.method public setIgnoreLayout(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richmediabrowser/view/BrowserURLImageView;->ignoreLayout:Z

    .line 2
    .line 3
    return-void
.end method

.method public setImageInfo(Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;->mImageInfo:Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setOriginalImage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;->isOriginalImage:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;->mPosition:I

    .line 2
    .line 3
    return-void
.end method
