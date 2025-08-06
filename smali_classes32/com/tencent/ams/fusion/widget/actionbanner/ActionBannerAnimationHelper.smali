.class public Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final BACKGROUND_HIGHLIGHT_DURATION:I = 0x1f4

.field private static final BACKGROUND_RADIUS_DP:I = 0x53

.field private static final BACKGROUND_STROKE_WIDTH_DP:I = 0x2

.field private static final BACKGROUND_WIDTH_RELATIVE:I = 0x28e

.field private static final BREATH_ANIMATION_DURATION:I = 0x3e8

.field private static final BREATH_COLOR:I = 0x4dffffff

.field private static final BREATH_STROKE_WIDTH_RELATIVE:I = 0x12

.field private static final COLOR_BACKGROUND:I = -0x33dfdfe0

.field private static final COLOR_HIGHLIGHT_BACKGROUND:I = -0x33cd7e0a

.field private static final COLOR_STROKE:I = 0x4dffffff

.field private static final COLOR_SUB_TITLE:I = -0x33000001

.field private static final COLOR_TITLE:I = 0xffffff

.field private static final ICON_WIDTH_RELATIVE:I = 0x78

.field private static final PADDING_ICON_LEFT_RELATIVE:I = 0xa

.field private static final PADDING_ICON_RIGHT_RELATIVE:I = 0x28

.field private static final PADDING_TITLE_LEFT_RELATIVE:I = 0x30

.field private static final PADDING_TITLE_SUB_TITLE_RELATIVE:I = 0x10

.field private static final SINGLE_LINE_BACKGROUND_WIDTH_RELATIVE:I = 0x266

.field private static final SINGLE_LINE_ICON_WIDTH_RELATIVE:I = 0x6c

.field private static final SINGLE_LINE_PADDING_ICON_LEFT_RELATIVE:I = 0x8

.field private static final SINGLE_LINE_PADDING_ICON_RIGHT_RELATIVE:I = 0x2e

.field private static final SINGLE_LINE_PADDING_TITLE_LEFT_RELATIVE:I = 0x2e


# instance fields
.field private final mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

.field private final mActionBannerView:Landroid/view/View;

.field private mCustomWidthRelative:I

.field private final mSlideArrowAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mCustomWidthRelative:I

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerView:Landroid/view/View;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mSlideArrowAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string/jumbo p2, "Can\'t set a null action banner view or info, please check."

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method private createBreathAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
    .locals 15

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBreathLayerMaxWidth()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBreathLayerWidth()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    div-float/2addr v0, v1

    .line 10
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBreathLayerMaxHeight()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBreathLayerHeight()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    div-float/2addr v1, v2

    .line 19
    new-instance v8, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;

    .line 20
    .line 21
    const/high16 v4, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/high16 v6, 0x3f800000    # 1.0f

    .line 24
    .line 25
    move-object v2, v8

    .line 26
    move-object/from16 v3, p1

    .line 27
    .line 28
    move v5, v0

    .line 29
    move v7, v1

    .line 30
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v9, 0x3e8

    .line 34
    .line 35
    invoke-virtual {v8, v9, v10}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 36
    .line 37
    .line 38
    const v11, 0x3e2e147b    # 0.17f

    .line 39
    .line 40
    .line 41
    const v12, 0x3f2b851f    # 0.67f

    .line 42
    .line 43
    .line 44
    const/high16 v13, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-virtual {v8, v11, v11, v12, v13}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 47
    .line 48
    .line 49
    new-instance v14, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;

    .line 50
    .line 51
    const/high16 v5, 0x3f800000    # 1.0f

    .line 52
    .line 53
    const/high16 v7, 0x3f800000    # 1.0f

    .line 54
    .line 55
    move-object v2, v14

    .line 56
    move v4, v0

    .line 57
    move v6, v1

    .line 58
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v14, v9, v10}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v14, v11, v11, v12, v13}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    new-array v1, v1, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    aput-object v8, v1, v2

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    aput-object v14, v1, v3

    .line 77
    .line 78
    move-object/from16 v4, p1

    .line 79
    .line 80
    invoke-direct {v0, v4, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatMode(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method private getBannerBgLayerCenterX()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr v0, v1

    .line 11
    return v0
.end method

.method private getBannerBgLayerCenterY()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->getMarginBottom()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-float/2addr v0, v1

    .line 15
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBannerBgLayerHeight()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v1, v2

    .line 22
    sub-float/2addr v0, v1

    .line 23
    return v0
.end method

.method private getBannerBgLayerHeight()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->getBackgroundHeight()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private getBannerBgLayerWidth()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->isSingleLine()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x266

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mCustomWidthRelative:I

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/16 v0, 0x28e

    .line 18
    .line 19
    :goto_0
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerView:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    return v0
.end method

.method private getBreathLayerHeight()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBannerBgLayerHeight()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private getBreathLayerMaxHeight()F
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBannerBgLayerHeight()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getRelativeSize(I)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    mul-float/2addr v1, v2

    .line 14
    add-float/2addr v0, v1

    .line 15
    return v0
.end method

.method private getBreathLayerMaxWidth()F
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBannerBgLayerWidth()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getRelativeSize(I)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    mul-float/2addr v1, v2

    .line 14
    add-float/2addr v0, v1

    .line 15
    return v0
.end method

.method private getBreathLayerWidth()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBannerBgLayerWidth()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private getIconLayerCenterX()F
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBannerBgLayerCenterX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBannerBgLayerWidth()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v1, v2

    .line 12
    add-float/2addr v0, v1

    .line 13
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getIconLayerWidth()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    div-float/2addr v1, v2

    .line 18
    sub-float/2addr v0, v1

    .line 19
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getIconRightPadding()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-float/2addr v0, v1

    .line 24
    return v0
.end method

.method private getIconLayerWidth()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->isIconVisible()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->isSingleLine()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x6c

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 v0, 0x78

    .line 23
    .line 24
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getRelativeSize(I)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method private getIconLeftPadding()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->isIconVisible()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->isSingleLine()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 v0, 0xa

    .line 23
    .line 24
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getRelativeSize(I)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method private getIconRightPadding()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->isSingleLine()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x2e

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x28

    .line 13
    .line 14
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getRelativeSize(I)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private getRelativeSize(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-float p1, p1

    .line 12
    return p1
.end method

.method private getSlideArrowBgY()F
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBannerBgLayerCenterY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBannerBgLayerHeight()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v1, v2

    .line 12
    sub-float/2addr v0, v1

    .line 13
    const/high16 v1, 0x41200000    # 10.0f

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-float/2addr v0, v1

    .line 20
    const/high16 v1, 0x42a00000    # 80.0f

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    float-to-int v1, v1

    .line 27
    int-to-float v1, v1

    .line 28
    sub-float/2addr v0, v1

    .line 29
    return v0
.end method

.method private getSlideNormalArrowY()F
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBannerBgLayerCenterY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBannerBgLayerHeight()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v1, v2

    .line 12
    sub-float/2addr v0, v1

    .line 13
    const/high16 v1, 0x42680000    # 58.0f

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-float/2addr v0, v1

    .line 20
    return v0
.end method

.method private getSubTitleLayerX()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getTitleLayerX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private getSubTitleLayerY()F
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBannerBgLayerCenterY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->getSubTitleFontSize()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintBaselineToTop(F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-float/2addr v0, v1

    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getRelativeSize(I)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/high16 v2, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v1, v2

    .line 25
    add-float/2addr v0, v1

    .line 26
    return v0
.end method

.method private getTitleLayerWidth()F
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBannerBgLayerWidth()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getTitleLeftPadding()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getIconLayerWidth()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-float/2addr v0, v1

    .line 15
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getIconLeftPadding()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-float/2addr v0, v1

    .line 20
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getIconRightPadding()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-float/2addr v0, v1

    .line 25
    return v0
.end method

.method private getTitleLayerX()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->isIconVisible()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBannerBgLayerCenterX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBannerBgLayerCenterX()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBannerBgLayerWidth()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/high16 v2, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v1, v2

    .line 25
    sub-float/2addr v0, v1

    .line 26
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getTitleLeftPadding()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-float/2addr v0, v1

    .line 31
    return v0
.end method

.method private getTitleLayerY()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->isSingleLine()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->getTitleFontSize()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintBaselineToTop(F)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintHeight(F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    div-float/2addr v0, v1

    .line 26
    sub-float/2addr v2, v0

    .line 27
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBannerBgLayerCenterY()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-float/2addr v0, v2

    .line 32
    return v0

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBannerBgLayerCenterY()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v2, 0x10

    .line 38
    .line 39
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getRelativeSize(I)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    div-float/2addr v2, v1

    .line 44
    sub-float/2addr v0, v2

    .line 45
    return v0
.end method

.method private getTitleLeftPadding()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->isSingleLine()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x2e

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x30

    .line 13
    .line 14
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getRelativeSize(I)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method


# virtual methods
.method public createBannerBgLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/RectangleShapeLayer;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBannerBgLayerWidth()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    float-to-int v2, v2

    .line 26
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBannerBgLayerHeight()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    float-to-int v3, v3

    .line 31
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->getBackgroundColor()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const v5, -0x33dfdfe0    # -4.1975936E7f

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v5}, Lcom/tencent/ams/fusion/widget/utils/Utils;->safeParseColor(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RectangleShapeLayer;-><init>(III)V

    .line 45
    .line 46
    .line 47
    const/high16 v2, 0x40000000    # 2.0f

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const v3, 0x4dffffff    # 5.3687088E8f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RectangleShapeLayer;->setStroke(FI)V

    .line 57
    .line 58
    .line 59
    const/high16 v2, 0x42a60000    # 83.0f

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RectangleShapeLayer;->setRadius(F)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBannerBgLayerCenterX()F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBannerBgLayerCenterY()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->getBackgroundColor()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2, v5}, Lcom/tencent/ams/fusion/widget/utils/Utils;->safeParseColor(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->getHighlightBackgroundColor()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const v4, -0x33cd7e0a    # -4.6794712E7f

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->safeParseColor(Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    new-instance v4, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 106
    .line 107
    invoke-direct {v4, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 108
    .line 109
    .line 110
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->getHighlightDelayTime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    invoke-virtual {v4, v5, v6}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 117
    .line 118
    .line 119
    new-instance v5, Lcom/tencent/ams/fusion/widget/animatorview/animator/ColorAnimator;

    .line 120
    .line 121
    invoke-direct {v5, v0, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ColorAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;II)V

    .line 122
    .line 123
    .line 124
    const-wide/16 v2, 0x1f4

    .line 125
    .line 126
    invoke-virtual {v5, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 127
    .line 128
    .line 129
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 130
    .line 131
    new-array v1, v1, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    aput-object v4, v1, v3

    .line 135
    .line 136
    const/4 v3, 0x1

    .line 137
    aput-object v5, v1, v3

    .line 138
    .line 139
    invoke-direct {v2, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 143
    .line 144
    .line 145
    return-object v0
.end method

.method public createBreathLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->getBackgroundAnimationType()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return-object v0

    .line 30
    :cond_1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/RectangleShapeLayer;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBreathLayerWidth()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    float-to-int v1, v1

    .line 37
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBreathLayerHeight()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    float-to-int v2, v2

    .line 42
    const v3, 0x4dffffff    # 5.3687088E8f

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RectangleShapeLayer;-><init>(III)V

    .line 46
    .line 47
    .line 48
    const/high16 v1, 0x42a60000    # 83.0f

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RectangleShapeLayer;->setRadius(F)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBannerBgLayerCenterX()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBannerBgLayerCenterY()F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->createBreathAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public createIconLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/FrameLayer;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->getIconBitmapArray()[Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/FrameLayer;-><init>([Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getIconLayerWidth()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    float-to-int v1, v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getIconLayerWidth()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    float-to-int v1, v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getIconLayerCenterX()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBannerBgLayerCenterY()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v2, 0x3e8

    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public createSlideArrowBgLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mSlideArrowAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;->getSlideArrowBgWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mSlideArrowAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;->getSlideArrowBgHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 32
    .line 33
    const-string/jumbo v3, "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"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->bitmapFromBase64StringSafe(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBannerBgLayerCenterX()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getSlideArrowBgY()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {v2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mSlideArrowAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;->createSlideArrowBgAnimation(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 70
    .line 71
    .line 72
    return-object v2
.end method

.method public createSlideArrowLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mSlideArrowAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;->getSlideArrowHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 27
    .line 28
    const-string/jumbo v2, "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"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->bitmapFromBase64StringSafe(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBannerBgLayerCenterX()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getSlideArrowBgY()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/high16 v2, 0x40800000    # 4.0f

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    sub-float/2addr v0, v2

    .line 62
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mSlideArrowAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;->createArrowAnimation(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 72
    .line 73
    .line 74
    return-object v1
.end method

.method public createSlideHandLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/high16 v0, 0x422c0000    # 43.0f

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    float-to-int v0, v0

    .line 27
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 28
    .line 29
    const-string/jumbo v2, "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"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->bitmapFromBase64StringSafe(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBannerBgLayerCenterX()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mSlideArrowAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;->getSlideArrowBgWidth()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-float v2, v2

    .line 56
    const/high16 v3, 0x40000000    # 2.0f

    .line 57
    .line 58
    div-float/2addr v2, v3

    .line 59
    add-float/2addr v0, v2

    .line 60
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getSlideArrowBgY()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-float/2addr v0, v2

    .line 72
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mSlideArrowAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;->createSlideHandAnimation(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 82
    .line 83
    .line 84
    return-object v1
.end method

.method public createSlideNormalArrowLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mSlideArrowAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;->createSlideArrowBitmap()Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mSlideArrowAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;->getSlideNormalArrowWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mSlideArrowAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;->getSlideNormalArrowHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    new-instance v3, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getBannerBgLayerCenterX()F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    int-to-float v1, v1

    .line 45
    const/high16 v5, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float v5, v1, v5

    .line 48
    .line 49
    sub-float/2addr v4, v5

    .line 50
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getSlideNormalArrowY()F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    int-to-float v2, v2

    .line 55
    invoke-direct {v3, v4, v5, v1, v2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;-><init>(FFFF)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-static {v0, v3, v1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper;->getArrowIconAnimatorLayer(Landroid/graphics/Bitmap;Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method public createSubTitleLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->isSingleLine()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return-object v0

    .line 29
    :cond_1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->getSubTitle()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->getSubTitleColor()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const v3, -0x33000001    # -1.3421772E8f

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->safeParseColor(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->getSubTitleFontSize()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;-><init>(Ljava/lang/String;IF)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->isIconVisible()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextAlign(Landroid/graphics/Paint$Align;)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextAlign(Landroid/graphics/Paint$Align;)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getSubTitleLayerX()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getSubTitleLayerY()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getTitleLayerWidth()F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    float-to-int v1, v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setEllipsizeAtEnd(Z)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 105
    .line 106
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 110
    .line 111
    .line 112
    return-object v0
.end method

.method public createTitleLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->getTitle()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->getTitleColor()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v3, 0xffffff

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->safeParseColor(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->getTitleFontSize()F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;-><init>(Ljava/lang/String;IF)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mActionBannerInfo:Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerInfo;->isIconVisible()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextAlign(Landroid/graphics/Paint$Align;)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextAlign(Landroid/graphics/Paint$Align;)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getTitleLayerX()F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getTitleLayerY()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->getTitleLayerWidth()F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    float-to-int v1, v1

    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setEllipsizeAtEnd(Z)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public setBannerRelativeWidth(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/ActionBannerAnimationHelper;->mCustomWidthRelative:I

    .line 18
    .line 19
    return-void
.end method
