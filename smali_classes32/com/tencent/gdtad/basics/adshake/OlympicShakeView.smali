.class public Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/basics/adshake/OnShakeListener;
.implements Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;


# static fields
.field private static final BOTTOM_VIEW_HEIGHT_DP:F = 240.0f

.field private static final DEFAULT_SHAKE_CIRCLE_BG_COLOR:Ljava/lang/String; = "#80000000"

.field private static final PER_FRAME_COST:I = 0xa

.field private static final SHACK_ANIMATOR_VIEW_ENDING_CIRCLE_RADIUS:F = 50.0f

.field private static final SHAKE_ANIMATOR_VIEW_CENTER_Y_DP:F = 96.0f

.field private static final SHAKE_ANIMATOR_VIEW_ICON_HEIGHT_DP:F = 70.0f

.field private static final SHAKE_ANIMATOR_VIEW_ICON_WIDTH_DP:F = 70.0f

.field private static final TAG:Ljava/lang/String; = "OlympicShakeView"


# instance fields
.field private mDebugView:Landroid/widget/TextView;

.field private mIsDebug:Z

.field private mIsStop:Z

.field private mMaxShakeValue:D

.field private mScreenWidthPixels:I

.field private mShakeAnimView:Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;

.field private mShakeCircleBgColor:Ljava/lang/String;

.field private mShakeCircleBgRadiusDp:F

.field private mShakeCircleBgShowAlways:Z

.field private mShakeFactorX:F

.field private mShakeFactorY:F

.field private mShakeFactorZ:F

.field private mShakeIconBitmap:Landroid/graphics/Bitmap;

.field private mShakeIconCenterYDp:F

.field private mShakeIconHeightDp:F

.field private mShakeIconWidthDp:F

.field private mShakeListener:Lcom/tencent/gdtad/basics/adshake/OnShakeListener;

.field private mShakeSensor:Lcom/tencent/gdtad/basics/adshake/ShakeSensor;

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

.field private mSubTitleTextLayer:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

.field private mTitleText:Ljava/lang/String;

.field private mTitleTextLayer:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x40000000    # 2.0f

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeThreshold:F

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeValidCount:I

    .line 10
    .line 11
    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeFactorX:F

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeFactorY:F

    .line 16
    .line 17
    const/high16 p1, 0x3f000000    # 0.5f

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeFactorZ:F

    .line 20
    .line 21
    const-string/jumbo p1, "\u6447\u4e00\u6447\u624b\u673a"

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mTitleText:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo p1, "\u8df3\u8f6c\u8be6\u60c5\u9875\u6216\u7b2c\u4e09\u65b9\u5e94\u7528"

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mSubTitleText:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->initView()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private addShakeValidValue(D)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeValidValues:Ljava/util/List;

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
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeValidValues:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeValidValues:Ljava/util/List;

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
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mDebugView:Landroid/widget/TextView;

    .line 34
    .line 35
    return-object v0
.end method

.method private createEndingAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 4
    .line 5
    .line 6
    const/high16 v1, -0x3e600000    # -20.0f

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->dp2px(F)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {p0, p1, v3, v2}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->createEndingStep1Animator(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v1}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->dp2px(F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/high16 v2, 0x41a00000    # 20.0f

    .line 25
    .line 26
    invoke-direct {p0, v2}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->dp2px(F)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-direct {p0, p1, v1, v4}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->createEndingStep1Animator(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v2}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->dp2px(F)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-direct {p0, p1, v1, v3}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->createEndingStep1Animator(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 46
    .line 47
    .line 48
    const/high16 v1, -0x3eb00000    # -13.0f

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->dp2px(F)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-direct {p0, p1, v3, v2}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->createEndingStep1Animator(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v1}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->dp2px(F)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/high16 v2, 0x41700000    # 15.0f

    .line 66
    .line 67
    invoke-direct {p0, v2}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->dp2px(F)F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-direct {p0, p1, v1, v4}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->createEndingStep1Animator(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v2}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->dp2px(F)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/high16 v2, -0x3f000000    # -8.0f

    .line 83
    .line 84
    invoke-direct {p0, v2}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->dp2px(F)F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-direct {p0, p1, v1, v4}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->createEndingStep1Animator(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v2}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->dp2px(F)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-direct {p0, p1, v1, v3}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->createEndingStep1Animator(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->createEndingStep2Animator(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method private createEndingStep1Animator(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/TranslateAnimator;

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/TranslateAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FFFF)V

    .line 10
    .line 11
    .line 12
    const-wide/16 p1, 0x28

    .line 13
    .line 14
    invoke-virtual {v6, p1, p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/view/animation/PathInterpolator;

    .line 18
    .line 19
    const p2, 0x3ea8f5c3    # 0.33f

    .line 20
    .line 21
    .line 22
    const p3, 0x3f2b851f    # 0.67f

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p1, p2, v0, p3, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 30
    .line 31
    .line 32
    return-object v6
.end method

.method private createEndingStep2Animator(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FF)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x50

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private createShakeAnimView()Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getShakeViewBottomHeightDp()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {p0, v2}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->dp2px(F)F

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
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;

    .line 33
    .line 34
    return-object v0
.end method

.method private createShakeIconBitmap()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getShakeIconWidthDp()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->dp2px(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    float-to-int v0, v0

    .line 10
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getShakeIconHeightDp()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {p0, v1}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->dp2px(F)F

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
    invoke-static {v2, v0, v1}, Lcom/tencent/gdtad/basics/adshake/util/ShakeUtils;->bitmapFromBase64String(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method private createSubTitleLayer()Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mSubTitleTextLayer:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mSubTitleText:Ljava/lang/String;

    .line 8
    .line 9
    const/high16 v2, 0x41600000    # 14.0f

    .line 10
    .line 11
    invoke-direct {p0, v2}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->dp2px(F)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, -0x1

    .line 16
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;-><init>(Ljava/lang/String;IF)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mSubTitleTextLayer:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 20
    .line 21
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;->setTextAlign(Landroid/graphics/Paint$Align;)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mSubTitleTextLayer:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getScreenWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    div-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;->setX(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mSubTitleTextLayer:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getShakeIconCenterYDp()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/high16 v2, 0x42c00000    # 96.0f

    .line 45
    .line 46
    add-float/2addr v1, v2

    .line 47
    invoke-direct {p0, v1}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->dp2px(F)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;->setY(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mSubTitleTextLayer:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 55
    .line 56
    const v1, 0x3e4ccccd    # 0.2f

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v1, v2, v2, v2}, Lcom/tencent/gdtad/basics/adshake/util/ShakeUtils;->buildColorFromARGB(FFFF)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-virtual {v0, v2, v2, v2, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;->setShadowLayer(FFFI)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mSubTitleTextLayer:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->reset()V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mSubTitleTextLayer:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 84
    .line 85
    return-object v0
.end method

.method private createTitleLayer()Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mTitleTextLayer:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mTitleText:Ljava/lang/String;

    .line 8
    .line 9
    const/high16 v2, 0x41900000    # 18.0f

    .line 10
    .line 11
    invoke-direct {p0, v2}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->dp2px(F)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, -0x1

    .line 16
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;-><init>(Ljava/lang/String;IF)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mTitleTextLayer:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 20
    .line 21
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;->setTextAlign(Landroid/graphics/Paint$Align;)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mTitleTextLayer:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getScreenWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    div-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;->setX(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mTitleTextLayer:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getShakeIconCenterYDp()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/high16 v2, 0x42900000    # 72.0f

    .line 45
    .line 46
    add-float/2addr v1, v2

    .line 47
    invoke-direct {p0, v1}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->dp2px(F)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;->setY(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mTitleTextLayer:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 55
    .line 56
    const v1, 0x3e4ccccd    # 0.2f

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v1, v2, v2, v2}, Lcom/tencent/gdtad/basics/adshake/util/ShakeUtils;->buildColorFromARGB(FFFF)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-virtual {v0, v2, v2, v2, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;->setShadowLayer(FFFI)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mTitleTextLayer:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;->setTextBold(Z)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mTitleTextLayer:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 76
    .line 77
    new-instance v1, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->reset()V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mTitleTextLayer:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 90
    .line 91
    return-object v0
.end method

.method private dp2px(F)F
    .locals 1

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-float p1, p1

    .line 10
    return p1
.end method

.method private getIconX()F
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getScreenWidth()I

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
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getShakeIconWidthDp()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {p0, v1}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->dp2px(F)F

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
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getShakeIconCenterYDp()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->dp2px(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getShakeIconHeightDp()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {p0, v1}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->dp2px(F)F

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mScreenWidthPixels:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "window"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/WindowManager;

    .line 17
    .line 18
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 28
    .line 29
    .line 30
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 31
    .line 32
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mScreenWidthPixels:I

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "widthPixels = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, ",heightPixels = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "OlympicShakeView"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mScreenWidthPixels:I

    .line 71
    .line 72
    return v0
.end method

.method private getShakeCircleBgColor()I
    .locals 4

    .line 1
    const-string/jumbo v0, "#80000000"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeCircleBgColor:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeCircleBgColor:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    return v0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "parse ShakeCircleBgColor failed, error is "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "OlympicShakeView"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0
.end method

.method private getShakeCircleBgRadiusDp()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeCircleBgRadiusDp:F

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
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeIconHeightDp:F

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
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeIconWidthDp:F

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
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeValidValues:Ljava/util/List;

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

.method private initView()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->createShakeAnimView()Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->createDebugView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private reset()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mMaxShakeValue:D

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mIsStop:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeValidValues:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeIconBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->createShakeIconBitmap()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeIconBitmap:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->clearLayers()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->clearCanvas()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeIconBitmap:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getIconX()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getIconY()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getShakeIconWidthDp()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-direct {p0, v1}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->dp2px(F)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    float-to-int v1, v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getShakeIconHeightDp()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-direct {p0, v1}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->dp2px(F)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    float-to-int v1, v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/CircleShapeLayer;

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getScreenWidth()I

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
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getShakeIconCenterYDp()F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-direct {p0, v4}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->dp2px(F)F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getShakeCircleBgRadiusDp()F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-direct {p0, v5}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->dp2px(F)F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getShakeCircleBgColor()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-direct {v1, v2, v4, v5, v6}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/CircleShapeLayer;-><init>(FFFI)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->createTitleLayer()Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->createSubTitleLayer()Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v5, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;

    .line 114
    .line 115
    const/4 v6, 0x4

    .line 116
    new-array v6, v6, [Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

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
    invoke-direct {v5, v6}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v5}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->createEndingAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v5, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;

    .line 140
    .line 141
    invoke-virtual {v0, v5}, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->addLayer(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->startAnimation()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private startShakeAnimation()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mIsStop:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->createShakeIconBitmap()Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/gdtad/basics/adshake/OlympicShakeAnimationHelper$IconParams;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getIconX()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getIconY()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getShakeIconWidthDp()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-direct {p0, v4}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->dp2px(F)F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getShakeIconHeightDp()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-direct {p0, v5}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->dp2px(F)F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeAnimationHelper$IconParams;-><init>(FFFF)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeAnimationHelper;->getShakeIconAnimatorLayer(Landroid/graphics/Bitmap;Lcom/tencent/gdtad/basics/adshake/OlympicShakeAnimationHelper$IconParams;Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->createTitleLayer()Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->createSubTitleLayer()Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-boolean v3, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeCircleBgShowAlways:Z

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x3

    .line 60
    const/4 v7, 0x2

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    new-instance v3, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/CircleShapeLayer;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getScreenWidth()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    div-int/2addr v8, v7

    .line 70
    int-to-float v8, v8

    .line 71
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getShakeIconCenterYDp()F

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-direct {p0, v9}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->dp2px(F)F

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getShakeCircleBgRadiusDp()F

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-direct {p0, v10}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->dp2px(F)F

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getShakeCircleBgColor()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    invoke-direct {v3, v8, v9, v10, v11}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/CircleShapeLayer;-><init>(FFFI)V

    .line 92
    .line 93
    .line 94
    new-instance v8, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;

    .line 95
    .line 96
    invoke-direct {v8, v3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v8}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 100
    .line 101
    .line 102
    new-instance v8, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;

    .line 103
    .line 104
    const/4 v9, 0x4

    .line 105
    new-array v9, v9, [Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 106
    .line 107
    aput-object v3, v9, v5

    .line 108
    .line 109
    aput-object v0, v9, v4

    .line 110
    .line 111
    aput-object v1, v9, v7

    .line 112
    .line 113
    aput-object v2, v9, v6

    .line 114
    .line 115
    invoke-direct {v8, v9}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    new-instance v8, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;

    .line 120
    .line 121
    new-array v3, v6, [Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 122
    .line 123
    aput-object v0, v3, v5

    .line 124
    .line 125
    aput-object v1, v3, v4

    .line 126
    .line 127
    aput-object v2, v3, v7

    .line 128
    .line 129
    invoke-direct {v8, v3}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;

    .line 133
    .line 134
    invoke-virtual {v0, v8}, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->addLayer(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->startAnimation()V

    .line 140
    .line 141
    .line 142
    :cond_2
    return-void
.end method

.method private stop(Z)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "stop clearCanvas:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "OlympicShakeView"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iput-boolean v2, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mIsStop:Z

    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->stopAnimation(ZZ)V

    :cond_0
    return-void
.end method

.method private unregisterShakeSensor()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeSensor:Lcom/tencent/gdtad/basics/adshake/ShakeSensor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->unregister()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeSensor:Lcom/tencent/gdtad/basics/adshake/ShakeSensor;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public end()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeSensor:Lcom/tencent/gdtad/basics/adshake/ShakeSensor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->unregister()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getShakeAnimViewCenterPoint()Landroid/graphics/PointF;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getScreenWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    div-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getShakeViewBottomHeightDp()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getShakeIconCenterYDp()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-float/2addr v2, v3

    .line 28
    invoke-direct {p0, v2}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->dp2px(F)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-float/2addr v1, v2

    .line 33
    new-instance v2, Landroid/graphics/PointF;

    .line 34
    .line 35
    invoke-direct {v2, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    return-object v2
.end method

.method public getShakeIconCenterYDp()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeIconCenterYDp:F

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
    const/high16 v0, 0x42c00000    # 96.0f

    .line 10
    .line 11
    return v0
.end method

.method public getShakeViewBottomHeightDp()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeViewBottomHeightDp:F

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
    const/high16 v0, 0x43700000    # 240.0f

    .line 10
    .line 11
    return v0
.end method

.method public onAnimationFinish()V
    .locals 0

    .line 1
    return-void
.end method

.method public onShakeComplete(D)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mIsStop:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->stop(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "vibrator"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/os/Vibrator;

    .line 21
    .line 22
    const-wide/16 v1, 0xc8

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->unregisterShakeSensor()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->startEndingAnimation()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeListener:Lcom/tencent/gdtad/basics/adshake/OnShakeListener;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0, p1, p2}, Lcom/tencent/gdtad/basics/adshake/OnShakeListener;->onShakeComplete(D)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mMaxShakeValue:D

    .line 41
    .line 42
    cmpg-double v0, v0, p1

    .line 43
    .line 44
    if-gez v0, :cond_2

    .line 45
    .line 46
    iput-wide p1, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mMaxShakeValue:D

    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public onShaking(DI)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeListener:Lcom/tencent/gdtad/basics/adshake/OnShakeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/gdtad/basics/adshake/OnShakeListener;->onShaking(DI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mMaxShakeValue:D

    .line 9
    .line 10
    cmpg-double v0, v0, p1

    .line 11
    .line 12
    if-gez v0, :cond_1

    .line 13
    .line 14
    iput-wide p1, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mMaxShakeValue:D

    .line 15
    .line 16
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mIsDebug:Z

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mDebugView:Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeThreshold:F

    .line 25
    .line 26
    float-to-double v0, v0

    .line 27
    cmpl-double v0, p1, v0

    .line 28
    .line 29
    if-ltz v0, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->addShakeValidValue(D)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mDebugView:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x4

    .line 41
    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 44
    .line 45
    mul-double/2addr p1, v3

    .line 46
    double-to-int p1, p1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p2, 0x0

    .line 52
    aput-object p1, v2, p2

    .line 53
    .line 54
    iget-wide p1, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mMaxShakeValue:D

    .line 55
    .line 56
    mul-double/2addr p1, v3

    .line 57
    double-to-int p1, p1

    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 p2, 0x1

    .line 63
    aput-object p1, v2, p2

    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    aput-object p2, v2, p1

    .line 71
    .line 72
    const/4 p1, 0x3

    .line 73
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->getShakeValidValues()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    aput-object p2, v2, p1

    .line 78
    .line 79
    const-string/jumbo p1, "\u6447\u52a8\u4e2d\uff1a%d \n \u5cf0\u503c\uff1a%d \n \u5df2\u6447\u52a8\u6b21\u6570\uff1a%d \n \u6709\u6548\u6447\u52a8\uff1a%s"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "pause"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "OlympicShakeView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->pauseAnimation()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "resume"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "OlympicShakeView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->resumeAnimation()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setDebug(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mIsDebug:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mDebugView:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p1, 0x8

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public setOnShakeListener(Lcom/tencent/gdtad/basics/adshake/OnShakeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeListener:Lcom/tencent/gdtad/basics/adshake/OnShakeListener;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->unregisterShakeSensor()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setShakeCircleBgColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeCircleBgColor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setShakeCircleBgRadiusDp(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeCircleBgRadiusDp:F

    .line 2
    .line 3
    return-void
.end method

.method public setShakeCircleBgShowAlways(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeCircleBgShowAlways:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShakeFactor(FFF)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v2

    .line 10
    :goto_0
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeFactorX:F

    .line 11
    .line 12
    cmpl-float p1, p2, v0

    .line 13
    .line 14
    if-lez p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move p2, v2

    .line 18
    :goto_1
    iput p2, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeFactorY:F

    .line 19
    .line 20
    cmpl-float p1, p3, v0

    .line 21
    .line 22
    if-lez p1, :cond_2

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    const/high16 p3, 0x3f000000    # 0.5f

    .line 26
    .line 27
    :goto_2
    iput p3, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeFactorZ:F

    .line 28
    .line 29
    return-void
.end method

.method public setShakeIconCenterYDp(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeIconCenterYDp:F

    .line 2
    .line 3
    return-void
.end method

.method public setShakeIconSizeDp(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeIconWidthDp:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeIconHeightDp:F

    .line 4
    .line 5
    return-void
.end method

.method public setShakeValue(FI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeThreshold:F

    .line 7
    .line 8
    :cond_0
    if-lez p2, :cond_1

    .line 9
    .line 10
    iput p2, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeValidCount:I

    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public setShakeVibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeAnimView:Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setSubTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mSubTitleText:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mSubTitleTextLayer:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mSubTitleText:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;->setText(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mTitleText:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mTitleTextLayer:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mTitleText:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;->setText(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public start()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "start"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "OlympicShakeView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->reset()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->startShakeAnimation()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeSensor:Lcom/tencent/gdtad/basics/adshake/ShakeSensor;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->reset()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeThreshold:F

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeValidCount:I

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;-><init>(Landroid/content/Context;FI)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeSensor:Lcom/tencent/gdtad/basics/adshake/ShakeSensor;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->setShakeListener(Lcom/tencent/gdtad/basics/adshake/OnShakeListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeSensor:Lcom/tencent/gdtad/basics/adshake/ShakeSensor;

    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeFactorX:F

    .line 46
    .line 47
    iget v2, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeFactorY:F

    .line 48
    .line 49
    iget v3, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeFactorZ:F

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->setShakeFactor(FFF)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->mShakeSensor:Lcom/tencent/gdtad/basics/adshake/ShakeSensor;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/ShakeSensor;->register()Z

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/adshake/OlympicShakeView;->stop(Z)V

    return-void
.end method
