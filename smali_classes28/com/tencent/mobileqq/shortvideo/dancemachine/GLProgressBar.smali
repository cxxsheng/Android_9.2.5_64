.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;
.super Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar$ProgressBarListener;
    }
.end annotation


# instance fields
.field private mBackgroundView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

.field private mListener:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar$ProgressBarListener;

.field private mMaxProgress:I

.field private mProgress:J

.field private mProgressChanged:Z

.field private mProgressImage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

.field private mProgressMaxSize:F

.field private mResProgressPath:Ljava/lang/String;

.field private mSizeChanged:Z

.field private mStretchLeft:I

.field private mStretchRight:I

.field private xLeftCoordinate:F

.field private xRightCoordinate:F


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mProgressChanged:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mSizeChanged:Z

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mResProgressPath:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mProgressImage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mProgress:J

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mMaxProgress:I

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->initView(I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mBackgroundView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->resetFlagValue()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private computeProgressDistance(FF)F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->getViewPort()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 13
    .line 14
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 15
    .line 16
    const/high16 v2, 0x40000000    # 2.0f

    .line 17
    .line 18
    mul-float/2addr v1, v2

    .line 19
    sub-float/2addr v0, v1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mProgressMaxSize:F

    .line 21
    .line 22
    sub-float/2addr v0, p1

    .line 23
    sub-float/2addr v0, p2

    .line 24
    iget-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mProgress:J

    .line 25
    .line 26
    long-to-float p1, p1

    .line 27
    mul-float/2addr v0, p1

    .line 28
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mMaxProgress:I

    .line 29
    .line 30
    int-to-float p1, p1

    .line 31
    div-float/2addr v0, p1

    .line 32
    return v0
.end method

.method private computeVertexTextureCoordinate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mSizeRegion:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mStretchLeft:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    div-float/2addr v1, v0

    .line 11
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->xLeftCoordinate:F

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mStretchRight:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    div-float/2addr v1, v0

    .line 17
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->xRightCoordinate:F

    .line 18
    .line 19
    return-void
.end method

.method private layoutHasChange()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mSizeChanged:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mProgressChanged:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mBackgroundView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->updateParam()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method private reconstructProgressRegionByBackGround()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mSizeRegion:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mBackgroundView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mSizeRegion:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    sub-float/2addr v1, v4

    .line 12
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 13
    .line 14
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 15
    .line 16
    sub-float/2addr v0, v3

    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->getCurrentDrawRegionSize()Landroid/graphics/RectF;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 22
    .line 23
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 24
    .line 25
    add-float/2addr v4, v1

    .line 26
    iput v4, v3, Landroid/graphics/RectF;->left:F

    .line 27
    .line 28
    iget v1, v2, Landroid/graphics/RectF;->top:F

    .line 29
    .line 30
    add-float/2addr v1, v0

    .line 31
    iput v1, v3, Landroid/graphics/RectF;->top:F

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mSizeRegion:Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-float/2addr v4, v0

    .line 40
    iput v4, v3, Landroid/graphics/RectF;->right:F

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 43
    .line 44
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mSizeRegion:Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-float/2addr v1, v2

    .line 53
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mBackgroundView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mColor:Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mColor:Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;->getRed()F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;->getGreen()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;->getBlue()F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;->getAlpha()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;->setValue(FFFF)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private resetFlagValue()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mSizeChanged:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mProgressChanged:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public clearAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mBackgroundView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->clearAnimation()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearStatus()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->clearStatus()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mProgress:J

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mBackgroundView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->clearStatus()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public draw()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVisible:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mBackgroundView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->draw()V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mProgress:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->drawInternal()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public getAnimation()Landroid/view/animation/Animation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mBackgroundView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->getAnimation()Landroid/view/animation/Animation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getBackgroundRegion()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mBackgroundView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mSizeRegion:Landroid/graphics/RectF;

    .line 4
    .line 5
    return-object v0
.end method

.method public getCurrentDrawRegionSize()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mBackgroundView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->getCurrentDrawRegionSize()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getProgressImage()Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mProgressImage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 2
    .line 3
    return-object v0
.end method

.method public gettBackgroundClipRegion()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mBackgroundView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 4
    .line 5
    return-object v0
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->clearStatus()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->release()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mProgressImage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->release()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mResProgressPath:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mBackgroundView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->release()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setBackgroundClipRegion(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mBackgroundView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageClipDrawRegion(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBackgroundImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mBackgroundView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBackgroundImageRes(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mBackgroundView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageRes(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBackgroundRegion(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mBackgroundView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageRegion(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mMaxProgress:I

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(J)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mProgress:J

    .line 2
    .line 3
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mMaxProgress:I

    .line 4
    .line 5
    int-to-long v3, v2

    .line 6
    cmp-long v3, v0, v3

    .line 7
    .line 8
    if-gez v3, :cond_1

    .line 9
    .line 10
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mProgress:J

    .line 11
    .line 12
    int-to-long v0, v2

    .line 13
    cmp-long p1, p1, v0

    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    int-to-long p1, v2

    .line 18
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mProgress:J

    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mProgressChanged:Z

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    int-to-long p1, v2

    .line 25
    cmp-long p1, v0, p1

    .line 26
    .line 27
    if-ltz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mListener:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar$ProgressBarListener;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar$ProgressBarListener;->progressMax()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public setProgressBarListener(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar$ProgressBarListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mListener:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar$ProgressBarListener;

    .line 2
    .line 3
    return-void
.end method

.method public setProgressImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mProgressImage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->loadTextureSync(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProgressImageRes(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mResProgressPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mProgressImage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->loadTextureSync(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mResProgressPath:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setProgressRegion(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mSizeRegion:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mSizeRegion:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mapSizeRegion()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mapClipRegion()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mSizeChanged:Z

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public setProgressStretchRelativeRegion(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mSizeChanged:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->getViewPortRatio()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    mul-float/2addr p1, v0

    .line 13
    float-to-int p1, p1

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mStretchLeft:I

    .line 15
    .line 16
    int-to-float p1, p2

    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->getViewPortRatio()F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    mul-float/2addr p1, p2

    .line 24
    float-to-int p1, p1

    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mStretchRight:I

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->computeVertexTextureCoordinate()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    const-string/jumbo p2, "Must called after setProgressRegion"

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public setVisibility(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVisible:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mBackgroundView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->setVisibility(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public startAnimation(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mBackgroundView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected transferVertexData()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mProgressImage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getTexture()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mCurrentTexture:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->surfaceCoordinateMapToViewPortSize()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->getViewPort()Landroid/graphics/Rect;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->reconstructProgressRegionByBackGround()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mStretchRight:I

    .line 27
    .line 28
    int-to-float v1, v1

    .line 29
    sub-float/2addr v0, v1

    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mStretchLeft:I

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->computeProgressDistance(FF)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCache:[Landroid/graphics/PointF;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aget-object v2, v2, v3

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 43
    .line 44
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 45
    .line 46
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 47
    .line 48
    invoke-virtual {v2, v5, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCache:[Landroid/graphics/PointF;

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    aget-object v2, v2, v4

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 57
    .line 58
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 59
    .line 60
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 61
    .line 62
    invoke-virtual {v2, v5, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCache:[Landroid/graphics/PointF;

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    aget-object v2, v2, v4

    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 71
    .line 72
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 73
    .line 74
    iget v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mStretchLeft:I

    .line 75
    .line 76
    int-to-float v6, v6

    .line 77
    add-float/2addr v5, v6

    .line 78
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 79
    .line 80
    invoke-virtual {v2, v5, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCache:[Landroid/graphics/PointF;

    .line 84
    .line 85
    const/4 v4, 0x3

    .line 86
    aget-object v2, v2, v4

    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 89
    .line 90
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 91
    .line 92
    iget v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mStretchLeft:I

    .line 93
    .line 94
    int-to-float v6, v6

    .line 95
    add-float/2addr v5, v6

    .line 96
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 97
    .line 98
    invoke-virtual {v2, v5, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 102
    .line 103
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 104
    .line 105
    iget v5, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->mStretchLeft:I

    .line 106
    .line 107
    int-to-float v5, v5

    .line 108
    add-float/2addr v4, v5

    .line 109
    add-float/2addr v4, v1

    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCache:[Landroid/graphics/PointF;

    .line 111
    .line 112
    const/4 v5, 0x4

    .line 113
    aget-object v1, v1, v5

    .line 114
    .line 115
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 116
    .line 117
    invoke-virtual {v1, v4, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCache:[Landroid/graphics/PointF;

    .line 121
    .line 122
    const/4 v2, 0x5

    .line 123
    aget-object v1, v1, v2

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 126
    .line 127
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 128
    .line 129
    invoke-virtual {v1, v4, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCache:[Landroid/graphics/PointF;

    .line 133
    .line 134
    const/4 v2, 0x6

    .line 135
    aget-object v1, v1, v2

    .line 136
    .line 137
    add-float/2addr v4, v0

    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 139
    .line 140
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 141
    .line 142
    invoke-virtual {v1, v4, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexPointCache:[Landroid/graphics/PointF;

    .line 146
    .line 147
    const/4 v1, 0x7

    .line 148
    aget-object v0, v0, v1

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 151
    .line 152
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 153
    .line 154
    invoke-virtual {v0, v4, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 160
    .line 161
    .line 162
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mZOrderValue:F

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->setVertexCoordinateData(F)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 184
    .line 185
    const/high16 v2, 0x3f800000    # 1.0f

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 191
    .line 192
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->xLeftCoordinate:F

    .line 193
    .line 194
    invoke-virtual {v0, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 203
    .line 204
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->xLeftCoordinate:F

    .line 205
    .line 206
    invoke-virtual {v0, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 215
    .line 216
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->xRightCoordinate:F

    .line 217
    .line 218
    invoke-virtual {v0, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 227
    .line 228
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->xRightCoordinate:F

    .line 229
    .line 230
    invoke-virtual {v0, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->setColorAttributeValue()V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 262
    .line 263
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 264
    .line 265
    .line 266
    const/16 v0, 0x8

    .line 267
    .line 268
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mVertexNum:I

    .line 269
    .line 270
    iput v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mDrawMode:I

    .line 271
    .line 272
    return-void
.end method

.method public updateParam()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->updateParam()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->layoutHasChange()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLProgressBar;->resetFlagValue()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return v0
.end method
