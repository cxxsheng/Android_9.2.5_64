.class public Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final ANIMATOR_VIEW_HEIGHT_DP:F = 240.0f

.field private static final BIG_CIRCLE_COLOR:I = 0x33ffffff

.field private static final BIG_CIRCLE_RADIUS_DP:F = 33.0f

.field private static final BIG_CIRCLE_SCALE_RADIUS_DP:F = 28.0f

.field private static final BREATHING_ANIMATION_DURANTION_STEP_1:I = 0x140

.field private static final BREATHING_ANIMATION_DURANTION_STEP_2:I = 0x1e0

.field private static final CIRCEL_CENTER_Y_DP:F = 96.0f

.field private static final END_HIDE_ANIMATION_DURATION:I = 0x50

.field private static final HEART_DEFAULT_COLOR:I = -0xf6f55

.field private static final HEART_HEIGHT_DP:F = 160.0f

.field private static final HEART_HIDE_ANIMATION_DURATION:I = 0x28

.field private static final HEART_PNG_BASE64:Ljava/lang/String; = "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"

.field private static final HEART_SHOW_ANIMATION_DURATION:I = 0x50

.field private static final HEART_SVG_PATH_DATA:Ljava/lang/String; = "M310,115.974C310,65.273 270.75,24 222.575,24C198.775,24 176.262,34.412 160,52.159C143.712,34.412 121.175,24 97.425,24C49.225,24 10,65.248 10,115.974C10,117.668 10.163,119.188 10.288,120.445C10.262,120.844 10.25,121.255 10.25,121.691C10.25,130.658 12.387,140.534 16.625,151.008C16.75,151.382 16.887,151.755 17.05,152.092C43.675,216.878 146.225,291.417 150.587,294.842C156.002,299.085 163.638,299.049 169.012,294.755C172.75,291.803 260.212,227.975 294.925,167.585C296.25,165.542 297.225,163.574 298.1,161.868C298.375,161.32 298.612,160.785 298.913,160.249L299.013,160C299.125,159.793 299.25,159.594 299.388,159.402C301.475,155.292 303.138,151.481 304.45,147.77C308.05,138.193 309.825,129.674 309.825,121.716C309.825,121.093 309.8,120.558 309.75,120.097C309.875,119.063 310,117.656 310,115.974Z"

.field private static final HEART_VIEW_PORT_SIZE:F = 320.0f

.field private static final HEART_WIDTH_DP:F = 160.0f

.field private static final PROGRESS_RING_STROKE_WIDTH_DP:I = 0x5

.field private static final SMALL_CIRCLE_COLOR:I = -0x1

.field private static final SMALL_CIRCLE_RADIUS_DP:F = 10.5f

.field private static final SMALL_CIRCLE_SCALE_RADIUS_DP:F = 12.0f

.field private static final SUB_TITLE_Y_FROM_CIRCLE_CENTER_DP:F = 93.0f

.field private static final TAG:Ljava/lang/String; = "QixiAnimationHelper"

.field private static final TITLE_Y_FROM_CIRCLE_CENTER_DP:F = 69.0f


# instance fields
.field private mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

.field private mBigCircleBreathingAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

.field private mBigCircleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

.field private mContext:Landroid/content/Context;

.field private mHearColor:I

.field private mHeartLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

.field private mProgressAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

.field private mProgressCircleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

.field private mSmallCircleBreathingAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

.field private mSmallCircleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

.field private mSubTitleText:Ljava/lang/String;

.field private mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

.field private mTitleText:Ljava/lang/String;

.field private mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const v0, -0xf6f55

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mHearColor:I

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;)Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->playHeartAnimationPart2(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createBigCircleBreathingAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mBigCircleBreathingAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 8
    .line 9
    .line 10
    const v6, 0x3f59364e

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;

    .line 14
    .line 15
    const/high16 v10, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/high16 v12, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const v11, 0x3f59364e

    .line 20
    .line 21
    .line 22
    move-object v7, v1

    .line 23
    move-object v8, p1

    .line 24
    move v9, v11

    .line 25
    invoke-direct/range {v7 .. v12}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v2, 0x140

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 31
    .line 32
    .line 33
    const v2, 0x3f2b851f    # 0.67f

    .line 34
    .line 35
    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const v4, 0x3e2e147b    # 0.17f

    .line 39
    .line 40
    .line 41
    const v5, -0x420a3d71    # -0.12f

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4, v5, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;

    .line 51
    .line 52
    const/high16 v5, 0x3f800000    # 1.0f

    .line 53
    .line 54
    move-object v1, v7

    .line 55
    move-object v2, p1

    .line 56
    move v4, v6

    .line 57
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v1, 0x1e0

    .line 61
    .line 62
    invoke-virtual {v7, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v7}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatMode(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mBigCircleBreathingAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->reset()V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mBigCircleBreathingAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 83
    .line 84
    return-object p1
.end method

.method private createBigCircleLayer(Z)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mBigCircleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/CircleShapeLayer;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->getScreenWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr v1, v2

    .line 15
    const/high16 v2, 0x42c00000    # 96.0f

    .line 16
    .line 17
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->dp2px(F)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/high16 v3, 0x42040000    # 33.0f

    .line 22
    .line 23
    invoke-direct {p0, v3}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->dp2px(F)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const v4, 0x33ffffff

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/CircleShapeLayer;-><init>(FFFI)V

    .line 31
    .line 32
    .line 33
    const/high16 v1, 0x40a00000    # 5.0f

    .line 34
    .line 35
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->dp2px(F)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const v2, 0x3dcccccd    # 0.1f

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v2, v3, v3, v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->buildColorFromARGB(FFFF)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/high16 v3, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-virtual {v0, v1, v3, v3, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/CircleShapeLayer;->setShadowLayer(FFFI)Lcom/tencent/ams/fusion/widget/animatorview/layer/CircleShapeLayer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mBigCircleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->reset()V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mBigCircleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createBigCircleBreathingAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createKeepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_1
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mBigCircleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 76
    .line 77
    return-object p1
.end method

.method private createHeartAlphaAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;ZI)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createHeartShowAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createHideAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    return-object p1
.end method

.method private createHeartAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 4
    .line 5
    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/high16 v4, 0x3f980000    # 1.1875f

    .line 9
    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/high16 v6, 0x3f980000    # 1.1875f

    .line 13
    .line 14
    const/16 v7, 0x50

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    invoke-direct/range {v1 .. v8}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createHeartScaleAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFFIZ)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 24
    .line 25
    .line 26
    const/high16 v7, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/16 v8, 0xc8

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    move-object v2, p0

    .line 32
    move-object v3, p1

    .line 33
    invoke-direct/range {v2 .. v9}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createHeartScaleAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFFIZ)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatMode(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method private createHeartLayer(Z)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mHeartLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x43200000    # 160.0f

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->dp2px(F)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    float-to-int v1, v1

    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->dp2px(F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    float-to-int v0, v0

    .line 17
    const-string/jumbo v2, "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"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->bitmapFromBase64String(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 27
    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mHearColor:I

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;->setTintColor(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->getScreenWidth()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    div-int/lit8 v2, v2, 0x2

    .line 39
    .line 40
    int-to-float v2, v2

    .line 41
    invoke-virtual {v3, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 42
    .line 43
    .line 44
    const/high16 v2, 0x42c00000    # 96.0f

    .line 45
    .line 46
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->dp2px(F)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v3, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mHeartLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->reset()V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mHeartLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    const/16 v1, 0x50

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/16 v1, 0x28

    .line 73
    .line 74
    :goto_1
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createHeartAlphaAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;ZI)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mHeartLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 82
    .line 83
    return-object p1
.end method

.method private createHeartScaleAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFFIZ)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 10
    .line 11
    .line 12
    int-to-long p1, p6

    .line 13
    invoke-virtual {v6, p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 14
    .line 15
    .line 16
    if-eqz p7, :cond_0

    .line 17
    .line 18
    const p1, 0x3f2b851f    # 0.67f

    .line 19
    .line 20
    .line 21
    const/high16 p2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const p3, 0x3e2e147b    # 0.17f

    .line 24
    .line 25
    .line 26
    const p4, 0x3df5c28f    # 0.12f

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, p3, p4, p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v6
.end method

.method private createHeartShowAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;

    .line 10
    .line 11
    const/high16 v5, 0x3d800000    # 0.0625f

    .line 12
    .line 13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/high16 v7, 0x3d800000    # 0.0625f

    .line 16
    .line 17
    const/high16 v8, 0x3f800000    # 1.0f

    .line 18
    .line 19
    move-object v3, v1

    .line 20
    move-object v4, p1

    .line 21
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    new-array v3, v3, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object v0, v3, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v3, v0

    .line 34
    .line 35
    invoke-direct {v2, p1, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 36
    .line 37
    .line 38
    int-to-long v0, p2

    .line 39
    invoke-virtual {v2, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 40
    .line 41
    .line 42
    new-instance p2, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper$4;

    .line 43
    .line 44
    invoke-direct {p2, p0, p1}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper$4;-><init>(Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 48
    .line 49
    .line 50
    return-object v2
.end method

.method private createHideAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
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
    int-to-long p1, p2

    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private createKeepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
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

.method private createProgressLayer(IZLcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorProgressListener;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mProgressCircleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x41f40000    # 30.5f

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->dp2px(F)F

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->getScreenWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    const/high16 v2, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float v2, v1, v2

    .line 21
    .line 22
    const/high16 v1, 0x42c00000    # 96.0f

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->dp2px(F)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v5, -0x1

    .line 29
    const/high16 v1, 0x40a00000    # 5.0f

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->dp2px(F)F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    move-object v1, v0

    .line 36
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;-><init>(FFFIF)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setStrokeCap(Landroid/graphics/Paint$Cap;)Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mProgressCircleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->reset()V

    .line 49
    .line 50
    .line 51
    :goto_0
    const/4 v0, 0x0

    .line 52
    const/high16 v1, 0x3f800000    # 1.0f

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mProgressAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 57
    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    new-instance p2, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mProgressCircleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 63
    .line 64
    invoke-direct {p2, v2, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mProgressAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 68
    .line 69
    int-to-long v0, p1

    .line 70
    invoke-virtual {p2, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mProgressAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 74
    .line 75
    invoke-virtual {p1, p3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mProgressAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 79
    .line 80
    invoke-virtual {p1, p4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setAnimatorProgressListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorProgressListener;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->reset()V

    .line 85
    .line 86
    .line 87
    :goto_1
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mProgressCircleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mProgressAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance p2, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 96
    .line 97
    iget-object p4, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mProgressCircleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 98
    .line 99
    invoke-direct {p2, p4, v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 100
    .line 101
    .line 102
    int-to-long v0, p1

    .line 103
    invoke-virtual {p2, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mProgressCircleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mProgressCircleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 115
    .line 116
    return-object p1
.end method

.method private createSmallCircleBreathingAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mSmallCircleBreathingAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 8
    .line 9
    .line 10
    const v6, 0x3f924925

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;

    .line 14
    .line 15
    const/high16 v10, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/high16 v12, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const v11, 0x3f924925

    .line 20
    .line 21
    .line 22
    move-object v7, v1

    .line 23
    move-object v8, p1

    .line 24
    move v9, v11

    .line 25
    invoke-direct/range {v7 .. v12}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v2, 0x140

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 31
    .line 32
    .line 33
    const v2, 0x3f2b851f    # 0.67f

    .line 34
    .line 35
    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const v4, 0x3e2e147b    # 0.17f

    .line 39
    .line 40
    .line 41
    const v5, -0x420a3d71    # -0.12f

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4, v5, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;

    .line 51
    .line 52
    const/high16 v5, 0x3f800000    # 1.0f

    .line 53
    .line 54
    move-object v1, v7

    .line 55
    move-object v2, p1

    .line 56
    move v4, v6

    .line 57
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v1, 0x1e0

    .line 61
    .line 62
    invoke-virtual {v7, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v7}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatMode(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mSmallCircleBreathingAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->reset()V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mSmallCircleBreathingAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 83
    .line 84
    return-object p1
.end method

.method private createSmallCircleLayer(Z)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mSmallCircleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/CircleShapeLayer;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->getScreenWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    div-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    const/high16 v2, 0x42c00000    # 96.0f

    .line 15
    .line 16
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->dp2px(F)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/high16 v3, 0x41280000    # 10.5f

    .line 21
    .line 22
    invoke-direct {p0, v3}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->dp2px(F)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, -0x1

    .line 27
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/CircleShapeLayer;-><init>(FFFI)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mSmallCircleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->reset()V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mSmallCircleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createSmallCircleBreathingAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createKeepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_1
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mSmallCircleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 53
    .line 54
    return-object p1
.end method

.method private createSubTitleLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mSubTitleText:Ljava/lang/String;

    .line 8
    .line 9
    const/high16 v2, 0x41600000    # 14.0f

    .line 10
    .line 11
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->dp2px(F)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, -0x1

    .line 16
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;-><init>(Ljava/lang/String;IF)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 20
    .line 21
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextAlign(Landroid/graphics/Paint$Align;)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->getScreenWidth()I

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
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 39
    .line 40
    const/high16 v1, 0x433d0000    # 189.0f

    .line 41
    .line 42
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->dp2px(F)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 50
    .line 51
    const v1, 0x3e4ccccd    # 0.2f

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {v1, v2, v2, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->buildColorFromARGB(FFFF)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/high16 v2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-virtual {v0, v2, v2, v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setShadowLayer(FFFI)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->reset()V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 79
    .line 80
    return-object v0
.end method

.method private createTitleLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mTitleText:Ljava/lang/String;

    .line 8
    .line 9
    const/high16 v2, 0x41900000    # 18.0f

    .line 10
    .line 11
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->dp2px(F)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, -0x1

    .line 16
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;-><init>(Ljava/lang/String;IF)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 20
    .line 21
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextAlign(Landroid/graphics/Paint$Align;)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->getScreenWidth()I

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
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 39
    .line 40
    const/high16 v1, 0x43250000    # 165.0f

    .line 41
    .line 42
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->dp2px(F)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 50
    .line 51
    const v1, 0x3e4ccccd    # 0.2f

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {v1, v2, v2, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->buildColorFromARGB(FFFF)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/high16 v2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-virtual {v0, v2, v2, v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setShadowLayer(FFFI)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextBold(Z)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->reset()V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 85
    .line 86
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

.method private getScreenWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getScreenWidth(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private playHeartAnimationPart2(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createHeartAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->startAnimation()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public createAnimView()Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    const/high16 v2, 0x43700000    # 240.0f

    .line 30
    .line 31
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->dp2px(F)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    float-to-int v2, v2

    .line 36
    const/4 v3, -0x1

    .line 37
    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x50

    .line 41
    .line 42
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 48
    .line 49
    return-object v0
.end method

.method public getLongPressAreaSize()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/high16 v0, 0x42040000    # 33.0f

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->dp2px(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/high16 v1, 0x40000000    # 2.0f

    .line 31
    .line 32
    mul-float/2addr v0, v1

    .line 33
    return v0
.end method

.method public getLongPressCenterPoint(Landroid/view/View;)Landroid/graphics/PointF;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Landroid/graphics/PointF;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_1
    new-instance v0, Landroid/graphics/PointF;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->getScreenWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    const/high16 v2, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr v1, v2

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-float p1, p1

    .line 39
    const/high16 v2, 0x43100000    # 144.0f

    .line 40
    .line 41
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->dp2px(F)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sub-float/2addr p1, v2

    .line 46
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public getProgressAnimatorPlayedDuration()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mProgressAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->getDuration()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    long-to-float v0, v0

    .line 33
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mProgressAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->getProgress()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    mul-float/2addr v0, v1

    .line 40
    float-to-int v0, v0

    .line 41
    return v0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public pauseAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "QixiAnimationHelper"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "pauseAnimation"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->pauseAnimation()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public resumeAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "QixiAnimationHelper"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "resumeAnimation"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->resumeAnimation()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public setHeartColor(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mHearColor:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    const p1, -0xf6f55

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mHearColor:I

    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public setSubTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mSubTitleText:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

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

.method public setTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mTitleText:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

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

.method public startBreathingAnimation()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createSmallCircleLayer(Z)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createBigCircleLayer(Z)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createTitleLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createSubTitleLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    new-array v6, v6, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    aput-object v2, v6, v7

    .line 41
    .line 42
    aput-object v1, v6, v0

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    aput-object v3, v6, v0

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    aput-object v4, v6, v0

    .line 49
    .line 50
    invoke-direct {v5, v6}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->clearLayers()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 59
    .line 60
    invoke-virtual {v0, v5}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->startAnimation()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public startEndAnimation()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v2, v1, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 21
    .line 22
    invoke-direct {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mSmallCircleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 26
    .line 27
    const/16 v3, 0x50

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, v2, v3}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createHideAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v2, v5}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 37
    .line 38
    .line 39
    new-array v2, v4, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mSmallCircleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 42
    .line 43
    aput-object v5, v2, v1

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayers([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mBigCircleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-direct {p0, v2, v3}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createHideAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v2, v5}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 57
    .line 58
    .line 59
    new-array v2, v4, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 60
    .line 61
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mBigCircleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 62
    .line 63
    aput-object v5, v2, v1

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayers([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-direct {p0, v2, v3}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createHideAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v2, v5}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 77
    .line 78
    .line 79
    new-array v2, v4, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 80
    .line 81
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 82
    .line 83
    aput-object v5, v2, v1

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayers([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-direct {p0, v2, v3}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createHideAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v2, v5}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 97
    .line 98
    .line 99
    new-array v2, v4, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 100
    .line 101
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mSubTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 102
    .line 103
    aput-object v5, v2, v1

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayers([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mHeartLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 109
    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    invoke-direct {p0, v2, v3}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createHideAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v2, v5}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 117
    .line 118
    .line 119
    new-array v2, v4, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 120
    .line 121
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mHeartLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 122
    .line 123
    aput-object v5, v2, v1

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayers([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mProgressCircleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 129
    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    invoke-direct {p0, v2, v3}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createHideAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v3, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper$3;

    .line 137
    .line 138
    invoke-direct {v3, p0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper$3;-><init>(Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mProgressCircleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 145
    .line 146
    invoke-virtual {v3, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 147
    .line 148
    .line 149
    new-array v2, v4, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 150
    .line 151
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mProgressCircleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 152
    .line 153
    aput-object v3, v2, v1

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayers([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->clearLayers()V

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 164
    .line 165
    invoke-virtual {v2, v1, v4}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->stopAnimation(ZZ)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->startAnimation()V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public startProgressAnimation(ILcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorProgressListener;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0xc

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v1, v4

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v1, v5

    .line 27
    .line 28
    aput-object p2, v1, v3

    .line 29
    .line 30
    aput-object p3, v1, v2

    .line 31
    .line 32
    invoke-interface {v0, v6, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-direct {p0, v4}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createSmallCircleLayer(Z)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, v4}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createBigCircleLayer(Z)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createTitleLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createSubTitleLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-direct {p0, v5}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createHeartLayer(Z)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    new-instance v10, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper$1;

    .line 57
    .line 58
    invoke-direct {v10, p0, p2}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper$1;-><init>(Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1, v5, v10, p3}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createProgressLayer(IZLcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorProgressListener;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 66
    .line 67
    const/4 p3, 0x6

    .line 68
    new-array p3, p3, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 69
    .line 70
    aput-object v9, p3, v4

    .line 71
    .line 72
    aput-object v6, p3, v5

    .line 73
    .line 74
    aput-object v0, p3, v3

    .line 75
    .line 76
    aput-object v7, p3, v2

    .line 77
    .line 78
    aput-object v8, p3, v1

    .line 79
    .line 80
    const/4 v0, 0x5

    .line 81
    aput-object p1, p3, v0

    .line 82
    .line 83
    invoke-direct {p2, p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->clearLayers()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 92
    .line 93
    invoke-virtual {p1, v5, v5}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->stopAnimation(ZZ)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->startAnimation()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public stopAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "QixiAnimationHelper"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "stopAnimation"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1, v1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->stopAnimation(ZZ)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public stopProgressAnimation()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createSmallCircleLayer(Z)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createBigCircleLayer(Z)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createTitleLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createSubTitleLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createHeartLayer(Z)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper$2;

    .line 39
    .line 40
    invoke-direct {v6, p0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper$2;-><init>(Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;)V

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/16 v8, 0x28

    .line 45
    .line 46
    invoke-direct {p0, v8, v0, v6, v7}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createProgressLayer(IZLcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorProgressListener;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    new-instance v7, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 51
    .line 52
    const/4 v8, 0x6

    .line 53
    new-array v8, v8, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 54
    .line 55
    aput-object v5, v8, v0

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    aput-object v2, v8, v5

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    aput-object v1, v8, v2

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    aput-object v3, v8, v1

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    aput-object v4, v8, v1

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    aput-object v6, v8, v1

    .line 71
    .line 72
    invoke-direct {v7, v8}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->clearLayers()V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 81
    .line 82
    invoke-virtual {v1, v0, v5}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->stopAnimation(ZZ)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 86
    .line 87
    invoke-virtual {v0, v7}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->startAnimation()V

    .line 93
    .line 94
    .line 95
    return-void
.end method
