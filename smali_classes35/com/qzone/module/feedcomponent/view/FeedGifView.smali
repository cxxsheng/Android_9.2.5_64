.class public Lcom/qzone/module/feedcomponent/view/FeedGifView;
.super Lcom/qzone/module/feedcomponent/view/FeedImageView;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;


# instance fields
.field private autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

.field private autoGifUrl:Ljava/lang/String;

.field private canAutoPlayGif:Z

.field private canShowMark:Z

.field public gifHeight:I

.field private gifProcessor:Lcom/tencent/component/media/image/ImageProcessor;

.field public gifWidth:I

.field private hasStart:Z

.field private imgDrawable:Landroid/graphics/drawable/Drawable;

.field private isOrderPlay:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/module/feedcomponent/view/FeedGifView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x4
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/view/FeedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->imgDrawable:Landroid/graphics/drawable/Drawable;

    const/4 p2, 0x0

    .line 4
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 5
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->autoGifUrl:Ljava/lang/String;

    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->canAutoPlayGif:Z

    .line 7
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->isOrderPlay:Z

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->canShowMark:Z

    .line 9
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->hasStart:Z

    const-string/jumbo p2, "Gif\u56fe\u7247"

    .line 10
    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 11
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/view/FeedGifView;->initGifView(Landroid/content/Context;)V

    return-void
.end method

.method public static checkIsGif(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, ".gif"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "_qzonegif"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 v1, 0x1

    .line 32
    :cond_2
    return v1
.end method

.method private initGif()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->canAutoPlayGif:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->autoGifUrl:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->newAutoGifDrawable()Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->autoGifUrl:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/FeedGifView;->getGifOptions()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->init(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/content/Context;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private initGifView(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->Y()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    move p1, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v2

    .line 17
    :goto_0
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->isOrderPlay:Z

    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->k()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->isOrderPlay:Z

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v2

    .line 35
    :goto_1
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->canAutoPlayGif:Z

    .line 36
    .line 37
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->gifWidth:I

    .line 46
    .line 47
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenHeight()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->gifHeight:I

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public autoCheckGifType()Lcom/qzone/module/feedcomponent/view/FeedImageView$ImageType;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/view/FeedImageView$ImageType;->NORMAL:Lcom/qzone/module/feedcomponent/view/FeedImageView$ImageType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->autoGifUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/view/FeedGifView;->checkIsGif(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/qzone/module/feedcomponent/view/FeedImageView$ImageType;->IMAGE_GIF:Lcom/qzone/module/feedcomponent/view/FeedImageView$ImageType;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/view/FeedImageView;->setImageType(Lcom/qzone/module/feedcomponent/view/FeedImageView$ImageType;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method protected drawGifMark(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->gifWidth:I

    .line 2
    .line 3
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp28:I

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    iget v2, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->gifHeight:I

    .line 8
    .line 9
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp15:I

    .line 10
    .line 11
    if-le v2, v3, :cond_0

    .line 12
    .line 13
    sget-object v4, Lcom/qzone/module/feedcomponent/ui/AreaManager;->GIF_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    sub-int v1, v0, v1

    .line 16
    .line 17
    sub-int v3, v2, v3

    .line 18
    .line 19
    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->GIF_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public getGifDrawable()Lcom/tencent/component/media/image/drawable/AutoGifDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGifOptions()Lcom/tencent/component/media/image/ImageLoader$Options;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p0, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->gifWidth:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-le v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v1, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->gifWidth:I

    .line 27
    .line 28
    :goto_0
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 29
    .line 30
    iget v1, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->gifHeight:I

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-le v1, v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget v1, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->gifHeight:I

    .line 50
    .line 51
    :goto_1
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->gifProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/component/media/image/processor/NewGifDrawableSpecifiedRegionProcessor;

    .line 58
    .line 59
    iget v2, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 60
    .line 61
    iget v3, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 62
    .line 63
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Lcom/qzone/adapter/feedcomponent/i;->e0()Landroid/graphics/Rect;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/component/media/image/processor/NewGifDrawableSpecifiedRegionProcessor;-><init>(IILandroid/graphics/Rect;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->gifProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 75
    .line 76
    :cond_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->gifProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 77
    .line 78
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 79
    .line 80
    return-object v0
.end method

.method public getGifProcessor()Lcom/tencent/component/media/image/ImageProcessor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->gifProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->imgDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public invalidateGifView()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/FeedGifView;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isCanAutoPlayGif()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->canAutoPlayGif:Z

    .line 2
    .line 3
    return v0
.end method

.method public isCanShowMark()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->canShowMark:Z

    .line 2
    .line 3
    return v0
.end method

.method public isListViewScrollIdle()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->g1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->recycled()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->canAutoPlayGif:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v0, p1, v3, v4}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->draw(Landroid/graphics/Canvas;II)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mLoaded:Z

    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->getRealDrawable()Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    new-instance v1, Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->p()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mLoaded:Z

    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->imgDrawable:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->imgDrawable:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->imgDrawable:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v0, v2, v2, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->imgDrawable:Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->U(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->imgDrawable:Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->canShowMark:Z

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mLoaded:Z

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mMarker:Lcom/qzone/module/feedcomponent/view/Markable$Marker;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->draw(Landroid/graphics/Canvas;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_1
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/qzone/module/feedcomponent/view/FeedImageView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/component/media/image/view/ExtendImageView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onScrolling()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/view/FeedGifView;->playGif(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onStateIdle()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/view/FeedGifView;->playGif(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public playGif()V
    .locals 1

    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/view/FeedGifView;->playGif(Z)V

    return-void
.end method

.method public playGif(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->canAutoPlayGif:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 5
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x1

    aget v1, v1, v3

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v4

    add-int/2addr v1, v4

    const/high16 v4, 0x42960000    # 75.0f

    .line 8
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    move-result v4

    sub-int/2addr v4, v1

    mul-int/lit8 v5, v2, 0x1

    .line 9
    div-int/lit8 v5, v5, 0x3

    const/4 v6, 0x0

    if-ge v4, v5, :cond_3

    move v4, v3

    goto :goto_0

    :cond_3
    move v4, v6

    .line 10
    :goto_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenHeight()I

    move-result v5

    sub-int/2addr v5, v1

    mul-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x3

    if-le v5, v2, :cond_4

    goto :goto_1

    :cond_4
    move v3, v6

    :goto_1
    if-eqz v4, :cond_9

    if-eqz v3, :cond_9

    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mImageType:Lcom/qzone/module/feedcomponent/view/FeedImageView$ImageType;

    sget-object v1, Lcom/qzone/module/feedcomponent/view/FeedImageView$ImageType;->IMAGE_GIF:Lcom/qzone/module/feedcomponent/view/FeedImageView$ImageType;

    if-ne v0, v1, :cond_5

    .line 12
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/view/FeedGifView;->initGif()V

    .line 13
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    if-eqz v0, :cond_8

    if-eqz p1, :cond_7

    .line 14
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    .line 15
    :cond_6
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    invoke-virtual {p1}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->start()V

    goto :goto_2

    .line 16
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 17
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    invoke-virtual {p1}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->stop()V

    :cond_8
    :goto_2
    return-void

    :cond_9
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    return-void
.end method

.method public playGifDirect()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->canAutoPlayGif:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mImageType:Lcom/qzone/module/feedcomponent/view/FeedImageView$ImageType;

    .line 7
    .line 8
    sget-object v1, Lcom/qzone/module/feedcomponent/view/FeedImageView$ImageType;->IMAGE_GIF:Lcom/qzone/module/feedcomponent/view/FeedImageView$ImageType;

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/view/FeedGifView;->initGif()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->start()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public setAsyncGif(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->autoGifUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setCanAutoPlayGif(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->canAutoPlayGif:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCanShowMark(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->canShowMark:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGifDrawable(Lcom/tencent/component/media/image/drawable/AutoGifDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 2
    .line 3
    return-void
.end method

.method public setGifProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->gifProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 2
    .line 3
    return-void
.end method

.method public setGifWH(II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->gifWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->gifHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->imgDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/view/FeedImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setImgDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->imgDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public stopGif()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedGifView;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
