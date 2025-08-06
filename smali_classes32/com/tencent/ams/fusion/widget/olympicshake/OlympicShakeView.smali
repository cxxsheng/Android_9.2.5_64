.class public Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;
.implements Lcom/tencent/ams/fusion/widget/animatorview/framerate/IFrameRateConfig;
.implements Lcom/tencent/ams/fusion/widget/base/ShakeView;
.implements Lcom/tencent/ams/fusion/widget/olympicshake/OnShakeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView$InteractiveMode;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;",
        "Lcom/tencent/ams/fusion/widget/animatorview/framerate/IFrameRateConfig;",
        "Lcom/tencent/ams/fusion/widget/base/ShakeView<",
        "Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeListener;",
        ">;",
        "Lcom/tencent/ams/fusion/widget/olympicshake/OnShakeListener;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final BOTTOM_VIEW_HEIGHT_DP:F = 240.0f

.field private static final DEFAULT_SUB_TITLE_SIZE_DP:I = 0xe

.field private static final DEFAULT_TITLE_SIZE_DP:I = 0x12

.field private static final SHACK_ANIMATOR_VIEW_ENDING_CIRCLE_RADIUS:F = 50.0f

.field private static final SHADOW_END_COLOR:I = 0x0

.field private static final SHADOW_START_COLOR:I = 0x7f000000

.field private static final SHAKE_ANIMATOR_VIEW_ICON_HEIGHT_DP:F = 70.0f

.field private static final SHAKE_ANIMATOR_VIEW_ICON_WIDTH_DP:F = 70.0f

.field private static final SHAKE_CIRCLE_TOP_PADDING_DP:F = 36.0f

.field private static final SHAKE_ICON_TITLE_PADDING_DP:F = 12.0f

.field private static final TAG:Ljava/lang/String; = "OlympicShakeView"

.field private static final TITLE_SUB_TITLE_PADDING_DP:F = 4.0f


# instance fields
.field private mBottomPaddingDp:F

.field private mBottomShadowView:Landroid/view/View;

.field private mDebugShakeListener:Lcom/tencent/ams/fusion/widget/olympicshake/OnDebugShakeListener;

.field private mDebugView:Landroid/widget/TextView;

.field private mInteractiveMode:I

.field private mIsDebug:Z

.field private mIsStop:Z

.field private mIsTouchDownInShakeCircle:Z

.field private mMaxShakeValue:D

.field private mSensorEventsDeliveredOnMainThread:Z

.field private mShakeAnimView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

.field private mShakeCircleBgColor:Ljava/lang/String;

.field private mShakeCircleBgRadiusDp:F

.field private mShakeCircleBgShowAlways:Z

.field private mShakeDirectcombine:[I

.field private mShakeDuration:I

.field private mShakeFactorX:F

.field private mShakeFactorY:F

.field private mShakeFactorZ:F

.field private mShakeIconBitmap:Landroid/graphics/Bitmap;

.field private mShakeIconCenterYDp:F

.field private mShakeIconHeightDp:F

.field private mShakeIconWidthDp:F

.field private mShakeListener:Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeListener;

.field private mShakeSampleRate:I

.field private mShakeSensor:Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;

.field private mShakeThreshold:F

.field private mShakeValidCount:I

.field private mShakeValidValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mShakeViewBottomHeightDp:F

.field private mSubTitleText:Ljava/lang/String;

.field private mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

.field private mSubTitleTextSizeDp:I

.field private mTitleText:Ljava/lang/String;

.field private mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

.field private mTitleTextSizeDp:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;-><init>(Landroid/content/Context;Z)V

    sget-object v1, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 6

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v2

    aput-object p1, v1, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v1, v4

    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mSensorEventsDeliveredOnMainThread:Z

    const/high16 v0, 0x40400000    # 3.0f

    .line 4
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeThreshold:F

    const/16 v0, 0x3c

    .line 5
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeValidCount:I

    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    iput v3, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeFactorX:F

    .line 7
    iput v3, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeFactorY:F

    const/high16 v3, 0x3f000000    # 0.5f

    .line 8
    iput v3, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeFactorZ:F

    .line 9
    iput v2, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeDuration:I

    .line 10
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeSampleRate:I

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeDirectcombine:[I

    const/16 v0, 0x12

    .line 12
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mTitleTextSizeDp:I

    const/16 v0, 0xe

    .line 13
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mSubTitleTextSizeDp:I

    .line 14
    iput v1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mInteractiveMode:I

    .line 15
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isInDebug(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->setDebug(Z)V

    .line 16
    invoke-direct {p0, p2}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->initView(Z)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;)Lcom/tencent/ams/fusion/widget/olympicshake/OnDebugShakeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mDebugShakeListener:Lcom/tencent/ams/fusion/widget/olympicshake/OnDebugShakeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private addShakeValidValue(D)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeValidValues:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeValidValues:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeValidValues:Ljava/util/List;

    .line 13
    .line 14
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 15
    .line 16
    mul-double/2addr p1, v1

    .line 17
    double-to-int p1, p1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private changeViewHeight(Landroid/view/View;F)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    float-to-int p2, p2

    .line 10
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private createBottomShadowView()Landroid/view/View;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeViewBottomHeightDp()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->dp2px(F)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    float-to-int v2, v2

    .line 21
    const/4 v3, -0x1

    .line 22
    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x50

    .line 26
    .line 27
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 33
    .line 34
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    new-array v3, v3, [I

    .line 38
    .line 39
    fill-array-data v3, :array_0

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mBottomShadowView:Landroid/view/View;

    .line 49
    .line 50
    return-object v0

    .line 51
    :array_0
    .array-data 4
        0x7f000000
        0x0
    .end array-data
.end method

.method private createDebugView()Landroid/view/View;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x2

    .line 13
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x11

    .line 17
    .line 18
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    const/high16 v1, -0x10000

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mDebugView:Landroid/widget/TextView;

    .line 34
    .line 35
    return-object v0
.end method

.method private createEndingAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 4
    .line 5
    .line 6
    const/high16 v1, -0x3e600000    # -20.0f

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->dp2px(F)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {p0, p1, v3, v2}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->createEndingStep1Animator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->dp2px(F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/high16 v2, 0x41a00000    # 20.0f

    .line 25
    .line 26
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->dp2px(F)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-direct {p0, p1, v1, v4}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->createEndingStep1Animator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->dp2px(F)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-direct {p0, p1, v1, v3}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->createEndingStep1Animator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 46
    .line 47
    .line 48
    const/high16 v1, -0x3eb00000    # -13.0f

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->dp2px(F)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-direct {p0, p1, v3, v2}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->createEndingStep1Animator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->dp2px(F)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/high16 v2, 0x41700000    # 15.0f

    .line 66
    .line 67
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->dp2px(F)F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-direct {p0, p1, v1, v4}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->createEndingStep1Animator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->dp2px(F)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/high16 v2, -0x3f000000    # -8.0f

    .line 83
    .line 84
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->dp2px(F)F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-direct {p0, p1, v1, v4}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->createEndingStep1Animator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->dp2px(F)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-direct {p0, p1, v1, v3}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->createEndingStep1Animator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->createEndingStep2Animator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView$2;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView$2;-><init>(Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 119
    .line 120
    .line 121
    return-object v0
.end method

.method private createEndingStep1Animator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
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
    const-wide/16 p1, 0x28

    .line 13
    .line 14
    invoke-virtual {v6, p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 15
    .line 16
    .line 17
    const p1, 0x3ea8f5c3    # 0.33f

    .line 18
    .line 19
    .line 20
    const p2, 0x3f2b851f    # 0.67f

    .line 21
    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-virtual {v6, p1, p3, p2, p3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 25
    .line 26
    .line 27
    return-object v6
.end method

.method private createEndingStep2Animator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x50

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private createShakeAnimView()Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeViewBottomHeightDp()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->dp2px(F)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    float-to-int v2, v2

    .line 21
    const/4 v3, -0x1

    .line 22
    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x50

    .line 26
    .line 27
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 33
    .line 34
    return-object v0
.end method

.method private createShakeIconBitmap()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeIconWidthDp()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->dp2px(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    float-to-int v0, v0

    .line 10
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeIconHeightDp()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->dp2px(F)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    float-to-int v1, v1

    .line 19
    const-string/jumbo v2, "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"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->bitmapFromBase64String(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method private createSubTitleLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mSubTitleText:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mSubTitleTextSizeDp:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->dp2px(F)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, -0x1

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;-><init>(Ljava/lang/String;IF)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 21
    .line 22
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextAlign(Landroid/graphics/Paint$Align;)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 28
    .line 29
    const v1, 0x3e4ccccd    # 0.2f

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v1, v2, v2, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->buildColorFromARGB(FFFF)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {v0, v2, v2, v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setShadowLayer(FFFI)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->reset()V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getScreenWidth()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-float v1, v1

    .line 63
    const/high16 v2, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float/2addr v1, v2

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeIconCenterYDp()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeCircleBgRadiusDp()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    add-float/2addr v1, v2

    .line 80
    const/high16 v2, 0x41400000    # 12.0f

    .line 81
    .line 82
    add-float/2addr v1, v2

    .line 83
    const/high16 v2, 0x40800000    # 4.0f

    .line 84
    .line 85
    add-float/2addr v1, v2

    .line 86
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->dp2px(F)F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getTitleTextPaintHeight()F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-float/2addr v1, v2

    .line 95
    iget v2, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mSubTitleTextSizeDp:I

    .line 96
    .line 97
    int-to-float v2, v2

    .line 98
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintBaselineToTop(F)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    add-float/2addr v1, v2

    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 111
    .line 112
    return-object v0
.end method

.method private createTitleLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mTitleText:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mTitleTextSizeDp:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->dp2px(F)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, -0x1

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;-><init>(Ljava/lang/String;IF)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 21
    .line 22
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextAlign(Landroid/graphics/Paint$Align;)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 28
    .line 29
    const v1, 0x3e4ccccd    # 0.2f

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v1, v2, v2, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->buildColorFromARGB(FFFF)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {v0, v2, v2, v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setShadowLayer(FFFI)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextBold(Z)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->reset()V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getScreenWidth()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    int-to-float v1, v1

    .line 69
    const/high16 v2, 0x40000000    # 2.0f

    .line 70
    .line 71
    div-float/2addr v1, v2

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeIconCenterYDp()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeCircleBgRadiusDp()F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-float/2addr v1, v2

    .line 86
    const/high16 v2, 0x41400000    # 12.0f

    .line 87
    .line 88
    add-float/2addr v1, v2

    .line 89
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->dp2px(F)F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget v2, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mTitleTextSizeDp:I

    .line 94
    .line 95
    int-to-float v2, v2

    .line 96
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintBaselineToTop(F)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    add-float/2addr v1, v2

    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 109
    .line 110
    return-object v0
.end method

.method private dp2px(F)F
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method private getIconX()F
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getScreenWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeIconWidthDp()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->dp2px(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/high16 v2, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr v1, v2

    .line 19
    sub-float/2addr v0, v1

    .line 20
    return v0
.end method

.method private getIconY()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeIconCenterYDp()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->dp2px(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeIconHeightDp()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->dp2px(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v1, v2

    .line 20
    sub-float/2addr v0, v1

    .line 21
    return v0
.end method

.method private getScreenWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private getShakeCircleBgColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeCircleBgColor:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeCircleBgColor:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return v0

    .line 16
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method private getShakeCircleBgRadiusDp()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeCircleBgRadiusDp:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/high16 v0, 0x42480000    # 50.0f

    .line 10
    .line 11
    return v0
.end method

.method private getShakeIconHeightDp()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeIconHeightDp:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/high16 v0, 0x428c0000    # 70.0f

    .line 10
    .line 11
    return v0
.end method

.method private getShakeIconWidthDp()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeIconWidthDp:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/high16 v0, 0x428c0000    # 70.0f

    .line 10
    .line 11
    return v0
.end method

.method private getShakeValidValues()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeValidValues:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private getSubTitleTextPaintHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mSubTitleTextSizeDp:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintHeight(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private getTitleTextPaintHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mTitleTextSizeDp:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintHeight(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private initView(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->createBottomShadowView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->createShakeAnimView()Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->createDebugView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private isTouchDownInShakeCircle(FF)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeAnimViewCenterPoint()Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 10
    .line 11
    sub-float/2addr v2, p1

    .line 12
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    float-to-double v2, p1

    .line 17
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 18
    .line 19
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iget p1, v0, Landroid/graphics/PointF;->y:F

    .line 24
    .line 25
    sub-float/2addr p1, p2

    .line 26
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    float-to-double p1, p1

    .line 31
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    add-double/2addr v2, p1

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    double-to-float p1, p1

    .line 41
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeCircleBgRadiusDp()F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    cmpg-float p1, p1, p2

    .line 50
    .line 51
    if-gtz p1, :cond_1

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    :cond_1
    return v1
.end method

.method private reset()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mMaxShakeValue:D

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mIsStop:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeValidValues:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private startEndingAnimation()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeIconBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->createShakeIconBitmap()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeIconBitmap:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->clearLayers()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->clearCanvas()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeIconBitmap:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getIconX()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getIconY()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeIconWidthDp()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->dp2px(F)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    float-to-int v1, v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeIconHeightDp()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->dp2px(F)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    float-to-int v1, v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/CircleShapeLayer;

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getScreenWidth()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v3, 0x2

    .line 80
    div-int/2addr v2, v3

    .line 81
    int-to-float v2, v2

    .line 82
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeIconCenterYDp()F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-direct {p0, v4}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->dp2px(F)F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeCircleBgRadiusDp()F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-direct {p0, v5}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->dp2px(F)F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeCircleBgColor()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-direct {v1, v2, v4, v5, v6}, Lcom/tencent/ams/fusion/widget/animatorview/layer/CircleShapeLayer;-><init>(FFFI)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->createTitleLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->createSubTitleLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v5, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 114
    .line 115
    const/4 v6, 0x4

    .line 116
    new-array v6, v6, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    aput-object v1, v6, v7

    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    aput-object v0, v6, v1

    .line 123
    .line 124
    aput-object v2, v6, v3

    .line 125
    .line 126
    const/4 v0, 0x3

    .line 127
    aput-object v4, v6, v0

    .line 128
    .line 129
    invoke-direct {v5, v6}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v5}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->createEndingAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v5, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 140
    .line 141
    invoke-virtual {v0, v5}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->startAnimation()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "OlympicShakeView"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "startEndingAnimation"

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private startShakeAnimation()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mIsStop:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->clearLayers()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->createShakeIconBitmap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getIconX()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getIconY()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeIconWidthDp()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeIconHeightDp()F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static {v5}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;-><init>(FFFF)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper;->getShakeIconAnimatorLayer(Landroid/graphics/Bitmap;Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->createTitleLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->createSubTitleLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-boolean v3, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeCircleBgShowAlways:Z

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x3

    .line 63
    const/4 v7, 0x2

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    new-instance v3, Lcom/tencent/ams/fusion/widget/animatorview/layer/CircleShapeLayer;

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getScreenWidth()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    div-int/2addr v8, v7

    .line 73
    int-to-float v8, v8

    .line 74
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeIconCenterYDp()F

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-direct {p0, v9}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->dp2px(F)F

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeCircleBgRadiusDp()F

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    invoke-direct {p0, v10}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->dp2px(F)F

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeCircleBgColor()I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-direct {v3, v8, v9, v10, v11}, Lcom/tencent/ams/fusion/widget/animatorview/layer/CircleShapeLayer;-><init>(FFFI)V

    .line 95
    .line 96
    .line 97
    new-instance v8, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 98
    .line 99
    invoke-direct {v8, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v8}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 103
    .line 104
    .line 105
    new-instance v8, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 106
    .line 107
    const/4 v9, 0x4

    .line 108
    new-array v9, v9, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 109
    .line 110
    aput-object v3, v9, v5

    .line 111
    .line 112
    aput-object v0, v9, v4

    .line 113
    .line 114
    aput-object v1, v9, v7

    .line 115
    .line 116
    aput-object v2, v9, v6

    .line 117
    .line 118
    invoke-direct {v8, v9}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    new-instance v8, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 123
    .line 124
    new-array v3, v6, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 125
    .line 126
    aput-object v0, v3, v5

    .line 127
    .line 128
    aput-object v1, v3, v4

    .line 129
    .line 130
    aput-object v2, v3, v7

    .line 131
    .line 132
    invoke-direct {v8, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 136
    .line 137
    invoke-virtual {v0, v8}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->startAnimation()V

    .line 143
    .line 144
    .line 145
    :cond_2
    return-void
.end method

.method private stop(Z)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "stop clearCanvas:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "OlympicShakeView"

    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mIsStop:Z

    .line 4
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1, p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->stopAnimation(ZZ)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeSensor:Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->unregister()V

    :cond_1
    return-void
.end method

.method private updateViewHeight()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeViewBottomHeightDp()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->dp2px(F)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {p0, v0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->changeViewHeight(Landroid/view/View;F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mBottomShadowView:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeViewBottomHeightDp()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->dp2px(F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {p0, v0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->changeViewHeight(Landroid/view/View;F)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 25
    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->isUserStarted()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mIsStop:Z

    .line 35
    .line 36
    if-nez v0, :cond_5

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mInteractiveMode:I

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    if-ne v0, v1, :cond_5

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x1

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    if-eq v0, v1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mIsTouchDownInShakeCircle:Z

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeListener:Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeListener;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeListener;->onShakeIconClick()V

    .line 65
    .line 66
    .line 67
    :cond_3
    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mIsTouchDownInShakeCircle:Z

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-direct {p0, v0, v2}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->isTouchDownInShakeCircle(FF)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mIsTouchDownInShakeCircle:Z

    .line 86
    .line 87
    return v1

    .line 88
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    return p1
.end method

.method public getShakeAnimViewCenterPoint()Landroid/graphics/PointF;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/PointF;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getScreenWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    const/high16 v1, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr v0, v1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-float v1, v1

    .line 39
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeViewBottomHeightDp()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeIconCenterYDp()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    sub-float/2addr v2, v3

    .line 48
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->dp2px(F)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    sub-float/2addr v1, v2

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-float v2, v2

    .line 58
    sub-float/2addr v1, v2

    .line 59
    new-instance v2, Landroid/graphics/PointF;

    .line 60
    .line 61
    invoke-direct {v2, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 62
    .line 63
    .line 64
    return-object v2
.end method

.method public getShakeIconCenterYDp()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeIconCenterYDp:F

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    cmpl-float v1, v0, v1

    .line 28
    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    const/high16 v0, 0x42100000    # 36.0f

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeCircleBgRadiusDp()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-float/2addr v1, v0

    .line 39
    return v1
.end method

.method public getShakeViewBottomHeightDp()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mBottomPaddingDp:F

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    cmpl-float v2, v0, v1

    .line 28
    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getSubTitleTextPaintHeight()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->px2dp(F)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-float/2addr v0, v1

    .line 40
    const/high16 v1, 0x40800000    # 4.0f

    .line 41
    .line 42
    add-float/2addr v0, v1

    .line 43
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getTitleTextPaintHeight()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->px2dp(F)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-float/2addr v0, v1

    .line 52
    const/high16 v1, 0x41400000    # 12.0f

    .line 53
    .line 54
    add-float/2addr v0, v1

    .line 55
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeCircleBgRadiusDp()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/high16 v2, 0x40000000    # 2.0f

    .line 60
    .line 61
    mul-float/2addr v1, v2

    .line 62
    add-float/2addr v0, v1

    .line 63
    const/high16 v1, 0x42100000    # 36.0f

    .line 64
    .line 65
    add-float/2addr v0, v1

    .line 66
    return v0

    .line 67
    :cond_1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeViewBottomHeightDp:F

    .line 68
    .line 69
    cmpl-float v1, v0, v1

    .line 70
    .line 71
    if-lez v1, :cond_2

    .line 72
    .line 73
    return v0

    .line 74
    :cond_2
    const/high16 v0, 0x43700000    # 240.0f

    .line 75
    .line 76
    return v0
.end method

.method public onAnimationFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onShakeComplete(D)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x23

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v1

    .line 25
    .line 26
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-direct {p0, v3}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->stop(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeListener:Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeListener;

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
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->startEndingAnimation()V

    .line 41
    .line 42
    .line 43
    iget-wide v4, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mMaxShakeValue:D

    .line 44
    .line 45
    cmpg-double v0, v4, p1

    .line 46
    .line 47
    if-gez v0, :cond_2

    .line 48
    .line 49
    iput-wide p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mMaxShakeValue:D

    .line 50
    .line 51
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mIsDebug:Z

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mDebugView:Landroid/widget/TextView;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v5, 0x3

    .line 64
    new-array v5, v5, [Ljava/lang/Object;

    .line 65
    .line 66
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 67
    .line 68
    mul-double/2addr p1, v6

    .line 69
    double-to-int p1, p1

    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    aput-object p1, v5, v3

    .line 75
    .line 76
    iget-wide p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mMaxShakeValue:D

    .line 77
    .line 78
    mul-double/2addr p1, v6

    .line 79
    double-to-int p1, p1

    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    aput-object p1, v5, v1

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeValidValues()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    aput-object p1, v5, v2

    .line 91
    .line 92
    const-string/jumbo p1, "\u6447\u52a8\u6210\u529f\uff1a%d \n \u5cf0\u503c\uff1a%d \n \u6709\u6548\u6447\u52a8\uff1a%s"

    .line 93
    .line 94
    .line 95
    invoke-static {v4, p1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method

.method public onShaking(DI)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x22

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v4, v3

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v1

    .line 32
    .line 33
    invoke-interface {v0, v5, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeListener:Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeListener;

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
    iget-wide v5, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mMaxShakeValue:D

    .line 45
    .line 46
    cmpg-double v0, v5, p1

    .line 47
    .line 48
    if-gez v0, :cond_2

    .line 49
    .line 50
    iput-wide p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mMaxShakeValue:D

    .line 51
    .line 52
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mIsDebug:Z

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mDebugView:Landroid/widget/TextView;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeThreshold:F

    .line 61
    .line 62
    float-to-double v5, v0

    .line 63
    cmpl-double v0, p1, v5

    .line 64
    .line 65
    if-ltz v0, :cond_3

    .line 66
    .line 67
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->addShakeValidValue(D)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mDebugView:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/4 v6, 0x4

    .line 77
    new-array v6, v6, [Ljava/lang/Object;

    .line 78
    .line 79
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 80
    .line 81
    mul-double/2addr p1, v7

    .line 82
    double-to-int p1, p1

    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    aput-object p1, v6, v3

    .line 88
    .line 89
    iget-wide p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mMaxShakeValue:D

    .line 90
    .line 91
    mul-double/2addr p1, v7

    .line 92
    double-to-int p1, p1

    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    aput-object p1, v6, v2

    .line 98
    .line 99
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    aput-object p1, v6, v1

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->getShakeValidValues()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    aput-object p1, v6, v4

    .line 110
    .line 111
    const-string/jumbo p1, "\u6447\u52a8\u4e2d\uff1a%d \n \u5cf0\u503c\uff1a%d \n \u5df2\u6447\u52a8\u6b21\u6570\uff1a%d \n \u6709\u6548\u6447\u52a8\uff1a%s"

    .line 112
    .line 113
    .line 114
    invoke-static {v5, p1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo p2, "OlympicShakeView"

    .line 97
    .line 98
    .line 99
    invoke-static {p2, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->isUserStarted()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->startShakeAnimation()V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "OlympicShakeView"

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->pauseAnimation()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeSensor:Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->pause()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "OlympicShakeView"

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->resumeAnimation()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeSensor:Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->resume()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public setBottomPaddingDp(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mBottomPaddingDp:F

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->updateViewHeight()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setDebug(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mIsDebug:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mDebugView:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 v1, 0x8

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->setDebug(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setEnableFrameRate(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->setEnableFrameRate(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setFrameRateListener(Lcom/tencent/ams/fusion/widget/animatorview/framerate/IFrameRateListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->setFrameRateListener(Lcom/tencent/ams/fusion/widget/animatorview/framerate/IFrameRateListener;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setInteractiveMode(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mInteractiveMode:I

    .line 18
    .line 19
    return-void
.end method

.method public setOnDebugShakeListener(Lcom/tencent/ams/fusion/widget/olympicshake/OnDebugShakeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mDebugShakeListener:Lcom/tencent/ams/fusion/widget/olympicshake/OnDebugShakeListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnShakeListener(Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeListener;)V
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1c

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeListener:Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeListener;

    return-void
.end method

.method public bridge synthetic setOnShakeListener(Lcom/tencent/ams/fusion/widget/olympicshake/OnShakeListener;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeListener;

    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->setOnShakeListener(Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeListener;)V

    return-void
.end method

.method public setSensorEventsDeliveredOnMainThread(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mSensorEventsDeliveredOnMainThread:Z

    .line 18
    .line 19
    return-void
.end method

.method public setShakeCircleBgColor(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeCircleBgColor:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setShakeCircleBgRadiusDp(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeCircleBgRadiusDp:F

    .line 31
    .line 32
    return-void
.end method

.method public setShakeCircleBgShowAlways(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeCircleBgShowAlways:Z

    .line 18
    .line 19
    return-void
.end method

.method public setShakeDirectCombine([I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeDirectcombine:[I

    .line 18
    .line 19
    return-void
.end method

.method public setShakeFactor(FFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeFactorX:F

    .line 45
    .line 46
    iput p2, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeFactorY:F

    .line 47
    .line 48
    iput p3, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeFactorZ:F

    .line 49
    .line 50
    return-void
.end method

.method public setShakeIconCenterYDp(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeIconCenterYDp:F

    .line 31
    .line 32
    return-void
.end method

.method public setShakeIconSizeDp(FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeIconWidthDp:F

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeIconHeightDp:F

    .line 40
    .line 41
    return-void
.end method

.method public setShakeSampleRate(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeSampleRate:I

    .line 18
    .line 19
    return-void
.end method

.method public setShakeTimeDuration(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeDuration:I

    .line 18
    .line 19
    return-void
.end method

.method public setShakeValue(FI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeThreshold:F

    .line 37
    .line 38
    iput p2, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeValidCount:I

    .line 39
    .line 40
    return-void
.end method

.method public setShakeViewBottomHeightDp(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeViewBottomHeightDp:F

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->updateViewHeight()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setShowFrameRate(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->setShowFrameRate(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setSubTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mSubTitleText:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setText(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setSubTitleTextSizeDp(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-lez p1, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mSubTitleTextSizeDp:I

    .line 19
    .line 20
    if-eq v0, p1, :cond_2

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mSubTitleTextSizeDp:I

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->updateViewHeight()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "Set sub title text size with an invalid value: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "OlympicShakeView"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mTitleText:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setText(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setTitleTextSizeDp(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-lez p1, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mTitleTextSizeDp:I

    .line 19
    .line 20
    if-eq v0, p1, :cond_2

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mTitleTextSizeDp:I

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->updateViewHeight()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "Set title text size with an invalid value: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "OlympicShakeView"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public start()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "OlympicShakeView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "start"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->reset()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->startShakeAnimation()V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mInteractiveMode:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    if-ne v0, v1, :cond_3

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeSensor:Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->setShakeListener(Lcom/tencent/ams/fusion/widget/olympicshake/OnShakeListener;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView$1;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView$1;-><init>(Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->setDebugShakeListener(Lcom/tencent/ams/fusion/widget/olympicshake/OnDebugShakeListener;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeSensor:Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;

    .line 65
    .line 66
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->reset()V

    .line 67
    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mSensorEventsDeliveredOnMainThread:Z

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->setSensorEventsDeliveredOnMainThread(Z)V

    .line 72
    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeThreshold:F

    .line 75
    .line 76
    iget v2, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeValidCount:I

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->setShakeValue(FI)V

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeFactorX:F

    .line 82
    .line 83
    iget v2, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeFactorY:F

    .line 84
    .line 85
    iget v3, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeFactorZ:F

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->setShakeFactor(FFF)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeDirectcombine:[I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->setShakeDirectCombine([I)V

    .line 93
    .line 94
    .line 95
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeDuration:I

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->setShakeTimeDuration(I)V

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->mShakeSampleRate:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->setShakeSampleRate(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympicshake/ShakeSensor;->register()Z

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method public stop()V
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x21

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->stop(Z)V

    return-void
.end method
