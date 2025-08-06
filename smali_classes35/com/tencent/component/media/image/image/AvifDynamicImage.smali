.class public Lcom/tencent/component/media/image/image/AvifDynamicImage;
.super Lcom/tencent/component/media/image/image/Image;
.source "P"


# instance fields
.field private final mDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Llibavif/AvifDecoder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/image/Image;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/component/media/gif/AvifGifDrawable;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/component/media/gif/AvifGifDrawable;-><init>(Llibavif/AvifDecoder;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/component/media/image/image/AvifDynamicImage;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/image/AvifDynamicImage;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public isRecycled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/image/AvifDynamicImage;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/component/media/gif/AvifGifDrawable;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/component/media/gif/AvifGifDrawable;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/AvifGifDrawable;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public recycle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/image/AvifDynamicImage;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/component/media/gif/AvifGifDrawable;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/component/media/gif/AvifGifDrawable;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/AvifGifDrawable;->stop()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/component/media/image/image/AvifDynamicImage;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/component/media/gif/AvifGifDrawable;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/AvifGifDrawable;->destroy()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public size()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/image/AvifDynamicImage;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/component/media/gif/AvifGifDrawable;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/component/media/image/image/AvifDynamicImage;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    mul-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x4

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method
