.class public Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;
.implements Lcom/tencent/ams/fusion/widget/utils/RotationSensor$OnRotationChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;,
        Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$Reason;,
        Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$InteractType;,
        Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$STYLE;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final ARROW1_BOTTOM_TO_PHONE_ICON_TOP:I = 0x62

.field private static final ARROW2_BOTTOM_TO_PHONE_ICON_TOP:I = 0x42

.field private static final ARROW_HEIGHT:I = 0x36

.field private static final ARROW_WIDTH:I = 0x4e

.field private static final BOTTOM:I = 0xa7

.field private static final DEFAULT_BG_SHADER_COLOR_END:I

.field private static final DEFAULT_BG_SHADER_COLOR_START:I

.field private static final DEFAULT_BG_SHADER_HEIGHT:I = 0x1e0

.field private static final DEFAULT_BG_SHADER_HEIGHT_FREE_MODE:I = 0x274

.field private static final DEFAULT_ICON_ANIMATOR_OFFSET:I = 0x14

.field private static final DEFAULT_ICON_SIZE:I = 0x104

.field private static final DEFAULT_ICON_TOP_OFFSET:I = 0x7c

.field private static final DEFAULT_ROTATION_THRESHOLD:F = 40.0f

.field private static final PHONE_MARGIN_BOTTOM:I = 0x7

.field protected static final ROTATION_START_THRESHOLD:F = 5.0f

.field protected static final SUBTITLE_TEXT_COLOR:I

.field protected static final SUBTITLE_TEXT_SIZE:I = 0xe

.field private static final TAG:Ljava/lang/String; = "SlopeSlideView"

.field private static final TEXT_MARGIN:I = 0x5

.field protected static final TITLE_TEXT_COLOR:I = -0x1

.field protected static final TITLE_TEXT_SIZE:I = 0x12


# instance fields
.field private isActionDownInFreeModeButton:Z

.field protected mAnimatorFinished:Z

.field protected mArrowLayer1:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

.field protected mArrowLayer2:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

.field protected mBgShaderLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

.field private mBottomPadding:I

.field private mBottomPaddingDp:I

.field private mCheckGestureMatchWhenTouchDown:Z

.field private final mConfiguration:Landroid/view/ViewConfiguration;

.field private mDownX:F

.field private mDownY:F

.field private mEnableClick:Z

.field private mEnableShowBgShadow:Z

.field private mEnableShowStroke:Z

.field private mFreeModeButtonClickListener:Lcom/tencent/ams/fusion/widget/utils/FreeModeSplashLayerHelper$OnFreeModeButtonClickListener;

.field private final mGestureAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

.field private mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

.field private mHotAreaBottomMargin:F

.field private mHotAreaHeight:F

.field private mHotAreaLeftMargin:F

.field private mHotAreaRect:Landroid/graphics/Rect;

.field private mHotAreaRightMargin:F

.field protected mIconBitmap:Landroid/graphics/Bitmap;

.field protected mIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

.field private mIconShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

.field protected mIsInteractSuccess:Z

.field private volatile mIsRotationStarted:Z

.field private mIsUserStarted:Z

.field protected mMaxAngle:F

.field protected mOnSlopeSlideInteractListener:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;

.field protected mPhoneLayer:Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;

.field private final mPosterAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

.field private mRewardImage:Landroid/graphics/Bitmap;

.field private mRotationThreshold:F

.field private final mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

.field private mShowMode:I

.field private mSlideErrorType:I
    .annotation build Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$Reason;
    .end annotation
.end field

.field private mSlideThreshold:F

.field private mStorkColor:I

.field private mStrokeWidthDp:F

.field private mStyle:I

.field protected mSubTitle:Ljava/lang/String;

.field protected mSubTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

.field private mTextBottomMargin:I

.field private mTextBottomMarginDp:I

.field private mTextFour:Ljava/lang/String;

.field private mTextOne:Ljava/lang/String;

.field private mTextThree:Ljava/lang/String;

.field private mTextTwo:Ljava/lang/String;

.field protected mTitle:Ljava/lang/String;

.field protected mTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xccaf

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x45

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, "#CCFFFFFF"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->SUBTITLE_TEXT_COLOR:I

    .line 32
    .line 33
    const-string/jumbo v0, "#00000000"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sput v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->DEFAULT_BG_SHADER_COLOR_START:I

    .line 41
    .line 42
    const-string/jumbo v0, "#7F000000"

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sput v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->DEFAULT_BG_SHADER_COLOR_END:I

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;-><init>(Landroid/content/Context;I)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3
    .param p2    # I
        .annotation build Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$STYLE;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mMaxAngle:F

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSlideErrorType:I

    const/high16 v1, 0x42200000    # 40.0f

    .line 5
    iput v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mRotationThreshold:F

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mStorkColor:I

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mEnableShowStroke:Z

    .line 8
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mEnableShowBgShadow:Z

    .line 9
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mEnableClick:Z

    const/high16 v2, 0x41000000    # 8.0f

    .line 10
    iput v2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mStrokeWidthDp:F

    .line 11
    iput v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mBottomPadding:I

    .line 12
    iput v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mBottomPaddingDp:I

    const/16 v2, 0xa7

    .line 13
    iput v2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mTextBottomMargin:I

    .line 14
    iput v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mStyle:I

    .line 15
    iput v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mShowMode:I

    .line 16
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->isActionDownInFreeModeButton:Z

    .line 17
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mCheckGestureMatchWhenTouchDown:Z

    .line 18
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPosterAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mGestureAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    iput p2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mStyle:I

    .line 23
    new-instance p2, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->isPadStyle()Z

    move-result v1

    invoke-direct {p2, v0, v1}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;-><init>(Landroid/content/Context;Z)V

    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 24
    invoke-virtual {p2, p0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->setOnRotationChangeListener(Lcom/tencent/ams/fusion/widget/utils/RotationSensor$OnRotationChangeListener;)V

    .line 25
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mConfiguration:Landroid/view/ViewConfiguration;

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mDownX:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mDownX:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mDownY:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$102(Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mDownY:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$202(Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSlideErrorType:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mEnableClick:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;FF)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->isClickInCircle(FF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;FF)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->isClickInBottomPaddingArea(FF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;)Landroid/view/ViewConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mConfiguration:Landroid/view/ViewConfiguration;

    .line 2
    .line 3
    return-object p0
.end method

.method private addRewardImageLayer(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mRewardImage:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const-string/jumbo v0, "SlopeSlideView"

    .line 4
    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    const/high16 v3, 0x42d20000    # 105.0f

    .line 21
    .line 22
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-float v4, v2, v3

    .line 27
    .line 28
    const/high16 v2, 0x43020000    # 130.0f

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    cmpg-float v3, v4, v3

    .line 40
    .line 41
    if-lez v3, :cond_2

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    mul-float/2addr v0, v6

    .line 52
    int-to-float v2, v2

    .line 53
    div-float v5, v0, v2

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-float v0, v0

    .line 60
    sub-float/2addr v0, v5

    .line 61
    const/high16 v2, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float v3, v0, v2

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v2, p1

    .line 70
    invoke-static/range {v0 .. v6}, Lcom/tencent/ams/fusion/widget/utils/RewardSplashHelper;->addRewardImageLayer(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/util/List;FFFF)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    :goto_0
    const-string/jumbo p1, "addRewardImageLayer\uff0c imageY <= 0 || imageBitmap.getHeight() == 0"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    :goto_1
    const-string/jumbo p1, "addRewardImageLayer\uff0c imageBitmap == null"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private createArrowLayer()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x4e

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getRelativeSizeByStyle(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sub-int/2addr v2, v1

    .line 18
    int-to-float v1, v2

    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v1, v2

    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/16 v3, 0x62

    .line 27
    .line 28
    invoke-direct {v0, v2, v3}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getRelativeSizeByStyle(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->createSplitArrowLayer(FI)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mArrowLayer1:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 37
    .line 38
    new-instance v3, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 39
    .line 40
    const v4, 0x3e4ccccd    # 0.2f

    .line 41
    .line 42
    .line 43
    const/high16 v5, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-direct {v3, v2, v4, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v6, 0x2d0

    .line 49
    .line 50
    invoke-virtual {v3, v6, v7}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 51
    .line 52
    .line 53
    const v2, 0x3e2e147b    # 0.17f

    .line 54
    .line 55
    .line 56
    const v6, 0x3f2b851f    # 0.67f

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2, v2, v6, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 60
    .line 61
    .line 62
    new-instance v7, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 63
    .line 64
    iget-object v8, v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mArrowLayer1:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 65
    .line 66
    invoke-direct {v7, v8, v5, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v8, 0x190

    .line 70
    .line 71
    invoke-virtual {v7, v8, v9}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 72
    .line 73
    .line 74
    const v10, 0x3ea8f5c3    # 0.33f

    .line 75
    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    invoke-virtual {v7, v10, v11, v6, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 79
    .line 80
    .line 81
    new-instance v12, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 82
    .line 83
    iget-object v13, v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mArrowLayer1:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 84
    .line 85
    invoke-direct {v12, v13, v4, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 86
    .line 87
    .line 88
    const-wide/16 v13, 0x230

    .line 89
    .line 90
    invoke-virtual {v12, v13, v14}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 91
    .line 92
    .line 93
    new-instance v15, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 94
    .line 95
    iget-object v13, v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mArrowLayer1:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 96
    .line 97
    const/4 v14, 0x3

    .line 98
    new-array v10, v14, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    aput-object v3, v10, v14

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    aput-object v7, v10, v3

    .line 105
    .line 106
    const/4 v7, 0x2

    .line 107
    aput-object v12, v10, v7

    .line 108
    .line 109
    invoke-direct {v15, v13, v10}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v15, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatMode(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v15, v14}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 116
    .line 117
    .line 118
    iget-object v10, v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mArrowLayer1:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 119
    .line 120
    invoke-virtual {v10, v15}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    const/16 v12, 0x42

    .line 128
    .line 129
    invoke-direct {v0, v10, v12}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getRelativeSizeByStyle(Landroid/content/Context;I)I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    invoke-direct {v0, v1, v10}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->createSplitArrowLayer(FI)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mArrowLayer2:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 138
    .line 139
    new-instance v10, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 140
    .line 141
    invoke-direct {v10, v1, v4, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 142
    .line 143
    .line 144
    const-wide/16 v12, 0x168

    .line 145
    .line 146
    invoke-virtual {v10, v12, v13}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 147
    .line 148
    .line 149
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 150
    .line 151
    iget-object v15, v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mArrowLayer2:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 152
    .line 153
    invoke-direct {v1, v15, v4, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v12, v13}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2, v2, v6, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 160
    .line 161
    .line 162
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 163
    .line 164
    iget-object v12, v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mArrowLayer2:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 165
    .line 166
    invoke-direct {v2, v12, v5, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v8, v9}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 170
    .line 171
    .line 172
    const v8, 0x3ea8f5c3    # 0.33f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v8, v11, v6, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 176
    .line 177
    .line 178
    new-instance v5, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 179
    .line 180
    iget-object v6, v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mArrowLayer2:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 181
    .line 182
    invoke-direct {v5, v6, v4, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 183
    .line 184
    .line 185
    const-wide/16 v8, 0x230

    .line 186
    .line 187
    invoke-virtual {v5, v8, v9}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 188
    .line 189
    .line 190
    new-instance v4, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 191
    .line 192
    iget-object v6, v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mArrowLayer2:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 193
    .line 194
    const/4 v8, 0x4

    .line 195
    new-array v8, v8, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 196
    .line 197
    aput-object v10, v8, v14

    .line 198
    .line 199
    aput-object v1, v8, v3

    .line 200
    .line 201
    aput-object v2, v8, v7

    .line 202
    .line 203
    const/4 v1, 0x3

    .line 204
    aput-object v5, v8, v1

    .line 205
    .line 206
    invoke-direct {v4, v6, v8}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatMode(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v14}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 213
    .line 214
    .line 215
    iget-object v1, v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mArrowLayer2:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 216
    .line 217
    invoke-virtual {v1, v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method private createGesturePathLayer()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->generateSlideRect()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mHotAreaRect:Landroid/graphics/Rect;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mHotAreaRect:Landroid/graphics/Rect;

    .line 14
    .line 15
    iget v3, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSlideThreshold:F

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;-><init>(Landroid/content/Context;Landroid/graphics/Rect;F)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mStorkColor:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->setStrokeColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mEnableShowStroke:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->setEnableShowStroke(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mStrokeWidthDp:F

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->setStrokeWidth(F)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mCheckGestureMatchWhenTouchDown:Z

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->setCheckGestureMatchWhenTouchDown(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$1;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$1;-><init>(Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->setGestureResultListener(Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$GestureResultListener;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private createIconFlyAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    const v3, 0x3fa66666    # 1.3f

    .line 20
    .line 21
    .line 22
    mul-float/2addr v2, v3

    .line 23
    add-float/2addr v1, v2

    .line 24
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/16 v3, 0xf6

    .line 29
    .line 30
    invoke-direct {v0, v2, v3}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getRelativeSizeByStyle(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "createIconFlyAnimator, offset: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string/jumbo v4, "SlopeSlideView"

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v3}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;

    .line 60
    .line 61
    iget-object v6, v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    neg-float v14, v2

    .line 67
    move-object v5, v3

    .line 68
    move v10, v14

    .line 69
    invoke-direct/range {v5 .. v10}, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;

    .line 73
    .line 74
    iget-object v4, v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 75
    .line 76
    const/high16 v17, 0x3f800000    # 1.0f

    .line 77
    .line 78
    const v18, 0x3fa66666    # 1.3f

    .line 79
    .line 80
    .line 81
    const/high16 v19, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const v20, 0x3fa66666    # 1.3f

    .line 84
    .line 85
    .line 86
    move-object v15, v2

    .line 87
    move-object/from16 v16, v4

    .line 88
    .line 89
    invoke-direct/range {v15 .. v20}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 93
    .line 94
    iget-object v5, v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 95
    .line 96
    const/4 v6, 0x2

    .line 97
    new-array v7, v6, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    aput-object v3, v7, v8

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    aput-object v2, v7, v3

    .line 104
    .line 105
    invoke-direct {v4, v5, v7}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 106
    .line 107
    .line 108
    const-wide/16 v9, 0x78

    .line 109
    .line 110
    invoke-virtual {v4, v9, v10}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 111
    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    const v5, 0x3f2147ae    # 0.63f

    .line 115
    .line 116
    .line 117
    const v7, 0x3ebd70a4    # 0.37f

    .line 118
    .line 119
    .line 120
    const/high16 v9, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-virtual {v4, v7, v2, v5, v9}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 123
    .line 124
    .line 125
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;

    .line 126
    .line 127
    iget-object v11, v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    const/4 v13, 0x0

    .line 131
    neg-float v15, v1

    .line 132
    move-object v10, v2

    .line 133
    invoke-direct/range {v10 .. v15}, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;

    .line 137
    .line 138
    iget-object v5, v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 139
    .line 140
    const v19, 0x3fa66666    # 1.3f

    .line 141
    .line 142
    .line 143
    const v21, 0x3fa66666    # 1.3f

    .line 144
    .line 145
    .line 146
    move-object/from16 v16, v1

    .line 147
    .line 148
    move-object/from16 v17, v5

    .line 149
    .line 150
    invoke-direct/range {v16 .. v21}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 154
    .line 155
    iget-object v7, v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 156
    .line 157
    new-array v10, v6, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 158
    .line 159
    aput-object v2, v10, v8

    .line 160
    .line 161
    aput-object v1, v10, v3

    .line 162
    .line 163
    invoke-direct {v5, v7, v10}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 164
    .line 165
    .line 166
    const-wide/16 v1, 0x12c

    .line 167
    .line 168
    invoke-virtual {v5, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 169
    .line 170
    .line 171
    const v1, 0x3ea8f5c3    # 0.33f

    .line 172
    .line 173
    .line 174
    const v2, 0x3f2e147b    # 0.68f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v1, v9, v2, v9}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 178
    .line 179
    .line 180
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 181
    .line 182
    iget-object v2, v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 183
    .line 184
    new-array v6, v6, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 185
    .line 186
    aput-object v4, v6, v8

    .line 187
    .line 188
    aput-object v5, v6, v3

    .line 189
    .line 190
    invoke-direct {v1, v2, v6}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v2, p1

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 199
    .line 200
    invoke-virtual {v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method private createSplitArrowLayer(FI)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x4e

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getRelativeSizeByStyle(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0x36

    .line 16
    .line 17
    invoke-direct {p0, v1, v2}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getRelativeSizeByStyle(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$3;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$3;-><init>(Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    int-to-float p2, p2

    .line 44
    sub-float/2addr p1, p2

    .line 45
    invoke-virtual {v2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object v2
.end method

.method private getBgClickCenterY()F
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->isPadStyle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/16 v2, 0x375

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize1334(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v0, v1

    .line 32
    int-to-float v0, v0

    .line 33
    return v0

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v2, 0xb6

    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize1334(Landroid/content/Context;I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v0, v1

    .line 49
    int-to-float v0, v0

    .line 50
    return v0

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getSubtitleTextY()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/16 v2, 0x2a

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    add-float/2addr v0, v1

    .line 67
    return v0
.end method

.method private getBgClickCircleRadius()F
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->isPadStyle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x631

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize1334(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    int-to-float v0, v0

    .line 28
    return v0

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v1, 0x372

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize1334(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/16 v1, 0xe6

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_0
.end method

.method private getBottomPaddingPx()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->isPadStyle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mBottomPadding:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    float-to-int v0, v0

    .line 15
    return v0

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mBottomPaddingDp:I

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    float-to-int v0, v0

    .line 26
    return v0

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mBottomPadding:I

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method private getPhoneMarginBottom()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->isPadStyle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x18

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize1334(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x7

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method private getRelativeSizeByStyle(Landroid/content/Context;I)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->isPadStyle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize1334(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    return p1
.end method

.method private getRelativeSizePad(I)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize1334(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-float p1, p1

    .line 10
    return p1
.end method

.method private getTextBottomMarginPx()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mTextBottomMarginDp:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    float-to-int v0, v0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mTextBottomMargin:I

    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getRelativeSizeByStyle(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method private getTitleTextSize()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->isPadStyle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x2a

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getRelativeSizePad(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 v0, 0x41900000    # 18.0f

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    return v0
.end method

.method private isClickInBottomPaddingArea(FF)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getBottomPaddingPx()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v1, p1

    .line 14
    int-to-float p1, v1

    .line 15
    cmpl-float p1, p2, p1

    .line 16
    .line 17
    if-lez p1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    :cond_1
    return v0
.end method

.method private isClickInCircle(FF)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getBgClickCenterY()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-float/2addr v0, p1

    .line 14
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    float-to-double v2, p1

    .line 19
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 20
    .line 21
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    sub-float/2addr v1, p2

    .line 26
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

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
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getBgClickCircleRadius()F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    cmpg-float p1, p1, p2

    .line 46
    .line 47
    if-gtz p1, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    :goto_0
    return p1
.end method

.method private isPadStyle()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mStyle:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method


# virtual methods
.method public addLayer(ILcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1c

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPosterAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(ILcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    return-void
.end method

.method public addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1b

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPosterAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    return-void
.end method

.method public clearCanvas()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPosterAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->clearCanvas()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mGestureAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->clearCanvas()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public clearLayers()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPosterAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->clearLayers()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mGestureAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->clearLayers()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected createBgClickLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/CircleShapeLayer;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    const/high16 v2, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr v1, v2

    .line 30
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getBgClickCenterY()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getBgClickCircleRadius()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/CircleShapeLayer;-><init>(FFF)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    new-array v7, v1, [I

    .line 43
    .line 44
    fill-array-data v7, :array_0

    .line 45
    .line 46
    .line 47
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    int-to-float v6, v2

    .line 66
    const/4 v8, 0x0

    .line 67
    sget-object v9, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 68
    .line 69
    move-object v2, v1

    .line 70
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/CircleShapeLayer;->setShader(Landroid/graphics/Shader;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :array_0
    .array-data 4
        0x4d000000    # 1.34217728E8f
        0x0
    .end array-data
.end method

.method protected createBgShaderLayer()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mEnableShowBgShadow:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mShowMode:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x274

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v0, 0x1e0

    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {p0, v2, v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getRelativeSizeByStyle(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v8, v2, [I

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    sget v3, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->DEFAULT_BG_SHADER_COLOR_START:I

    .line 44
    .line 45
    aput v3, v8, v2

    .line 46
    .line 47
    sget v2, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->DEFAULT_BG_SHADER_COLOR_END:I

    .line 48
    .line 49
    aput v2, v8, v1

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getBottomPaddingPx()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    sub-int/2addr v2, v3

    .line 64
    sub-int v0, v2, v0

    .line 65
    .line 66
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    int-to-float v0, v0

    .line 70
    const/4 v6, 0x0

    .line 71
    int-to-float v2, v2

    .line 72
    const/4 v9, 0x0

    .line 73
    sget-object v10, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 74
    .line 75
    move-object v3, v11

    .line 76
    move v5, v0

    .line 77
    move v7, v2

    .line 78
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Landroid/graphics/Path;

    .line 82
    .line 83
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 90
    .line 91
    .line 92
    int-to-float v1, v1

    .line 93
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 103
    .line 104
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 105
    .line 106
    invoke-direct {v0, v3, v11, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;-><init>(Landroid/graphics/Path;Landroid/graphics/Shader;Landroid/graphics/Paint$Style;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mBgShaderLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 110
    .line 111
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 112
    .line 113
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mBgShaderLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method

.method protected createGroupLayer(Ljava/util/List;)Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;",
            ">;)",
            "Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    new-array v1, v1, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 24
    .line 25
    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method protected createIconLayer()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x104

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getRelativeSizeByStyle(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v2, 0x7c

    .line 32
    .line 33
    invoke-direct {p0, v1, v2}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getRelativeSizeByStyle(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sub-int/2addr v2, v0

    .line 42
    int-to-float v2, v2

    .line 43
    const/high16 v3, 0x40000000    # 2.0f

    .line 44
    .line 45
    div-float/2addr v2, v3

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sub-int/2addr v3, v1

    .line 51
    int-to-float v1, v3

    .line 52
    new-instance v3, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIconBitmap:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    invoke-direct {v3, v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method protected createIconShakeAnimator()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x14

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getRelativeSizeByStyle(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v7, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    neg-int v0, v0

    .line 35
    int-to-float v12, v0

    .line 36
    move-object v1, v7

    .line 37
    move v6, v12

    .line 38
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v0, 0x2d0

    .line 42
    .line 43
    invoke-virtual {v7, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 44
    .line 45
    .line 46
    const v0, 0x3e2e147b    # 0.17f

    .line 47
    .line 48
    .line 49
    const v1, 0x3f2b851f    # 0.67f

    .line 50
    .line 51
    .line 52
    const/high16 v2, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-virtual {v7, v0, v0, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;

    .line 58
    .line 59
    iget-object v9, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    move-object v8, v0

    .line 65
    invoke-direct/range {v8 .. v13}, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v3, 0x190

    .line 69
    .line 70
    invoke-virtual {v0, v3, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 71
    .line 72
    .line 73
    const v3, 0x3ea8f5c3    # 0.33f

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 83
    .line 84
    invoke-direct {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v2, 0x230

    .line 88
    .line 89
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 90
    .line 91
    .line 92
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 95
    .line 96
    const/4 v4, 0x3

    .line 97
    new-array v4, v4, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    aput-object v7, v4, v5

    .line 101
    .line 102
    const/4 v6, 0x1

    .line 103
    aput-object v0, v4, v6

    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    aput-object v1, v4, v0

    .line 107
    .line 108
    invoke-direct {v2, v3, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 109
    .line 110
    .line 111
    iput-object v2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIconShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 112
    .line 113
    invoke-virtual {v2, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method protected createPhoneLayer()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mStyle:I

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;-><init>(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int/2addr v0, v2

    .line 41
    int-to-float v0, v0

    .line 42
    const/high16 v2, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float/2addr v0, v2

    .line 45
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getPhoneBottom(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected createTextLayer(Ljava/lang/String;IFF)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;
    .locals 5

    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x23

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    return-object p1

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;-><init>(Ljava/lang/String;IF)V

    const p1, 0x3e4ccccd    # 0.2f

    const/4 p2, 0x0

    .line 2
    invoke-static {p1, p2, p2, p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->buildColorFromARGB(FFFF)I

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {v0, p2, p2, p2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setShadowLayer(FFFI)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 3
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextAlign(Landroid/graphics/Paint$Align;)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextBold(Z)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 7
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    invoke-direct {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    return-object v0
.end method

.method protected createTextLayer()V
    .locals 4

    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x24

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSubTitle:Ljava/lang/String;

    sget v1, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->SUBTITLE_TEXT_COLOR:I

    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getSubTitleTextSize()F

    move-result v2

    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getSubtitleTextY()F

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->createTextLayer(Ljava/lang/String;IFF)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSubTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 10
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mTitle:Ljava/lang/String;

    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getTitleTextSize()F

    move-result v1

    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getTitleTextY()F

    move-result v2

    const/4 v3, -0x1

    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->createTextLayer(Ljava/lang/String;IFF)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eq v0, v1, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    if-eq v0, v1, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->isActionDownInFreeModeButton:Z

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    return v2

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mFreeModeButtonClickListener:Lcom/tencent/ams/fusion/widget/utils/FreeModeSplashLayerHelper$OnFreeModeButtonClickListener;

    .line 54
    .line 55
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->isActionDownInFreeModeButton:Z

    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-static {v1, v3}, Lcom/tencent/ams/fusion/widget/utils/FreeModeSplashLayerHelper;->isClickInFreeModeButton(FF)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-interface {v0, v1, p1}, Lcom/tencent/ams/fusion/widget/utils/FreeModeSplashLayerHelper$OnFreeModeButtonClickListener;->onFreeModeButtonClick(FF)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iput-boolean v2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->isActionDownInFreeModeButton:Z

    .line 87
    .line 88
    return v2

    .line 89
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {v0, v2}, Lcom/tencent/ams/fusion/widget/utils/FreeModeSplashLayerHelper;->isClickInFreeModeButton(FF)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->isActionDownInFreeModeButton:Z

    .line 104
    .line 105
    return v1

    .line 106
    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    return p1
.end method

.method public generateSlideRect()Landroid/graphics/Rect;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x37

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
    check-cast v0, Landroid/graphics/Rect;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mHotAreaRect:Landroid/graphics/Rect;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mHotAreaLeftMargin:F

    .line 47
    .line 48
    float-to-int v1, v1

    .line 49
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 50
    .line 51
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 52
    .line 53
    int-to-float v1, v1

    .line 54
    iget v2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mHotAreaRightMargin:F

    .line 55
    .line 56
    sub-float/2addr v1, v2

    .line 57
    float-to-int v1, v1

    .line 58
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 59
    .line 60
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 61
    .line 62
    int-to-float v1, v1

    .line 63
    iget v2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mHotAreaBottomMargin:F

    .line 64
    .line 65
    sub-float/2addr v1, v2

    .line 66
    float-to-int v1, v1

    .line 67
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 68
    .line 69
    int-to-float v1, v1

    .line 70
    iget v2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mHotAreaHeight:F

    .line 71
    .line 72
    sub-float/2addr v1, v2

    .line 73
    float-to-int v1, v1

    .line 74
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mHotAreaRect:Landroid/graphics/Rect;

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "generateSlideRect: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mHotAreaRect:Landroid/graphics/Rect;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "SlopeSlideView"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mHotAreaRect:Landroid/graphics/Rect;

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 108
    return-object v0
.end method

.method public getLayerList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPosterAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->getLayerList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public getPhoneBottom(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3b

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
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getTitleTextY()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :goto_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getTitleTextSize()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintHeight(F)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sub-float/2addr v0, v1

    .line 45
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getPhoneMarginBottom()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    sub-float/2addr v0, v1

    .line 51
    int-to-float p1, p1

    .line 52
    sub-float/2addr v0, p1

    .line 53
    return v0
.end method

.method protected getSubTitleTextSize()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->isPadStyle()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/16 v0, 0x20

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getRelativeSizePad(I)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/high16 v0, 0x41600000    # 14.0f

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    return v0
.end method

.method protected getSubtitleTextY()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getBottomPaddingPx()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sub-int/2addr v0, v1

    .line 36
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getTextBottomMarginPx()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sub-int/2addr v0, v1

    .line 41
    int-to-float v0, v0

    .line 42
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getSubTitleTextSize()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintBaselineToBottom(F)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sub-float/2addr v0, v1

    .line 51
    return v0
.end method

.method protected getTitleTextY()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getSubtitleTextY()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getSubTitleTextSize()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintHeight(F)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sub-float/2addr v0, v1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x5

    .line 42
    invoke-direct {p0, v1, v2}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getRelativeSizeByStyle(Landroid/content/Context;I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-float v1, v1

    .line 47
    sub-float/2addr v0, v1

    .line 48
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getTitleTextSize()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintBaselineToBottom(F)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sub-float/2addr v0, v1

    .line 57
    return v0
.end method

.method protected init()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_5

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_5

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mShowMode:I

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->createTextLayer()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->createPhoneLayer()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->createArrowLayer()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->createGesturePathLayer()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->createIconLayer()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->createIconShakeAnimator()V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mEnableClick:Z

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getBottomPaddingPx()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-lez v1, :cond_2

    .line 64
    .line 65
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/layer/BrokenLayer;

    .line 66
    .line 67
    new-instance v3, Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    sub-int/2addr v4, v1

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-direct {v3, v6, v4, v1, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BrokenLayer;-><init>(Landroid/graphics/Rect;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 90
    .line 91
    invoke-direct {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->createBgClickLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->createBgShaderLayer()V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mBgShaderLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 112
    .line 113
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :goto_0
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;

    .line 117
    .line 118
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSubTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 122
    .line 123
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 127
    .line 128
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mArrowLayer1:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 132
    .line 133
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mArrowLayer2:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 137
    .line 138
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 142
    .line 143
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->addRewardImageLayer(Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mShowMode:I

    .line 150
    .line 151
    const/4 v2, 0x1

    .line 152
    if-ne v1, v2, :cond_4

    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;

    .line 155
    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    int-to-float v4, v4

    .line 179
    add-float/2addr v2, v4

    .line 180
    const/high16 v4, 0x41a00000    # 20.0f

    .line 181
    .line 182
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    add-float/2addr v4, v2

    .line 187
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mTextOne:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mTextTwo:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v7, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mTextThree:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v8, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mTextFour:Ljava/lang/String;

    .line 194
    .line 195
    move-object v2, v0

    .line 196
    invoke-static/range {v1 .. v8}, Lcom/tencent/ams/fusion/widget/utils/FreeModeSplashLayerHelper;->buildFreeModeCardLayers(Landroid/content/Context;Ljava/util/List;IFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    :cond_4
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->createGroupLayer(Ljava/util/List;)Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mGestureAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 207
    .line 208
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    return-void
.end method

.method public isUserStarted()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPosterAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->isUserStarted()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public onChanged(FFF)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x3c

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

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
    aput-object p2, v3, p1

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
    aput-object p2, v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    neg-float p1, p1

    .line 45
    const/4 p2, 0x0

    .line 46
    cmpg-float p2, p1, p2

    .line 47
    .line 48
    if-gez p2, :cond_1

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->resetRotation()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget p2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mMaxAngle:F

    .line 56
    .line 57
    cmpl-float p2, p1, p2

    .line 58
    .line 59
    if-lez p2, :cond_2

    .line 60
    .line 61
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mMaxAngle:F

    .line 62
    .line 63
    :cond_2
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mOnSlopeSlideInteractListener:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    invoke-interface {p2, p1}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;->onInteractProgress(F)V

    .line 68
    .line 69
    .line 70
    :cond_3
    const/high16 p3, 0x40a00000    # 5.0f

    .line 71
    .line 72
    cmpl-float p3, p1, p3

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    if-gtz p3, :cond_4

    .line 76
    .line 77
    iget-boolean p3, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIsRotationStarted:Z

    .line 78
    .line 79
    if-eqz p3, :cond_8

    .line 80
    .line 81
    :cond_4
    iget-boolean p3, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIsRotationStarted:Z

    .line 82
    .line 83
    if-nez p3, :cond_7

    .line 84
    .line 85
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;

    .line 86
    .line 87
    if-eqz p3, :cond_5

    .line 88
    .line 89
    invoke-virtual {p3}, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->start()V

    .line 90
    .line 91
    .line 92
    :cond_5
    if-eqz p2, :cond_6

    .line 93
    .line 94
    invoke-interface {p2, v1, v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;->onInteractStart(ILandroid/graphics/Point;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIsRotationStarted:Z

    .line 98
    .line 99
    :cond_7
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;

    .line 100
    .line 101
    if-eqz p3, :cond_8

    .line 102
    .line 103
    invoke-virtual {p3, p1}, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->postRotateX(F)V

    .line 104
    .line 105
    .line 106
    iget p3, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mRotationThreshold:F

    .line 107
    .line 108
    div-float p3, p1, p3

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;

    .line 111
    .line 112
    invoke-virtual {v2, p3}, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->postProgress(F)V

    .line 113
    .line 114
    .line 115
    :cond_8
    iget p3, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mRotationThreshold:F

    .line 116
    .line 117
    cmpl-float p1, p1, p3

    .line 118
    .line 119
    if-lez p1, :cond_b

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 122
    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->stop()V

    .line 126
    .line 127
    .line 128
    :cond_9
    if-eqz p2, :cond_a

    .line 129
    .line 130
    invoke-interface {p2, v1, v1, v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;->onInteractFinish(IZLandroid/graphics/Point;)V

    .line 131
    .line 132
    .line 133
    :cond_a
    invoke-virtual {p0, v1, v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->onInteractSuccess(ILandroid/graphics/Point;)V

    .line 134
    .line 135
    .line 136
    :cond_b
    return-void
.end method

.method public onError()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3d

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mOnSlopeSlideInteractListener:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;->onSensorError()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected onInteractCallBack()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    monitor-enter p0

    .line 18
    :try_start_0
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mOnSlopeSlideInteractListener:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;

    .line 19
    .line 20
    if-eqz v3, :cond_4

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIsInteractSuccess:Z

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mMaxAngle:F

    .line 28
    .line 29
    const/high16 v2, 0x40a00000    # 5.0f

    .line 30
    .line 31
    cmpl-float v0, v0, v2

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-ltz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-interface {v3, v1, v2, v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;->onInteractFinish(IZLandroid/graphics/Point;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    :goto_0
    move v6, v0

    .line 42
    move v4, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSlideErrorType:I

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v6, v1

    .line 51
    move v4, v2

    .line 52
    :goto_1
    const/4 v5, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    iget v8, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mMaxAngle:F

    .line 55
    .line 56
    invoke-interface/range {v3 .. v8}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;->onInteractResult(IZILandroid/graphics/Point;F)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mAnimatorFinished:Z

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mAnimatorFinished:Z

    .line 65
    .line 66
    invoke-interface {v3}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;->onAnimatorFinish()V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_2
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw v0
.end method

.method protected declared-synchronized onInteractSuccess(ILandroid/graphics/Point;)V
    .locals 7
    .param p1    # I
        .annotation build Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$InteractType;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIsInteractSuccess:Z

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIsInteractSuccess:Z

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mOnSlopeSlideInteractListener:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    iget v6, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mMaxAngle:F

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    move v2, p1

    .line 36
    move-object v5, p2

    .line 37
    invoke-interface/range {v1 .. v6}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;->onInteractResult(IZILandroid/graphics/Point;F)V

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance p1, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$2;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$2;-><init>(Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->startEndAnimation(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;->onAnimatorStart()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    :cond_2
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    monitor-exit p0

    .line 57
    throw p1
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, ", h:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, ", oldw:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", oldh:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object v0

    .line 96
    const-string/jumbo v1, "SlopeSlideView"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 103
    .line 104
    .line 105
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIsUserStarted:Z

    .line 106
    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIsInteractSuccess:Z

    .line 110
    .line 111
    if-nez p1, :cond_1

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->start()V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mAnimatorFinished:Z

    .line 117
    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->updateEndUI()V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3e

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
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIsInteractSuccess:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mHotAreaRect:Landroid/graphics/Rect;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->generateSlideRect()Landroid/graphics/Rect;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mHotAreaRect:Landroid/graphics/Rect;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->setHotAreaRect(Landroid/graphics/Rect;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->processEvent(Landroid/view/MotionEvent;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1
.end method

.method public pauseAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPosterAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->pauseAnimation()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mGestureAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->pauseAnimation()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->pause()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public removeLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPosterAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->removeLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 18
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIsRotationStarted:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->clearLayers()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->init()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->resetIconLayers()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->startAnimation()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    const-string/jumbo v1, "SlopeSlideView"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "reset error."

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method protected resetIconLayers()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIconLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIconShakeAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public resumeAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPosterAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->resumeAnimation()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mGestureAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->resumeAnimation()V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIsInteractSuccess:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->resume()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public setAnimationListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPosterAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->setAnimationListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setBottomPadding(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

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
    if-lez p1, :cond_1

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mBottomPadding:I

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public setBottomPaddingDp(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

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
    if-lez p1, :cond_1

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mBottomPaddingDp:I

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public setCheckGestureMatchWhenTouchDown(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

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
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mCheckGestureMatchWhenTouchDown:Z

    .line 18
    .line 19
    return-void
.end method

.method public setEnableClick(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x44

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
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mEnableClick:Z

    .line 18
    .line 19
    return-void
.end method

.method public setEnableShowBgShadow(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x43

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
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mEnableShowBgShadow:Z

    .line 18
    .line 19
    return-void
.end method

.method public setEnableShowStroke(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x42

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
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mEnableShowStroke:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->setEnableShowStroke(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setFreeModeClickListener(Lcom/tencent/ams/fusion/widget/utils/FreeModeSplashLayerHelper$OnFreeModeButtonClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mFreeModeButtonClickListener:Lcom/tencent/ams/fusion/widget/utils/FreeModeSplashLayerHelper$OnFreeModeButtonClickListener;

    .line 18
    .line 19
    return-void
.end method

.method public setFreeModeText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aput-object p4, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mTextOne:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mTextTwo:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mTextThree:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mTextFour:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method public setHotArea(IFFFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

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
    const/4 v2, 0x6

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
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {p1, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iput p2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mHotAreaLeftMargin:F

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p1, p3, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iput p2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mHotAreaRightMargin:F

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p1, p4, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    iput p2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mHotAreaBottomMargin:F

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p1, p5, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mHotAreaHeight:F

    .line 121
    .line 122
    :cond_1
    return-void
.end method

.method public setHotAreaWithDp(FFFF)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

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
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    const/4 v4, 0x1

    .line 52
    move-object v3, p0

    .line 53
    move v5, p1

    .line 54
    move v6, p2

    .line 55
    move v7, p3

    .line 56
    move v8, p4

    .line 57
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->setHotArea(IFFFF)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public setIconBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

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
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x104

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->getRelativeSizeByStyle(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {p1, v0, v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->createBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIconBitmap:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    return-void
.end method

.method public setOnSlopeSlideInteractListener(Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3f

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mOnSlopeSlideInteractListener:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;

    .line 18
    .line 19
    return-void
.end method

.method public setRewardImage(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mRewardImage:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    return-void
.end method

.method public setRotationThreshold(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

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
    const/4 v0, 0x0

    .line 31
    cmpl-float v0, p1, v0

    .line 32
    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mRotationThreshold:F

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public setShowMode(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mShowMode:I

    .line 17
    .line 18
    return-void
.end method

.method public setSlideThreshold(IF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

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
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSlideThreshold:F

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 72
    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->setSlideThreshold(F)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public setSlideThresholdWithDp(F)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x38

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->setSlideThreshold(IF)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x40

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
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mStorkColor:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->setStrokeColor(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setStrokeWidthDp(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x41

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
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mStrokeWidthDp:F

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->setStrokeWidth(F)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public setSubTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSubTitle:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setTextBottomMargin(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x35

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
    if-lez p1, :cond_1

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mTextBottomMargin:I

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public setTextBottomMarginDp(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x36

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
    if-lez p1, :cond_1

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mTextBottomMarginDp:I

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mTitle:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setViewsShowOnTop([Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPosterAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->setViewsShowOnTop([Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIsUserStarted:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->reset()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public startAnimation()V
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x13

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->startAnimation(Z)V

    return-void
.end method

.method protected startAnimation(Z)V
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x14

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPosterAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->startAnimation()V

    .line 3
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mGestureAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->startAnimation()V

    .line 4
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->start()V

    :cond_1
    return-void
.end method

.method protected startEndAnimation(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->createIconFlyAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public stopAnimation()V
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mIsUserStarted:Z

    .line 2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPosterAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->stopAnimation()V

    .line 3
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mGestureAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->stopAnimation()V

    .line 4
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->stop()V

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->onInteractCallBack()V

    return-void
.end method

.method public stopAnimation(ZZ)V
    .locals 4

    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x18

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mPosterAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->stopAnimation(ZZ)V

    .line 8
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mGestureAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->stopAnimation(ZZ)V

    return-void
.end method

.method public updateEnableOrientationCheck(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->updateEnableOrientationCheck(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method protected updateEndUI()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public updateStyle(I)V
    .locals 3
    .param p1    # I
        .annotation build Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$STYLE;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->mStyle:I

    .line 17
    .line 18
    return-void
.end method
