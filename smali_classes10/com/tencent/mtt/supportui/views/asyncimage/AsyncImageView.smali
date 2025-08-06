.class public Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;
.super Landroid/view/ViewGroup;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Lcom/tencent/mtt/supportui/views/IBorder;
.implements Lpp3/a;
.implements Lpp3/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;
    }
.end annotation


# static fields
.field public static final FADE_DURATION:I = 0x96

.field public static final IMAGE_LOADED:I = 0x2

.field public static final IMAGE_LOADING:I = 0x1

.field public static final IMAGE_UNLOAD:I = 0x0

.field protected static final SOURCE_TYPE_DEFAULT_SRC:I = 0x2

.field protected static final SOURCE_TYPE_SRC:I = 0x1


# instance fields
.field private mAlphaAnimator:Landroid/animation/ValueAnimator;

.field protected mBGDrawable:Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

.field protected mContentDrawable:Landroid/graphics/drawable/Drawable;

.field private mDefaultSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

.field protected mDefaultSourceUrl:Ljava/lang/String;

.field private mFadeDuration:J

.field private mFadeEnable:Z

.field protected mImageAdapter:Lcom/tencent/mtt/supportui/adapters/image/IImageLoaderAdapter;

.field private mImagePositionX:I

.field private mImagePositionY:I

.field protected mImageType:Ljava/lang/String;

.field private mIsAttached:Z

.field protected mRippleDrawable:Landroid/graphics/drawable/Drawable;

.field protected mScaleType:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;

.field protected mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

.field protected mTintColor:I

.field protected mUrl:Ljava/lang/String;

.field protected mUrlFetchState:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrlFetchState:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrl:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mDefaultSourceUrl:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mImageType:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setFadeEnabled(Z)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x96

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setFadeDuration(J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private fetchImageByUrl(Ljava/lang/String;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mImageAdapter:Lcom/tencent/mtt/supportui/adapters/image/IImageLoaderAdapter;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->shouldUseFetchImageMode(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, " "

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "%20"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x1

    .line 29
    if-ne p2, v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->shouldFetchImage()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iput v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrlFetchState:I

    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->onFetchImage(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->handleGetImageStart()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->getFetchParam()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->doFetchImage(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->handleGetImageStart()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mImageAdapter:Lcom/tencent/mtt/supportui/adapters/image/IImageLoaderAdapter;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-interface {v0, p1, v1}, Lcom/tencent/mtt/supportui/adapters/image/IImageLoaderAdapter;->getImage(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->handleImageRequest(Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_0
    return-void
.end method

.method private getBackGround()Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mBGDrawable:Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->generateBackgroundDrawable()Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mBGDrawable:Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-super {p0, v1}, Landroid/view/ViewGroup;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mBGDrawable:Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 22
    .line 23
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mBGDrawable:Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 34
    .line 35
    aput-object v4, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    aput-object v0, v2, v3

    .line 39
    .line 40
    invoke-direct {v1, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    invoke-super {p0, v1}, Landroid/view/ViewGroup;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mBGDrawable:Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 47
    .line 48
    return-object v0
.end method

.method private resetBackgroundDrawable()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mBGDrawable:Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mRippleDrawable:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_2
    const/4 v1, 0x0

    .line 28
    invoke-super {p0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ge v2, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    aput-object v3, v1, v2

    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    return-void
.end method


# virtual methods
.method protected afterSetContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected applyTintColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->setTintColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected doFetchImage(Ljava/lang/Object;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mImageAdapter:Lcom/tencent/mtt/supportui/adapters/image/IImageLoaderAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p2, v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrl:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mDefaultSourceUrl:Ljava/lang/String;

    .line 12
    .line 13
    :goto_0
    new-instance v2, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$1;

    .line 14
    .line 15
    invoke-direct {v2, p0, p2}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$1;-><init>(Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mtt/supportui/adapters/image/IImageLoaderAdapter;->fetchImage(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method protected generateBackgroundDrawable()Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected generateContentDrawable()Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;->getBitmap()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method protected getFetchParam()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;->getExtraData()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method protected getTintColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mTintColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected handleGetImageFail(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected handleGetImageStart()V
    .locals 0

    .line 1
    return-void
.end method

.method protected handleGetImageSuccess()V
    .locals 0

    .line 1
    return-void
.end method

.method protected handleImageRequest(Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-nez p1, :cond_4

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    if-ne p2, v0, :cond_3

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mDefaultSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->generateContentDrawable()Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setContent(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    :goto_0
    instance-of p2, p3, Ljava/lang/Throwable;

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    move-object p1, p3

    .line 35
    check-cast p1, Ljava/lang/Throwable;

    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->handleGetImageFail(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    if-ne p2, v1, :cond_7

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mDefaultSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->generateContentDrawable()Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    iput-object p3, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    if-ne p2, v0, :cond_5

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->handleGetImageSuccess()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_5
    if-ne p2, v1, :cond_6

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mDefaultSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 63
    .line 64
    :cond_6
    :goto_1
    invoke-virtual {p0, p2}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setContent(I)V

    .line 65
    .line 66
    .line 67
    :cond_7
    :goto_2
    return-void
.end method

.method protected isAttached()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mIsAttached:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFadeEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mFadeEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mFadeEnable:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 v0, 0xff

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->restoreBackgroundColorAfterSetContent()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mFadeEnable:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->restoreBackgroundColorAfterSetContent()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mFadeEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mIsAttached:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mDefaultSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;->onDrawableAttached()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->shouldFetchImage()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->resetContent()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrl:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0, v1, v0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->fetchImageByUrl(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->onDrawableAttached()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mIsAttached:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mFadeEnable:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->onDrawableDetached()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mDefaultSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;->onDrawableDetached()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method protected onDrawableAttached()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;->onDrawableAttached()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected onDrawableDetached()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;->onDrawableDetached()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected onFetchImage(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onSetContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected performFetchImage()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->fetchImageByUrl(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected performSetContent()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setContent(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected resetContent()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mDefaultSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->updateContentDrawableProperty(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->resetBackgroundDrawable()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected resetFadeAnimation()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mFadeEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method protected restoreBackgroundColorAfterSetContent()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setBackgroundColor(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->getBackGround()Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setBorderColor(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->getBackGround()Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->setBorderColor(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setBorderRadius(FI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->getBackGround()Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->setBorderRadius(FI)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    instance-of p2, p1, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mBGDrawable:Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->getBorderRadiusArray()[F

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mBGDrawable:Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->getBorderWidthArray()[F

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->setBorder([F[F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public setBorderStyle(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->getBackGround()Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->setBorderStyle(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setBorderWidth(FI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->getBackGround()Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->setBorderWidth(FI)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    instance-of p2, p1, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mBGDrawable:Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->getBorderRadiusArray()[F

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mBGDrawable:Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->getBorderWidthArray()[F

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->setBorder([F[F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method protected setContent(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->shouldSetContent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->onSetContent(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->updateContentDrawableProperty(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->resetBackgroundDrawable()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrl:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->afterSetContent(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method protected setCustomBackgroundDrawable(Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mBGDrawable:Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDefaultSource(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mDefaultSourceUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mDefaultSourceUrl:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mDefaultSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->isAttached()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mDefaultSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;->onDrawableDetached()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mDefaultSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->resetBackgroundDrawable()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mDefaultSourceUrl:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-direct {p0, p1, v0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->fetchImageByUrl(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public setFadeDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mFadeDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public setFadeEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mFadeEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGradientAngle(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->getBackGround()Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->setGradientAngle(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setGradientColors(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->getBackGround()Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->setGradientColors(Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setGradientPositions(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->getBackGround()Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->setGradientPositions(Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setImageAdapter(Lcom/tencent/mtt/supportui/adapters/image/IImageLoaderAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mImageAdapter:Lcom/tencent/mtt/supportui/adapters/image/IImageLoaderAdapter;

    .line 2
    .line 3
    return-void
.end method

.method public setImagePositionX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mImagePositionX:I

    .line 2
    .line 3
    return-void
.end method

.method public setImagePositionY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mImagePositionY:I

    .line 2
    .line 3
    return-void
.end method

.method public setImageType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mImageType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRippleDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mRippleDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->resetBackgroundDrawable()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScaleType(Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mScaleType:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;

    .line 2
    .line 3
    return-void
.end method

.method public setShadowColor(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->getBackGround()Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->setShadowColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShadowOffsetX(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->getBackGround()Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/a;->setShadowOffsetX(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShadowOffsetY(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->getBackGround()Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/a;->setShadowOffsetY(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShadowOpacity(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->getBackGround()Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->setShadowOpacity(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShadowRadius(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->getBackGround()Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/a;->setShadowRadius(F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setShadowSpread(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTintColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mTintColor:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->applyTintColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrl:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrlFetchState:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->isAttached()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->onDrawableDetached()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->resetContent()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrl:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p0, p1, v0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->fetchImageByUrl(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method protected shouldFetchImage()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected shouldSetContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected shouldUseFetchImageMode(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method protected startFadeAnimation()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mFadeEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mFadeDuration:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [I

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    new-instance v1, Landroid/animation/IntEvaluator;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/animation/IntEvaluator;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    iget-wide v4, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mFadeDuration:J

    .line 50
    .line 51
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void

    .line 80
    nop

    .line 81
    :array_0
    .array-data 4
        0x0
        0xff
    .end array-data
.end method

.method protected updateContentDrawableProperty(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->getBitmap()Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne p1, v1, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mDefaultSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mUrlFetchState:I

    .line 20
    .line 21
    if-ne v3, v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mSourceDrawable:Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    :cond_1
    invoke-interface {v2}, Lcom/tencent/mtt/supportui/adapters/image/IDrawableTarget;->getBitmap()Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_2
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    check-cast v1, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->setSourceType(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    check-cast p1, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    check-cast p1, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->getTintColor()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->setTintColor(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    check-cast p1, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mScaleType:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->setScaleType(Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    check-cast p1, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;

    .line 70
    .line 71
    iget v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mImagePositionX:I

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->setImagePositionX(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    check-cast p1, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;

    .line 79
    .line 80
    iget v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mImagePositionY:I

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->setImagePositionY(I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mBGDrawable:Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    check-cast v0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->getBorderRadiusArray()[F

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mBGDrawable:Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->getBorderWidthArray()[F

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->setBorder([F[F)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    check-cast p1, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mBGDrawable:Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->getShadowOffsetX()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/supportui/views/asyncimage/a;->setShadowOffsetX(F)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    check-cast p1, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mBGDrawable:Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->getShadowOffsetY()F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/supportui/views/asyncimage/a;->setShadowOffsetY(F)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mContentDrawable:Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    check-cast p1, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mBGDrawable:Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->getShadowRadius()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/supportui/views/asyncimage/a;->setShadowRadius(F)V

    .line 143
    .line 144
    .line 145
    :cond_4
    return-void
.end method
