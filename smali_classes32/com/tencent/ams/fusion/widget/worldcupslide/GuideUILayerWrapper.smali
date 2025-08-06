.class public Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/worldcupslide/WorldCupSlideView$InteractListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mArrowBitmap:Landroid/graphics/Bitmap;

.field private mArrowBitmapHeight:F

.field private mArrowBitmapPosX:F

.field private mArrowBitmapPosY:F

.field private mArrowBitmapWidth:F

.field private mArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

.field private mArrowLayerAppearAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

.field private mArrowLayerDisappearAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

.field private mArrowLayerShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

.field private mArrowLayerTouchAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

.field private mGuideUILayers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;",
            ">;"
        }
    .end annotation
.end field

.field private mIsDisappear:Z

.field private mShakeUpDistance:F

.field private mSlideMaxDistance:F

.field private mSubTitleAlpha:F

.field private mSubTitleColor:I

.field private mSubTitleFontSize:F

.field private mSubTitlePosX:F

.field private mSubTitlePosY:F

.field private mSubTitleText:Ljava/lang/String;

.field private mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

.field private mSubTitleTextLayerAppearAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

.field private mSubTitleTextLayerDisappearAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

.field private mSubTitleTextLayerShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

.field private mSubTitleTextLayerTouchAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

.field private mTitleColor:I

.field private mTitleFontSize:F

.field private mTitlePosX:F

.field private mTitlePosY:F

.field private mTitleText:Ljava/lang/String;

.field private mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

.field private mTitleTextLayerAppearAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

.field private mTitleTextLayerDisappearAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

.field private mTitleTextLayerShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

.field private mTitleTextLayerTouchAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

.field private mTouchStartY:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mGuideUILayers:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method

.method private createAlphaAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p4, p5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 7
    .line 8
    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const p2, 0x3f2e147b    # 0.68f

    .line 12
    .line 13
    .line 14
    const p3, 0x3ea8f5c3    # 0.33f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p3, p1, p2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private createShakeAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    iget v3, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mShakeUpDistance:F

    .line 3
    .line 4
    const-wide/16 v4, 0x258

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->createTranslateAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatMode(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method private createTextLayer(Ljava/lang/String;IFFF)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;-><init>(Ljava/lang/String;IF)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextAlign(Landroid/graphics/Paint$Align;)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p5}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 15
    .line 16
    .line 17
    const p1, 0x3e4ccccd    # 0.2f

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-static {p1, p2, p2, p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->buildColorFromARGB(FFFF)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/high16 p2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-virtual {v0, p2, p2, p2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setShadowLayer(FFFI)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextBold(Z)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private createTouchAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private createTranslateAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, v6

    .line 6
    move-object v1, p1

    .line 7
    move v4, p2

    .line 8
    move v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, p4, p5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 13
    .line 14
    .line 15
    const p1, 0x3f2147ae    # 0.63f

    .line 16
    .line 17
    .line 18
    const/high16 p2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const p3, 0x3ebd70a4    # 0.37f

    .line 21
    .line 22
    .line 23
    const/4 p4, 0x0

    .line 24
    invoke-virtual {v6, p3, p4, p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 25
    .line 26
    .line 27
    return-object v6
.end method

.method private setDisappear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowLayerDisappearAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->reset()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowLayerDisappearAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleTextLayerDisappearAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->reset()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleTextLayerDisappearAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleTextLayerDisappearAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->reset()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleTextLayerDisappearAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method


# virtual methods
.method public getGuideUILayers()[Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowBitmap:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowBitmapPosX:F

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowBitmapPosY:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowBitmapWidth:F

    .line 45
    .line 46
    float-to-int v1, v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowBitmapHeight:F

    .line 52
    .line 53
    float-to-int v1, v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->createShakeAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowLayerShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->createTouchAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowLayerTouchAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const/high16 v4, 0x3f800000    # 1.0f

    .line 78
    .line 79
    const-wide/16 v5, 0x0

    .line 80
    .line 81
    move-object v1, p0

    .line 82
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->createAlphaAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowLayerAppearAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 89
    .line 90
    const/high16 v3, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    const-wide/16 v5, 0x190

    .line 94
    .line 95
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->createAlphaAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowLayerDisappearAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowLayerShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mGuideUILayers:Ljava/util/List;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 111
    .line 112
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 116
    .line 117
    if-nez v0, :cond_2

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleText:Ljava/lang/String;

    .line 120
    .line 121
    iget v3, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleColor:I

    .line 122
    .line 123
    iget v4, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleFontSize:F

    .line 124
    .line 125
    iget v5, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitlePosX:F

    .line 126
    .line 127
    iget v6, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitlePosY:F

    .line 128
    .line 129
    move-object v1, p0

    .line 130
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->createTextLayer(Ljava/lang/String;IFFF)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 135
    .line 136
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->createShakeAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleTextLayerShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 143
    .line 144
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->createTouchAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleTextLayerTouchAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 149
    .line 150
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    const/high16 v4, 0x3f800000    # 1.0f

    .line 154
    .line 155
    const-wide/16 v5, 0x0

    .line 156
    .line 157
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->createAlphaAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleTextLayerAppearAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 162
    .line 163
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 164
    .line 165
    const/high16 v3, 0x3f800000    # 1.0f

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    const-wide/16 v5, 0x190

    .line 169
    .line 170
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->createAlphaAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleTextLayerDisappearAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleTextLayerShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mGuideUILayers:Ljava/util/List;

    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 186
    .line 187
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 191
    .line 192
    if-nez v0, :cond_3

    .line 193
    .line 194
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleText:Ljava/lang/String;

    .line 195
    .line 196
    iget v3, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleColor:I

    .line 197
    .line 198
    iget v4, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleFontSize:F

    .line 199
    .line 200
    iget v5, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitlePosX:F

    .line 201
    .line 202
    iget v6, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitlePosY:F

    .line 203
    .line 204
    move-object v1, p0

    .line 205
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->createTextLayer(Ljava/lang/String;IFFF)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 210
    .line 211
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->createShakeAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleTextLayerShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 218
    .line 219
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->createTouchAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleTextLayerTouchAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 224
    .line 225
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    iget v4, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleAlpha:F

    .line 229
    .line 230
    const-wide/16 v5, 0x0

    .line 231
    .line 232
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->createAlphaAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleTextLayerAppearAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 237
    .line 238
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 239
    .line 240
    iget v3, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleAlpha:F

    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    const-wide/16 v5, 0x190

    .line 244
    .line 245
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->createAlphaAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleTextLayerDisappearAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 252
    .line 253
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleTextLayerShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mGuideUILayers:Ljava/util/List;

    .line 259
    .line 260
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 261
    .line 262
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    :cond_3
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mGuideUILayers:Ljava/util/List;

    .line 266
    .line 267
    const/4 v1, 0x0

    .line 268
    new-array v1, v1, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 269
    .line 270
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 275
    .line 276
    return-object v0
.end method

.method public onInteractFail()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mIsDisappear:Z

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowBitmapPosY:F

    .line 30
    .line 31
    sub-float v4, v0, v1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const-wide/16 v6, 0x12c

    .line 37
    .line 38
    move-object v2, p0

    .line 39
    move-object v3, v0

    .line 40
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->createTranslateAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitlePosY:F

    .line 56
    .line 57
    sub-float v4, v0, v1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const-wide/16 v6, 0x12c

    .line 63
    .line 64
    move-object v2, p0

    .line 65
    move-object v3, v0

    .line 66
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->createTranslateAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitlePosY:F

    .line 82
    .line 83
    sub-float v4, v0, v1

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    const-wide/16 v6, 0x12c

    .line 89
    .line 90
    move-object v2, p0

    .line 91
    move-object v3, v0

    .line 92
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->createTranslateAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method

.method public onInteractSuccess()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTouchStartY:F

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    sub-float/2addr v0, p1

    .line 34
    const/4 p1, 0x0

    .line 35
    cmpl-float v1, v0, p1

    .line 36
    .line 37
    if-ltz v1, :cond_3

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSlideMaxDistance:F

    .line 40
    .line 41
    cmpl-float v2, v0, v1

    .line 42
    .line 43
    if-ltz v2, :cond_4

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mIsDisappear:Z

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mIsDisappear:Z

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->setDisappear()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v0, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move v0, p1

    .line 59
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 60
    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    neg-float v2, v0

    .line 64
    invoke-virtual {v1, p1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postTranslate(FF)V

    .line 65
    .line 66
    .line 67
    :cond_5
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 68
    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    neg-float v2, v0

    .line 72
    invoke-virtual {v1, p1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postTranslate(FF)V

    .line 73
    .line 74
    .line 75
    :cond_6
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 76
    .line 77
    if-eqz v1, :cond_a

    .line 78
    .line 79
    neg-float v0, v0

    .line 80
    invoke-virtual {v1, p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postTranslate(FF)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_7
    const/4 v0, 0x0

    .line 85
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mIsDisappear:Z

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTouchStartY:F

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 94
    .line 95
    if-eqz p1, :cond_8

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowLayerTouchAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 100
    .line 101
    .line 102
    :cond_8
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 103
    .line 104
    if-eqz p1, :cond_9

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleTextLayerTouchAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 109
    .line 110
    .line 111
    :cond_9
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 112
    .line 113
    if-eqz p1, :cond_a

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleTextLayerTouchAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 118
    .line 119
    .line 120
    :cond_a
    :goto_1
    return-void
.end method

.method public restart()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v0, v4, v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postTranslate(FF)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mIsDisappear:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowLayerShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->reset()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 38
    .line 39
    new-instance v4, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 40
    .line 41
    new-array v5, v3, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 42
    .line 43
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowLayerAppearAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 44
    .line 45
    aput-object v6, v5, v2

    .line 46
    .line 47
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowLayerShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 48
    .line 49
    aput-object v6, v5, v1

    .line 50
    .line 51
    invoke-direct {v4, v0, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->createShakeAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v0, v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleTextLayerShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->reset()V

    .line 74
    .line 75
    .line 76
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mIsDisappear:Z

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleTextLayerAppearAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->reset()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 86
    .line 87
    new-instance v4, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 88
    .line 89
    new-array v5, v3, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 90
    .line 91
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleTextLayerAppearAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 92
    .line 93
    aput-object v6, v5, v2

    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleTextLayerShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 96
    .line 97
    aput-object v6, v5, v1

    .line 98
    .line 99
    invoke-direct {v4, v0, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 107
    .line 108
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleTextLayerShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleTextLayerShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->reset()V

    .line 120
    .line 121
    .line 122
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mIsDisappear:Z

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleTextLayerAppearAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->reset()V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 132
    .line 133
    new-instance v4, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 134
    .line 135
    new-array v3, v3, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 136
    .line 137
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleTextLayerAppearAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 138
    .line 139
    aput-object v5, v3, v2

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleTextLayerShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 142
    .line 143
    aput-object v2, v3, v1

    .line 144
    .line 145
    invoke-direct {v4, v0, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleTextLayerShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_2
    return-void
.end method

.method public setArrowBitmap(Landroid/graphics/Bitmap;FFFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v2, v1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowBitmap:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    iput p2, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowBitmapPosX:F

    .line 55
    .line 56
    iput p3, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowBitmapPosY:F

    .line 57
    .line 58
    iput p4, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowBitmapWidth:F

    .line 59
    .line 60
    iput p5, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mArrowBitmapHeight:F

    .line 61
    .line 62
    return-void
.end method

.method public setShakeUpDistance(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mShakeUpDistance:F

    .line 29
    .line 30
    return-void
.end method

.method public setSlideMaxDistance(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSlideMaxDistance:F

    .line 30
    .line 31
    return-void
.end method

.method public setSubTitle(Ljava/lang/String;IFFFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    aput-object p1, v2, v1

    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleText:Ljava/lang/String;

    .line 60
    .line 61
    const/high16 p1, 0x437f0000    # 255.0f

    .line 62
    .line 63
    mul-float/2addr p1, p3

    .line 64
    float-to-int p1, p1

    .line 65
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorUtils;->getColorWithAlpha(II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleColor:I

    .line 70
    .line 71
    iput p3, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleAlpha:F

    .line 72
    .line 73
    iput p4, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitleFontSize:F

    .line 74
    .line 75
    iput p5, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitlePosX:F

    .line 76
    .line 77
    iput p6, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mSubTitlePosY:F

    .line 78
    .line 79
    return-void
.end method

.method public setTitle(Ljava/lang/String;IFFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aput-object p1, v2, v1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleText:Ljava/lang/String;

    .line 53
    .line 54
    iput p2, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleColor:I

    .line 55
    .line 56
    iput p3, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitleFontSize:F

    .line 57
    .line 58
    iput p4, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitlePosX:F

    .line 59
    .line 60
    iput p5, p0, Lcom/tencent/ams/fusion/widget/worldcupslide/GuideUILayerWrapper;->mTitlePosY:F

    .line 61
    .line 62
    return-void
.end method
