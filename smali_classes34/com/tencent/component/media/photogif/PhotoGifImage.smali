.class public Lcom/tencent/component/media/photogif/PhotoGifImage;
.super Lcom/tencent/component/media/image/image/Image;
.source "P"


# instance fields
.field private mDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lcom/tencent/component/media/image/ImageKey;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/image/Image;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/component/media/ImageManagerEnv;->isPreferNewAnimationImp()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->photoList:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget v2, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 19
    .line 20
    iget v0, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->isSuitable(Ljava/util/List;II)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;-><init>(Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/component/media/photogif/PhotoGifImage;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/component/media/ImageManagerEnv;->getPhotoGifDefaultDrawable()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->setDefaultFrame(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Lcom/tencent/component/media/photogif/PhotoGifDrawable;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Lcom/tencent/component/media/photogif/PhotoGifDrawable;-><init>(Lcom/tencent/component/media/image/ImageKey;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/component/media/photogif/PhotoGifImage;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    :goto_0
    return-void
.end method


# virtual methods
.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/photogif/PhotoGifImage;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public isRecycled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public recycle()V
    .locals 0

    .line 1
    return-void
.end method

.method public size()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
