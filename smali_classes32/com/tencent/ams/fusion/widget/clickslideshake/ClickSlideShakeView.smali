.class public Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/base/ShakeView;
.implements Lcom/tencent/ams/fusion/widget/base/SlideGestureView;
.implements Lcom/tencent/ams/fusion/widget/olympicshake/OnShakeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/ams/fusion/widget/base/ShakeView<",
        "Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeListener;",
        ">;",
        "Lcom/tencent/ams/fusion/widget/base/SlideGestureView;",
        "Lcom/tencent/ams/fusion/widget/olympicshake/OnShakeListener;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "ClickSlideShakeView"


# instance fields
.field private final mAnimationHelper:Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeAnimationHelper;

.field private mBannerBackgroundColor:Ljava/lang/String;

.field private mBannerBottomPadding:I

.field private mBannerIcon:Landroid/graphics/Bitmap;

.field private mBannerLayerParams:Lcom/tencent/ams/fusion/widget/clickslideshake/ShakeBannerAnimatorLayer$ShakeBannerLayerParams;

.field private final mBannerView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

.field private mBannerVisible:Z

.field private mClickListener:Landroid/view/View$OnClickListener;

.field private final mConfiguration:Landroid/view/ViewConfiguration;

.field private mCustomSlideArrowView:Landroid/view/View;

.field private mCustomSlideArrowViewMarginBanner:I

.field private mDownX:F

.field private mDownY:F

.field private final mGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;

.field private mIsClickDownInBanner:Z

.field private mSensorEventsDeliveredOnMainThread:Z

.field private mShakeDirectcombine:[I

.field private mShakeDuration:I

.field private mShakeFactorX:F

.field private mShakeFactorY:F

.field private mShakeFactorZ:F

.field private mShakeListener:Lcom/tencent/ams/fusion/widget/olympicshake/OnShakeListener;

.field private mShakeSampleRate:I

.field private mShakeSensor:Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;

.field private mShakeThreshold:F

.field private mShakeValidCount:I

.field private mSlideArrowView:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;

.field private mSlideGuideVisible:Z

.field private mSubTitle:Ljava/lang/String;

.field private mTitle:Ljava/lang/String;

.field private mTouchListener:Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mSensorEventsDeliveredOnMainThread:Z

    .line 20
    .line 21
    const/high16 v0, 0x40400000    # 3.0f

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeThreshold:F

    .line 24
    .line 25
    const/16 v0, 0x3c

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeValidCount:I

    .line 28
    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iput v2, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeFactorX:F

    .line 32
    .line 33
    iput v2, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeFactorY:F

    .line 34
    .line 35
    const/high16 v2, 0x3f000000    # 0.5f

    .line 36
    .line 37
    iput v2, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeFactorZ:F

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    iput v2, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeDuration:I

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeSampleRate:I

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeDirectcombine:[I

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mSlideGuideVisible:Z

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mBannerVisible:Z

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    iput v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mBannerBottomPadding:I

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeAnimationHelper;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getScreenWidth(Landroid/content/Context;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-direct {v1, v2}, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeAnimationHelper;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeAnimationHelper;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 66
    .line 67
    invoke-direct {v1, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mBannerView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 71
    .line 72
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    .line 74
    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;

    .line 81
    .line 82
    invoke-direct {v1, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;

    .line 86
    .line 87
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 88
    .line 89
    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeSensor:Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->setShakeListener(Lcom/tencent/ams/fusion/widget/olympicshake/OnShakeListener;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mConfiguration:Landroid/view/ViewConfiguration;

    .line 114
    .line 115
    return-void
.end method

.method private addSlideArrowView(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mSlideArrowView:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeAnimationHelper;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;-><init>(Landroid/content/Context;Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mSlideArrowView:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->setSlideIconShape(I)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x50

    .line 25
    .line 26
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mSlideArrowView:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private createBannerLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ShakeBannerAnimatorLayer$ShakeBannerLayerParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/clickslideshake/ShakeBannerAnimatorLayer$ShakeBannerLayerParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mBannerLayerParams:Lcom/tencent/ams/fusion/widget/clickslideshake/ShakeBannerAnimatorLayer$ShakeBannerLayerParams;

    .line 7
    .line 8
    const/16 v1, 0x147

    .line 9
    .line 10
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->getRelativeSize(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iput v2, v0, Lcom/tencent/ams/fusion/widget/base/LayerParams;->width:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mBannerLayerParams:Lcom/tencent/ams/fusion/widget/clickslideshake/ShakeBannerAnimatorLayer$ShakeBannerLayerParams;

    .line 17
    .line 18
    iget v2, v0, Lcom/tencent/ams/fusion/widget/base/LayerParams;->width:I

    .line 19
    .line 20
    mul-int/lit8 v2, v2, 0x43

    .line 21
    .line 22
    div-int/2addr v2, v1

    .line 23
    iput v2, v0, Lcom/tencent/ams/fusion/widget/base/LayerParams;->height:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mTitle:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ShakeBannerAnimatorLayer$ShakeBannerLayerParams;->title:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mSubTitle:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ShakeBannerAnimatorLayer$ShakeBannerLayerParams;->subTitle:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mBannerBackgroundColor:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ShakeBannerAnimatorLayer$ShakeBannerLayerParams;->backgroundColor:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mBannerIcon:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ShakeBannerAnimatorLayer$ShakeBannerLayerParams;->shakeIcon:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    const/16 v1, 0x18

    .line 42
    .line 43
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->getRelativeSize(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, v0, Lcom/tencent/ams/fusion/widget/base/LayerParams;->x:I

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mBannerLayerParams:Lcom/tencent/ams/fusion/widget/clickslideshake/ShakeBannerAnimatorLayer$ShakeBannerLayerParams;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->getBannerBottomPadding()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    sub-int/2addr v1, v2

    .line 60
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mBannerLayerParams:Lcom/tencent/ams/fusion/widget/clickslideshake/ShakeBannerAnimatorLayer$ShakeBannerLayerParams;

    .line 61
    .line 62
    iget v3, v2, Lcom/tencent/ams/fusion/widget/base/LayerParams;->height:I

    .line 63
    .line 64
    sub-int/2addr v1, v3

    .line 65
    iput v1, v0, Lcom/tencent/ams/fusion/widget/base/LayerParams;->y:I

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ShakeBannerAnimatorLayer;

    .line 68
    .line 69
    invoke-direct {v0, v2}, Lcom/tencent/ams/fusion/widget/clickslideshake/ShakeBannerAnimatorLayer;-><init>(Lcom/tencent/ams/fusion/widget/clickslideshake/ShakeBannerAnimatorLayer$ShakeBannerLayerParams;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method private getBannerBottomPadding()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mBannerBottomPadding:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x7e

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->getRelativeSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :cond_0
    return v0
.end method

.method private getRelativeSize(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/2addr v0, p1

    .line 6
    div-int/lit16 v0, v0, 0x177

    .line 7
    .line 8
    return v0
.end method

.method private getSlideArrowViewPaddingBottom()I
    .locals 2

    .line 1
    const/16 v0, 0x147

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->getRelativeSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    mul-int/lit8 v1, v1, 0x43

    .line 8
    .line 9
    div-int/2addr v1, v0

    .line 10
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->getBannerBottomPadding()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v1, v0

    .line 15
    return v1
.end method

.method private isClickEvent(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mConfiguration:Landroid/view/ViewConfiguration;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v2, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mDownX:F

    .line 8
    .line 9
    sub-float/2addr p1, v2

    .line 10
    iget v2, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mDownY:F

    .line 11
    .line 12
    sub-float/2addr p2, v2

    .line 13
    mul-float/2addr p1, p1

    .line 14
    mul-float/2addr p2, p2

    .line 15
    add-float/2addr p1, p2

    .line 16
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mConfiguration:Landroid/view/ViewConfiguration;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    mul-int/2addr p2, v0

    .line 27
    int-to-float p2, p2

    .line 28
    cmpg-float p1, p1, p2

    .line 29
    .line 30
    if-gtz p1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    :cond_1
    return v1
.end method

.method private isClickInBanner(FF)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mBannerLayerParams:Lcom/tencent/ams/fusion/widget/clickslideshake/ShakeBannerAnimatorLayer$ShakeBannerLayerParams;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/RectF;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mBannerLayerParams:Lcom/tencent/ams/fusion/widget/clickslideshake/ShakeBannerAnimatorLayer$ShakeBannerLayerParams;

    .line 9
    .line 10
    iget v3, v2, Lcom/tencent/ams/fusion/widget/base/LayerParams;->x:I

    .line 11
    .line 12
    int-to-float v4, v3

    .line 13
    iget v5, v2, Lcom/tencent/ams/fusion/widget/base/LayerParams;->y:I

    .line 14
    .line 15
    int-to-float v6, v5

    .line 16
    iget v7, v2, Lcom/tencent/ams/fusion/widget/base/LayerParams;->width:I

    .line 17
    .line 18
    add-int/2addr v3, v7

    .line 19
    int-to-float v3, v3

    .line 20
    iget v2, v2, Lcom/tencent/ams/fusion/widget/base/LayerParams;->height:I

    .line 21
    .line 22
    add-int/2addr v5, v2

    .line 23
    int-to-float v2, v5

    .line 24
    invoke-direct {v0, v4, v6, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->isClickEvent(FF)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_0
    return v1
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mDownX:F

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mDownY:F

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mBannerView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->isUserStarted()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x1

    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v0, :cond_7

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-direct {p0, v0, v3}, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->isClickInBanner(FF)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;->setDisallowGestureEventNotify(Z)V

    .line 69
    .line 70
    .line 71
    :cond_2
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mTouchListener:Landroid/view/View$OnTouchListener;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-interface {v3, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    if-eq v3, v1, :cond_4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget-boolean v3, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mIsClickDownInBanner:Z

    .line 90
    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mClickListener:Landroid/view/View$OnClickListener;

    .line 96
    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    invoke-interface {v3, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iput-boolean v2, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mIsClickDownInBanner:Z

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    if-eqz v0, :cond_8

    .line 106
    .line 107
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mIsClickDownInBanner:Z

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    move v0, v2

    .line 111
    :cond_8
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_a

    .line 116
    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_9
    move v1, v2

    .line 121
    :cond_a
    :goto_1
    return v1
.end method

.method protected needStartWhenAttachedToWindow()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->needStartWhenAttachedToWindow()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->start()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->stop()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onShakeComplete(D)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->stop()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeListener:Lcom/tencent/ams/fusion/widget/olympicshake/OnShakeListener;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0, p1, p2}, Lcom/tencent/ams/fusion/widget/olympicshake/OnShakeListener;->onShakeComplete(D)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public onShaking(DI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeListener:Lcom/tencent/ams/fusion/widget/olympicshake/OnShakeListener;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ams/fusion/widget/olympicshake/OnShakeListener;->onShaking(DI)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "onSizeChanged w:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, ", h:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, ", oldw:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, ", oldh:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo p2, "ClickSlideShakeView"

    .line 97
    .line 98
    .line 99
    invoke-static {p2, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeAnimationHelper;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeAnimationHelper;->updateRootWidth(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mBannerView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->isUserStarted()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->start()V

    .line 120
    .line 121
    .line 122
    :cond_1
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "ClickSlideShakeView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "pause"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mBannerView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->pauseAnimation()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mSlideArrowView:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->pauseAnimation()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeSensor:Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->pause()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    const-string/jumbo v0, "ClickSlideShakeView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "resume"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mBannerView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->resumeAnimation()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mSlideArrowView:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->resumeAnimation()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeSensor:Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->resume()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public setBannerBackgroundColor(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mBannerBackgroundColor:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public setBannerBottomPadding(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mBannerBottomPadding:I

    .line 18
    .line 19
    return-void
.end method

.method public setBannerIconBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mBannerIcon:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-void
.end method

.method public setBannerVisible(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mBannerVisible:Z

    .line 17
    .line 18
    return-void
.end method

.method public setCustomSlideArrowView(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mCustomSlideArrowView:Landroid/view/View;

    .line 18
    .line 19
    iput p2, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mCustomSlideArrowViewMarginBanner:I

    .line 20
    .line 21
    return-void
.end method

.method public setGestureClickHotArea(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;

    .line 52
    .line 53
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;->setGestureClickHotArea(IIII)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public varargs setGestureClickView([Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;->setGestureClickView([Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setGestureColor(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;->setGestureColor(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setGestureSlideConfig(Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView$1;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView$1;-><init>(Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;->setSlideInspector(Lcom/tencent/ams/fusion/widget/base/SlideInspector;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public setGestureSlideDirection(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;->setGestureSlideDirection(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setGestureSlideHotArea(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;

    .line 52
    .line 53
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;->setGestureSlideHotArea(IIII)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public setGestureSlideValidAngle(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;->setGestureSlideValidAngle(F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setGestureSlideValidHeightDp(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;->setGestureSlideValidHeightDp(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setGestureStrokeWidthDp(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;->setGestureStrokeWidthDp(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setGestureVisible(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;->setGestureVisible(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mClickListener:Landroid/view/View$OnClickListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnShakeListener(Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeListener;)V
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeListener:Lcom/tencent/ams/fusion/widget/olympicshake/OnShakeListener;

    return-void
.end method

.method public bridge synthetic setOnShakeListener(Lcom/tencent/ams/fusion/widget/olympicshake/OnShakeListener;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeListener;

    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->setOnShakeListener(Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeListener;)V

    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mTouchListener:Landroid/view/View$OnTouchListener;

    .line 18
    .line 19
    return-void
.end method

.method public setSensorEventsDeliveredOnMainThread(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mSensorEventsDeliveredOnMainThread:Z

    .line 18
    .line 19
    return-void
.end method

.method public setShakeDirectCombine([I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeDirectcombine:[I

    .line 18
    .line 19
    return-void
.end method

.method public setShakeFactor(FFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeFactorX:F

    .line 45
    .line 46
    iput p2, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeFactorY:F

    .line 47
    .line 48
    iput p3, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeFactorZ:F

    .line 49
    .line 50
    return-void
.end method

.method public setShakeSampleRate(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeSampleRate:I

    .line 18
    .line 19
    return-void
.end method

.method public setShakeTimeDuration(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeDuration:I

    .line 18
    .line 19
    return-void
.end method

.method public setShakeValue(FI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeThreshold:F

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeValidCount:I

    .line 40
    .line 41
    return-void
.end method

.method public setSlideGestureListener(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$ISlideGestureListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mGestureView:Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/FeatureGestureView;->setSlideGestureListener(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$ISlideGestureListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setSlideGuideVisible(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mSlideGuideVisible:Z

    .line 17
    .line 18
    return-void
.end method

.method public setSubTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mSubTitle:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mTitle:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public start()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mBannerView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->clearLayers()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->createBannerLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mBannerVisible:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mBannerView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mBannerView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->startAnimation()V

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mSlideGuideVisible:Z

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->addSlideArrowView(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mSlideArrowView:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    int-to-float v2, v2

    .line 66
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    sub-float/2addr v2, v3

    .line 71
    const/16 v3, 0x12

    .line 72
    .line 73
    invoke-direct {p0, v3}, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->getRelativeSize(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-float v3, v3

    .line 78
    add-float/2addr v2, v3

    .line 79
    float-to-int v2, v2

    .line 80
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 81
    .line 82
    :cond_2
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mSlideArrowView:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->startAnimation()V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mCustomSlideArrowView:Landroid/view/View;

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->safeRemoveChildView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mCustomSlideArrowView:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 101
    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 105
    .line 106
    const/4 v2, -0x2

    .line 107
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    int-to-float v2, v2

    .line 115
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    sub-float/2addr v2, v0

    .line 120
    iget v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mCustomSlideArrowViewMarginBanner:I

    .line 121
    .line 122
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->getRelativeSize(I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-float v0, v0

    .line 127
    add-float/2addr v2, v0

    .line 128
    float-to-int v0, v2

    .line 129
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 130
    .line 131
    const/16 v0, 0x51

    .line 132
    .line 133
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mCustomSlideArrowView:Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeSensor:Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->reset()V

    .line 145
    .line 146
    .line 147
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mSensorEventsDeliveredOnMainThread:Z

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->setSensorEventsDeliveredOnMainThread(Z)V

    .line 150
    .line 151
    .line 152
    iget v1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeThreshold:F

    .line 153
    .line 154
    iget v2, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeValidCount:I

    .line 155
    .line 156
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->setShakeValue(FI)V

    .line 157
    .line 158
    .line 159
    iget v1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeFactorX:F

    .line 160
    .line 161
    iget v2, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeFactorY:F

    .line 162
    .line 163
    iget v3, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeFactorZ:F

    .line 164
    .line 165
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->setShakeFactor(FFF)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeDirectcombine:[I

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->setShakeDirectCombine([I)V

    .line 171
    .line 172
    .line 173
    iget v1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeDuration:I

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->setShakeTimeDuration(I)V

    .line 176
    .line 177
    .line 178
    iget v1, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeSampleRate:I

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->setShakeSampleRate(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->register()Z

    .line 184
    .line 185
    .line 186
    :cond_6
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    const-string/jumbo v0, "ClickSlideShakeView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "stop"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mBannerView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1, v1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->stopAnimation(ZZ)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mSlideArrowView:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1, v1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->stopAnimation(ZZ)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeSensor:Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->unregister()V

    .line 44
    .line 45
    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/clickslideshake/ClickSlideShakeView;->mShakeSensor:Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;

    .line 48
    .line 49
    return-void
.end method
