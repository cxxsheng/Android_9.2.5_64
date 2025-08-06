.class public Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;
.super Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;
.source "P"


# static fields
.field public static final ALPHA_ANIMATION_FIRST_DURATION:I = 0xc8

.field public static final ALPHA_ANIMATION_SECOND_DURATION:I = 0x78

.field public static final ANIMATION_TOTAL_DURATION:I = 0x3c0

.field public static final LOADING_FOREGROUND_COLOR:I

.field public static final SCALE_ANIMATION_FIRST_DURATION:I = 0x280


# instance fields
.field hideCover:Z

.field isCardTypeView:Z

.field isFeedTypeDetail:Z

.field isForward:Z

.field loadingAlpha:I

.field loadingAlphaAnimatorFirst:Landroid/animation/ValueAnimator;

.field loadingAlphaAnimatorSecond:Landroid/animation/ValueAnimator;

.field loadingAlphaAnimatorThird:Landroid/animation/ValueAnimator;

.field loadingAlphaAnimators:Landroid/animation/AnimatorSet;

.field loadingAnimators:Landroid/animation/AnimatorSet;

.field loadingDeltaWidth:I

.field loadingRectBg:Landroid/graphics/Rect;

.field loadingRectFg:Landroid/graphics/Rect;

.field loadingScaleAnimatorFirst:Landroid/animation/ValueAnimator;

.field loadingScaleAnimatorSecond:Landroid/animation/ValueAnimator;

.field loadingScaleAnimators:Landroid/animation/AnimatorSet;

.field protected mAdjustHeight:I

.field protected mAdjustWidth:I

.field protected mCenterCropMatrix:Landroid/graphics/Matrix;

.field protected mFitCenterMatrix:Landroid/graphics/Matrix;

.field protected mIsAdjustToHeight:Z

.field protected mIsAdjustWidth:Z

.field protected mIsCenterCrop:Z

.field protected mIsClipCoverCenter:Z

.field protected mIsFitCenter:Z

.field protected mIsForceWH:Z

.field mIsSetPlayIcon:Z

.field mPlayIconDrawable:Landroid/graphics/drawable/Drawable;

.field oldCoverWidth:I

.field paint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "#ffcd00"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->LOADING_FOREGROUND_COLOR:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mIsSetPlayIcon:Z

    .line 6
    .line 7
    new-instance p2, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->paint:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingScaleAnimatorFirst:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingScaleAnimatorSecond:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingScaleAnimators:Landroid/animation/AnimatorSet;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingAlphaAnimatorFirst:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingAlphaAnimatorSecond:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingAlphaAnimatorThird:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingAlphaAnimators:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingAnimators:Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mIsAdjustToHeight:Z

    .line 32
    .line 33
    const/4 p2, -0x1

    .line 34
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mAdjustHeight:I

    .line 35
    .line 36
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mIsAdjustWidth:Z

    .line 37
    .line 38
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mAdjustWidth:I

    .line 39
    .line 40
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mIsClipCoverCenter:Z

    .line 41
    .line 42
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mIsCenterCrop:Z

    .line 43
    .line 44
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mIsFitCenter:Z

    .line 45
    .line 46
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mIsForceWH:Z

    .line 47
    .line 48
    return-void
.end method

.method static synthetic access$000(Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->hasDrawingTask:Z

    .line 2
    .line 3
    return p0
.end method

.method private checkLoadingAnimationData()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingRectBg:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingRectFg:Landroid/graphics/Rect;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->oldCoverWidth:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method private getCenterCropMatrix()Landroid/graphics/Matrix;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mCenterCropMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v0, :cond_3

    .line 19
    .line 20
    if-gtz v1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 27
    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 32
    .line 33
    mul-int v4, v0, v3

    .line 34
    .line 35
    mul-int v5, v2, v1

    .line 36
    .line 37
    const/high16 v6, 0x3f000000    # 0.5f

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    if-le v4, v5, :cond_2

    .line 41
    .line 42
    int-to-float v3, v3

    .line 43
    int-to-float v1, v1

    .line 44
    div-float/2addr v3, v1

    .line 45
    int-to-float v1, v2

    .line 46
    int-to-float v0, v0

    .line 47
    mul-float/2addr v0, v3

    .line 48
    sub-float/2addr v1, v0

    .line 49
    mul-float/2addr v1, v6

    .line 50
    move v2, v7

    .line 51
    move v7, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    int-to-float v2, v2

    .line 54
    int-to-float v0, v0

    .line 55
    div-float v0, v2, v0

    .line 56
    .line 57
    int-to-float v2, v3

    .line 58
    int-to-float v1, v1

    .line 59
    mul-float/2addr v1, v0

    .line 60
    sub-float/2addr v2, v1

    .line 61
    mul-float/2addr v2, v6

    .line 62
    move v3, v0

    .line 63
    :goto_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mCenterCropMatrix:Landroid/graphics/Matrix;

    .line 69
    .line 70
    invoke-virtual {v0, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mCenterCropMatrix:Landroid/graphics/Matrix;

    .line 74
    .line 75
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    int-to-float v1, v1

    .line 80
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    int-to-float v2, v2

    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mCenterCropMatrix:Landroid/graphics/Matrix;

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 92
    return-object v0
.end method

.method private getCoverCenterBottom()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    div-float/2addr v0, v1

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    mul-float/2addr v0, v1

    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 32
    .line 33
    int-to-float v2, v1

    .line 34
    cmpl-float v3, v0, v2

    .line 35
    .line 36
    if-lez v3, :cond_1

    .line 37
    .line 38
    const/high16 v1, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v2, v1

    .line 41
    div-float/2addr v0, v1

    .line 42
    add-float/2addr v2, v0

    .line 43
    float-to-int v1, v2

    .line 44
    :cond_1
    return v1
.end method

.method private getCoverCenterTop()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    div-float/2addr v0, v2

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    mul-float/2addr v0, v2

    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    cmpl-float v3, v0, v2

    .line 34
    .line 35
    if-lez v3, :cond_1

    .line 36
    .line 37
    const/high16 v1, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v2, v1

    .line 40
    div-float/2addr v0, v1

    .line 41
    sub-float/2addr v2, v0

    .line 42
    float-to-int v1, v2

    .line 43
    :cond_1
    return v1
.end method

.method private getFitCenterMatrix()Landroid/graphics/Matrix;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mFitCenterMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-lez v0, :cond_4

    .line 23
    .line 24
    if-gtz v2, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v1, v3, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 34
    .line 35
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 36
    .line 37
    mul-int v4, v0, v3

    .line 38
    .line 39
    mul-int v5, v1, v2

    .line 40
    .line 41
    const/high16 v6, 0x3f000000    # 0.5f

    .line 42
    .line 43
    if-le v4, v5, :cond_3

    .line 44
    .line 45
    int-to-float v1, v1

    .line 46
    int-to-float v0, v0

    .line 47
    div-float v4, v1, v0

    .line 48
    .line 49
    mul-float/2addr v0, v4

    .line 50
    sub-float/2addr v1, v0

    .line 51
    mul-float/2addr v1, v6

    .line 52
    int-to-float v0, v3

    .line 53
    int-to-float v2, v2

    .line 54
    mul-float/2addr v2, v4

    .line 55
    sub-float/2addr v0, v2

    .line 56
    mul-float/2addr v0, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    int-to-float v3, v3

    .line 59
    int-to-float v2, v2

    .line 60
    div-float v4, v3, v2

    .line 61
    .line 62
    mul-float/2addr v2, v4

    .line 63
    sub-float/2addr v3, v2

    .line 64
    mul-float v2, v3, v6

    .line 65
    .line 66
    int-to-float v1, v1

    .line 67
    int-to-float v0, v0

    .line 68
    mul-float/2addr v0, v4

    .line 69
    sub-float/2addr v1, v0

    .line 70
    mul-float/2addr v1, v6

    .line 71
    move v0, v2

    .line 72
    :goto_0
    new-instance v2, Landroid/graphics/Matrix;

    .line 73
    .line 74
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mFitCenterMatrix:Landroid/graphics/Matrix;

    .line 78
    .line 79
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mFitCenterMatrix:Landroid/graphics/Matrix;

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    int-to-float v1, v1

    .line 89
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    int-to-float v0, v0

    .line 94
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mFitCenterMatrix:Landroid/graphics/Matrix;

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_4
    :goto_1
    return-object v1
.end method

.method private initAlphaAnimation()V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingAlphaAnimators:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 7
    .line 8
    const v1, 0x3f03d70a    # 0.515f

    .line 9
    .line 10
    .line 11
    const v2, 0x3f747ae1    # 0.955f

    .line 12
    .line 13
    .line 14
    const v3, 0x3ee8f5c3    # 0.455f

    .line 15
    .line 16
    .line 17
    const v4, 0x3cf5c28f    # 0.03f

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    new-array v2, v1, [I

    .line 25
    .line 26
    fill-array-data v2, :array_0

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingAlphaAnimatorFirst:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingAlphaAnimatorFirst:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    const-wide/16 v3, 0xc8

    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingAlphaAnimatorFirst:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    new-instance v3, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover$2;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover$2;-><init>(Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53
    .line 54
    .line 55
    new-array v2, v1, [I

    .line 56
    .line 57
    fill-array-data v2, :array_1

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingAlphaAnimatorSecond:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    const-wide/16 v3, 0x78

    .line 67
    .line 68
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    .line 71
    new-array v2, v1, [I

    .line 72
    .line 73
    fill-array-data v2, :array_2

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingAlphaAnimatorThird:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingAlphaAnimatorThird:Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    const-wide/16 v2, 0x280

    .line 88
    .line 89
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingAlphaAnimatorThird:Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    new-instance v2, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover$3;

    .line 95
    .line 96
    invoke-direct {v2, p0}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover$3;-><init>(Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 103
    .line 104
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingAlphaAnimators:Landroid/animation/AnimatorSet;

    .line 108
    .line 109
    const/4 v2, 0x3

    .line 110
    new-array v2, v2, [Landroid/animation/Animator;

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingAlphaAnimatorFirst:Landroid/animation/ValueAnimator;

    .line 114
    .line 115
    aput-object v4, v2, v3

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingAlphaAnimatorSecond:Landroid/animation/ValueAnimator;

    .line 119
    .line 120
    aput-object v4, v2, v3

    .line 121
    .line 122
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingAlphaAnimatorThird:Landroid/animation/ValueAnimator;

    .line 123
    .line 124
    aput-object v3, v2, v1

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :array_0
    .array-data 4
        0x0
        0xff
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_1
    .array-data 4
        0xff
        0xff
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_2
    .array-data 4
        0xff
        0x0
    .end array-data
.end method

.method private initAnimation()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingAnimators:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->initScaleAnimation()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->initAlphaAnimation()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingScaleAnimators:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingAlphaAnimators:Landroid/animation/AnimatorSet;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingAnimators:Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    new-array v1, v1, [Landroid/animation/Animator;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingScaleAnimators:Landroid/animation/AnimatorSet;

    .line 33
    .line 34
    aput-object v3, v1, v2

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingAlphaAnimators:Landroid/animation/AnimatorSet;

    .line 38
    .line 39
    aput-object v3, v1, v2

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingAnimators:Landroid/animation/AnimatorSet;

    .line 45
    .line 46
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover$4;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover$4;-><init>(Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method private initScaleAnimation()V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingScaleAnimators:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    new-array v1, v0, [F

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingScaleAnimatorFirst:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    const-wide/16 v2, 0x280

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingScaleAnimatorFirst:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    new-instance v2, Landroid/view/animation/PathInterpolator;

    .line 26
    .line 27
    const v3, 0x3ebd70a4    # 0.37f

    .line 28
    .line 29
    .line 30
    const v4, 0x3f75c28f    # 0.96f

    .line 31
    .line 32
    .line 33
    const v5, 0x3ef5c28f    # 0.48f

    .line 34
    .line 35
    .line 36
    const v6, 0x3db851ec    # 0.09f

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v5, v6, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingScaleAnimatorFirst:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    new-instance v2, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover$1;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover$1;-><init>(Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53
    .line 54
    .line 55
    new-array v1, v0, [I

    .line 56
    .line 57
    fill-array-data v1, :array_1

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingScaleAnimatorSecond:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    const-wide/16 v2, 0x140

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingScaleAnimatorSecond:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 78
    .line 79
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingScaleAnimators:Landroid/animation/AnimatorSet;

    .line 83
    .line 84
    new-array v0, v0, [Landroid/animation/Animator;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingScaleAnimatorFirst:Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    aput-object v3, v0, v2

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingScaleAnimatorSecond:Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    aput-object v3, v0, v2

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_1
    .array-data 4
        0x1
        0x1
    .end array-data
.end method


# virtual methods
.method protected drawComplete(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->isFeedTypeDetail:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mHandler:Landroid/os/Handler;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->hasDrawingTask:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 18
    .line 19
    int-to-float v4, v0

    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 21
    .line 22
    int-to-float v5, v0

    .line 23
    sget-object v6, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoFloatCompleteMaskPaint:Landroid/graphics/Paint;

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x564

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 38
    .line 39
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_WIDTH:I

    .line 40
    .line 41
    sub-int/2addr v1, v2

    .line 42
    div-int/lit8 v1, v1, 0x2

    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 45
    .line 46
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_HEIGTH:I

    .line 47
    .line 48
    sub-int/2addr v2, v3

    .line 49
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp10:I

    .line 50
    .line 51
    sub-int/2addr v2, v3

    .line 52
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->floatCharHeigth:I

    .line 53
    .line 54
    sub-int/2addr v2, v3

    .line 55
    div-int/lit8 v2, v2, 0x2

    .line 56
    .line 57
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->floatReplay:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    sget v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_WIDTH:I

    .line 60
    .line 61
    add-int/2addr v4, v1

    .line 62
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_HEIGTH:I

    .line 63
    .line 64
    add-int/2addr v5, v2

    .line 65
    invoke-virtual {v3, v1, v2, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 66
    .line 67
    .line 68
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->floatReplay:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 71
    .line 72
    .line 73
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp1:I

    .line 74
    .line 75
    add-int/2addr v1, v3

    .line 76
    int-to-float v1, v1

    .line 77
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_HEIGTH:I

    .line 78
    .line 79
    add-int/2addr v2, v3

    .line 80
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp15:I

    .line 81
    .line 82
    add-int/2addr v2, v3

    .line 83
    int-to-float v2, v2

    .line 84
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->videoFloatCompleteTextPaint:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method protected drawCover(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mIsClipCoverCenter:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->getCoverCenterTop()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->getCoverCenterBottom()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    monitor-exit p0

    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p1

    .line 36
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mIsCenterCrop:Z

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->getCenterCropMatrix()Landroid/graphics/Matrix;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    monitor-enter p0

    .line 54
    :try_start_1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->getCenterCropMatrix()Landroid/graphics/Matrix;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 74
    .line 75
    .line 76
    monitor-exit p0

    .line 77
    goto :goto_2

    .line 78
    :catchall_1
    move-exception p1

    .line 79
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    throw p1

    .line 81
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->drawCover(Landroid/graphics/Canvas;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mIsFitCenter:Z

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->getFitCenterMatrix()Landroid/graphics/Matrix;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    monitor-enter p0

    .line 103
    :try_start_2
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->getFitCenterMatrix()Landroid/graphics/Matrix;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 123
    .line 124
    .line 125
    monitor-exit p0

    .line 126
    goto :goto_2

    .line 127
    :catchall_2
    move-exception p1

    .line 128
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 129
    throw p1

    .line 130
    :cond_6
    :goto_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->drawCover(Landroid/graphics/Canvas;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->drawCover(Landroid/graphics/Canvas;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    return-void
.end method

.method protected drawPlayIcon(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->hideCover:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mIsSetPlayIcon:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mPlayIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-int/2addr v1, v2

    .line 20
    div-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 23
    .line 24
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mPlayIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sub-int/2addr v2, v3

    .line 31
    div-int/lit8 v2, v2, 0x2

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 34
    .line 35
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mPlayIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-int/2addr v3, v4

    .line 42
    div-int/lit8 v3, v3, 0x2

    .line 43
    .line 44
    iget v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 45
    .line 46
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mPlayIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    add-int/2addr v4, v5

    .line 53
    div-int/lit8 v4, v4, 0x2

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mPlayIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->drawPlayIcon(Landroid/graphics/Canvas;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public fitQcircleShareFeed()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput v1, v0, v2

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput v1, v0, v3

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/util/QcircleShareFeedSizeUtil;->fitQcircleShareFeed([I)[I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    aget v1, v0, v2

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 21
    .line 22
    aget v0, v0, v3

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 25
    .line 26
    return-void
.end method

.method protected getMaxWidth()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->getMaxWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->drawPlayIcon(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x4

    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->drawComplete(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public declared-synchronized onRecycled()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->onRecycled()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingAnimators:Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->hasDrawingTask:Z

    .line 11
    .line 12
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->oldCoverWidth:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0

    .line 18
    throw v0
.end method

.method protected processLoadingIcon(Landroid/graphics/Canvas;)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->checkLoadingAnimationData()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->initAnimation()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x6

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v0, v4, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingRectBg:Landroid/graphics/Rect;

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    div-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/lit8 v2, v2, -0x6

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    div-int/lit8 v3, v3, 0x2

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingRectFg:Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->oldCoverWidth:I

    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingAnimators:Landroid/animation/AnimatorSet;

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 72
    .line 73
    .line 74
    :cond_0
    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->hasDrawingTask:Z

    .line 76
    .line 77
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->hasDrawingTask:Z

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingAnimators:Landroid/animation/AnimatorSet;

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void

    .line 89
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->paint:Landroid/graphics/Paint;

    .line 90
    .line 91
    const/4 v1, -0x1

    .line 92
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->paint:Landroid/graphics/Paint;

    .line 96
    .line 97
    const/16 v1, 0x4d

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingRectBg:Landroid/graphics/Rect;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->paint:Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->paint:Landroid/graphics/Paint;

    .line 110
    .line 111
    sget v1, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->LOADING_FOREGROUND_COLOR:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->paint:Landroid/graphics/Paint;

    .line 117
    .line 118
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingAlpha:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingRectFg:Landroid/graphics/Rect;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    div-int/lit8 v1, v1, 0x2

    .line 130
    .line 131
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingDeltaWidth:I

    .line 132
    .line 133
    sub-int/2addr v1, v2

    .line 134
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 135
    .line 136
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingRectFg:Landroid/graphics/Rect;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    div-int/lit8 v1, v1, 0x2

    .line 143
    .line 144
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingDeltaWidth:I

    .line 145
    .line 146
    add-int/2addr v1, v2

    .line 147
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 148
    .line 149
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingRectFg:Landroid/graphics/Rect;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->paint:Landroid/graphics/Paint;

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method protected reCaculateSize(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mIsAdjustToHeight:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mAdjustHeight:I

    .line 6
    .line 7
    mul-int/2addr p1, v0

    .line 8
    div-int/2addr p1, p2

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mIsAdjustWidth:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mAdjustWidth:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 21
    .line 22
    mul-int/2addr p2, v0

    .line 23
    div-int/2addr p2, p1

    .line 24
    int-to-float p1, p2

    .line 25
    float-to-int p1, p1

    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mIsForceWH:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mAdjustWidth:I

    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 36
    .line 37
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mAdjustHeight:I

    .line 38
    .line 39
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->reCaculateSize(II)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->reset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mIsSetPlayIcon:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mPlayIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->loadingAnimators:Landroid/animation/AnimatorSet;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->hasDrawingTask:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setAdjustToHeight(ZI)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mIsAdjustToHeight:Z

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mAdjustHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public setAdjustToWidth(ZI)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mIsAdjustWidth:Z

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mAdjustWidth:I

    .line 4
    .line 5
    return-void
.end method

.method public setCoverHide(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->hideCover:Z

    .line 2
    .line 3
    return-void
.end method

.method protected setCoverWarnType(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->setCoverWarnType(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setForceToWH(ZII)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mIsForceWH:Z

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mAdjustWidth:I

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mAdjustHeight:I

    .line 6
    .line 7
    return-void
.end method

.method public setIsCardTypeView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->isCardTypeView:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsCenterCrop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mIsCenterCrop:Z

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mCenterCropMatrix:Landroid/graphics/Matrix;

    .line 5
    .line 6
    return-void
.end method

.method public setIsClipCoverCenter(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mIsClipCoverCenter:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsFeedTypeDetail(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->isFeedTypeDetail:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->setJustShowReplyIcon(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setIsFitCenter(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mIsFitCenter:Z

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mFitCenterMatrix:Landroid/graphics/Matrix;

    .line 5
    .line 6
    return-void
.end method

.method public setIsForward(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->isForward:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPicHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setPicWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setPlayIconDrawable(ZLandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mIsSetPlayIcon:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->mPlayIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    return-void
.end method
