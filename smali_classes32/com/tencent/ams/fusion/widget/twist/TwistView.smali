.class public Lcom/tencent/ams/fusion/widget/twist/TwistView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorViewHandler;
.implements Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler$TwistCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/twist/TwistView$ITwistInteractListener;,
        Lcom/tencent/ams/fusion/widget/twist/TwistView$CustomImage;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final CIRCLE_BG_COLOR:I

.field private static final CUSTOM_HEIGHT_DP:I = 0x78

.field private static final CUSTOM_WIDTH_DP:I = 0x78

.field private static final DEFAULT_BG_SHADER_COLOR_END:I

.field private static final DEFAULT_BG_SHADER_COLOR_START:I

.field private static final DEFAULT_BG_SHADER_HEIGHT_DP:I = 0xc0

.field private static final DEFAULT_REVERSE_TEXT:Ljava/lang/String; = "\u6446\u6b63\u624b\u673a\u8fdb\u884c\u8df3\u8f6c"

.field private static final PHONE_HEIGHT_DP:I = 0x46

.field private static final PHONE_MARGIN_DP:I = 0xa

.field private static final PHONE_WIDTH_DP:I = 0x46

.field private static final RING_CENTER_Y_DP:I = 0x6e

.field private static final RING_RATIO_DP:I = 0x31

.field private static final RING_STROKE_WIDTH_DP:I = 0x8

.field protected static final SUBTITLE_TEXT_COLOR:I

.field protected static final SUBTITLE_TEXT_SIZE:I = 0xe

.field private static final TAG:Ljava/lang/String; = "TwistView"

.field private static final TEXT_MARGIN_DP:I = 0x4

.field protected static final TITLE_TEXT_COLOR:I = -0x1

.field protected static final TITLE_TEXT_SIZE:I = 0x12


# instance fields
.field private final mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;

.field private mApngImageView:Landroid/widget/ImageView;

.field private mBottomPaddingDp:I

.field private mCustomImage:Lcom/tencent/ams/fusion/widget/twist/TwistView$CustomImage;

.field private mDirection:I

.field private mEnableShowBgShadow:Z

.field private mEnableShowCircle:Z

.field private mEnableShowCircleBg:Z

.field private mFreeModeButtonClickListener:Lcom/tencent/ams/fusion/widget/utils/FreeModeSplashLayerHelper$OnFreeModeButtonClickListener;

.field private mFreeModeLayers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mHasPause:Z

.field private volatile mHasStart:Z

.field private mIsActionDownInFreeModeButton:Z

.field private mIsFollowShot:Z

.field private mIsInteractSuccess:Z

.field private mIsUserStarted:Z

.field private mKeepRotationAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

.field protected mPhoneHeight:F

.field private mPhoneLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

.field protected mPhoneWidth:F

.field protected mPhoneX:F

.field protected mPhoneY:F

.field private mReverseAngle:F

.field private mRewardImage:Lcom/tencent/ams/fusion/widget/twist/TwistView$CustomImage;

.field protected mRingCenterX:F

.field protected mRingCenterY:F

.field private mRingProgressAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;

.field private mRingProgressLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

.field protected mRingRatio:F

.field protected mRingStokeWidth:F

.field private final mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

.field private mShowMode:I

.field private mSubTitle:Ljava/lang/String;

.field private mSubTitleTextSize:F

.field protected mSubTitleTextX:F

.field private mSubTitleTextY:F

.field private mTargetAngle:F

.field private mTextBottomMarginDp:I

.field private mTextFour:Ljava/lang/String;

.field private mTextOne:Ljava/lang/String;

.field private mTextThree:Ljava/lang/String;

.field private mTextTwo:Ljava/lang/String;

.field protected mTitle:Ljava/lang/String;

.field private mTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

.field protected mTitleTextSize:F

.field protected mTitleTextX:F

.field protected mTitleTextY:F

.field private mTriangleBgLayerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;",
            ">;"
        }
    .end annotation
.end field

.field protected mTriangleWidth:F

.field private mTwistInteractListener:Lcom/tencent/ams/fusion/widget/twist/TwistView$ITwistInteractListener;

.field private mTwistRotationListener:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7a48

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x28

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "#00000000"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->DEFAULT_BG_SHADER_COLOR_START:I

    .line 31
    .line 32
    const-string/jumbo v0, "#7F000000"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->DEFAULT_BG_SHADER_COLOR_END:I

    .line 40
    .line 41
    const-string/jumbo v0, "#CCFFFFFF"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sput v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->SUBTITLE_TEXT_COLOR:I

    .line 49
    .line 50
    const-string/jumbo v0, "#7F191919"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sput v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->CIRCLE_BG_COLOR:I

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mDirection:I

    .line 21
    .line 22
    const/high16 v2, 0x42b40000    # 90.0f

    .line 23
    .line 24
    iput v2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTargetAngle:F

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput v2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mReverseAngle:F

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mBottomPaddingDp:I

    .line 30
    .line 31
    const/16 v2, 0x30

    .line 32
    .line 33
    iput v2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTextBottomMarginDp:I

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mEnableShowBgShadow:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mEnableShowCircle:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mEnableShowCircleBg:Z

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mShowMode:I

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mIsActionDownInFreeModeButton:Z

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    iput-object v2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mFreeModeLayers:Ljava/util/List;

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mIsFollowShot:Z

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->newInstance(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;

    .line 55
    .line 56
    check-cast p1, Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {p1, v1, v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;-><init>(Landroid/content/Context;Z)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->createRotationChangeListener()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/ams/fusion/widget/twist/TwistView;Ljava/lang/String;)Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->getApngDrawable(Ljava/lang/String;)Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/ams/fusion/widget/twist/TwistView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mApngImageView:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/ams/fusion/widget/twist/TwistView;Landroid/widget/ImageView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mApngImageView:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/tencent/ams/fusion/widget/twist/TwistView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mDirection:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/ams/fusion/widget/twist/TwistView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/ams/fusion/widget/twist/TwistView;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->handleRingProgress(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addCustomImageAnimator(Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mCustomImage:Lcom/tencent/ams/fusion/widget/twist/TwistView$CustomImage;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "TwistView"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "addImageAnimator\uff0c mCustomImage == null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    const/high16 v0, 0x42f00000    # 120.0f

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    int-to-float v4, v4

    .line 31
    sub-float/2addr v4, v3

    .line 32
    const/high16 v5, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float/2addr v4, v5

    .line 35
    iget v5, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitleTextY:F

    .line 36
    .line 37
    iget v6, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitleTextSize:F

    .line 38
    .line 39
    invoke-static {v6}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintHeight(F)F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    sub-float/2addr v5, v6

    .line 44
    const/high16 v6, 0x41200000    # 10.0f

    .line 45
    .line 46
    invoke-static {v6}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    sub-float/2addr v5, v6

    .line 51
    sub-float/2addr v5, v0

    .line 52
    new-instance v6, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;

    .line 53
    .line 54
    invoke-direct {v6, v4, v5, v3, v0}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;-><init>(FFFF)V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mCustomImage:Lcom/tencent/ams/fusion/widget/twist/TwistView$CustomImage;

    .line 58
    .line 59
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/twist/TwistView$CustomImage;->access$100(Lcom/tencent/ams/fusion/widget/twist/TwistView$CustomImage;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {p0, v4, v6}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->playApngAnimator(Ljava/lang/String;Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v5, 0x1

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    const-string/jumbo p1, "addImageAnimator\uff0c playApngAnimator"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v5

    .line 77
    :cond_1
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mCustomImage:Lcom/tencent/ams/fusion/widget/twist/TwistView$CustomImage;

    .line 78
    .line 79
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/twist/TwistView$CustomImage;->access$000(Lcom/tencent/ams/fusion/widget/twist/TwistView$CustomImage;)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-direct {p0, v6}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->createCircleBgLayer(Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    float-to-int v2, v3

    .line 100
    float-to-int v0, v0

    .line 101
    invoke-static {v4, v2, v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->createBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v0, v6}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->createPhoneLayer(Landroid/graphics/Bitmap;Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    return v5

    .line 113
    :cond_3
    :goto_0
    const-string/jumbo p1, "addImageAnimator\uff0c imageBitmap == null"

    .line 114
    .line 115
    .line 116
    invoke-static {v2, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return v1
.end method

.method private addDefaultImageAnimator(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mEnableShowCircle:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->createCircleLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneX:F

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneY:F

    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneWidth:F

    .line 19
    .line 20
    iget v4, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneHeight:F

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;-><init>(FFFF)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v1, v0}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->createPhoneLayer(Landroid/graphics/Bitmap;Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingRatio:F

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->createRingBgLayer(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTriangleBgLayerList:Ljava/util/List;

    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mDirection:I

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    if-ne v1, v2, :cond_1

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    iget v2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingRatio:F

    .line 56
    .line 57
    invoke-virtual {p0, v1, v2}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->createTriangleLayer(IF)Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTriangleBgLayerList:Ljava/util/List;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    iget v2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingRatio:F

    .line 68
    .line 69
    invoke-virtual {p0, v1, v2}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->createTriangleLayer(IF)Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget v2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingRatio:F

    .line 78
    .line 79
    invoke-virtual {p0, v1, v2}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->createTriangleLayer(IF)Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTriangleBgLayerList:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingRatio:F

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->createRingProgressLayer(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private addImageAnimator(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->addCustomImageAnimator(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "TwistView"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "addImageAnimator\uff0c addCustomImage"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "addImageAnimator\uff0c addDefaultImage"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->addDefaultImageAnimator(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private addRewardImageLayer(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRewardImage:Lcom/tencent/ams/fusion/widget/twist/TwistView$CustomImage;

    .line 2
    .line 3
    const-string/jumbo v1, "TwistView"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "addRewardImageLayer\uff0c mRewardImage == null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/twist/TwistView$CustomImage;->access$000(Lcom/tencent/ams/fusion/widget/twist/TwistView$CustomImage;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_4

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    const/high16 v2, 0x42d20000    # 105.0f

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-float v6, v0, v2

    .line 40
    .line 41
    const/high16 v0, 0x43020000    # 130.0f

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v2, 0x0

    .line 52
    cmpg-float v2, v6, v2

    .line 53
    .line 54
    if-lez v2, :cond_3

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-float v1, v1

    .line 64
    mul-float/2addr v1, v8

    .line 65
    int-to-float v0, v0

    .line 66
    div-float v7, v1, v0

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-float v0, v0

    .line 73
    sub-float/2addr v0, v7

    .line 74
    const/high16 v1, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float v5, v0, v1

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v4, p1

    .line 83
    invoke-static/range {v2 .. v8}, Lcom/tencent/ams/fusion/widget/utils/RewardSplashHelper;->addRewardImageLayer(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/util/List;FFFF)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    :goto_0
    const-string/jumbo p1, "addRewardImageLayer\uff0c imageY <= 0 || imageBitmap.getHeight() == 0"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    :goto_1
    const-string/jumbo p1, "addRewardImageLayer\uff0c imageBitmap == null"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private createBgShaderLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;
    .locals 12

    .line 1
    const/high16 v0, 0x43400000    # 192.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTextBottomMarginDp:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-float/2addr v0, v1

    .line 15
    float-to-int v0, v0

    .line 16
    const/4 v1, 0x2

    .line 17
    new-array v7, v1, [I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    sget v2, Lcom/tencent/ams/fusion/widget/twist/TwistView;->DEFAULT_BG_SHADER_COLOR_START:I

    .line 21
    .line 22
    aput v2, v7, v1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    sget v2, Lcom/tencent/ams/fusion/widget/twist/TwistView;->DEFAULT_BG_SHADER_COLOR_END:I

    .line 26
    .line 27
    aput v2, v7, v1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mBottomPaddingDp:I

    .line 38
    .line 39
    int-to-float v3, v3

    .line 40
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    float-to-int v3, v3

    .line 45
    sub-int/2addr v2, v3

    .line 46
    sub-int v0, v2, v0

    .line 47
    .line 48
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    int-to-float v0, v0

    .line 52
    const/4 v5, 0x0

    .line 53
    int-to-float v11, v2

    .line 54
    const/4 v8, 0x0

    .line 55
    sget-object v9, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 56
    .line 57
    move-object v2, v10

    .line 58
    move v4, v0

    .line 59
    move v6, v11

    .line 60
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Landroid/graphics/Path;

    .line 64
    .line 65
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 72
    .line 73
    .line 74
    int-to-float v1, v1

    .line 75
    invoke-virtual {v2, v1, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 85
    .line 86
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 87
    .line 88
    invoke-direct {v0, v2, v10, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;-><init>(Landroid/graphics/Path;Landroid/graphics/Shader;Landroid/graphics/Paint$Style;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method private createCircleBgLayer(Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 2
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;->getIconX()F

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;->getIconWidth()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    .line 3
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;->getIconY()F

    move-result v1

    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;->getIconHeight()F

    move-result v3

    div-float/2addr v3, v2

    add-float/2addr v1, v3

    .line 4
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;->getIconWidth()F

    move-result p1

    div-float/2addr p1, v2

    .line 5
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/layer/CircleShapeLayer;

    sget v3, Lcom/tencent/ams/fusion/widget/twist/TwistView;->CIRCLE_BG_COLOR:I

    invoke-direct {v2, v0, v1, p1, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/CircleShapeLayer;-><init>(FFFI)V

    .line 6
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    invoke-direct {p1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 7
    invoke-virtual {v2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    return-object v2
.end method

.method private createRotationChangeListener()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "createRotationChangeListener: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTwistRotationListener:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "TwistView"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTwistRotationListener:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;-><init>(Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler$TwistCallback;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTwistRotationListener:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTwistRotationListener:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->setOnRotationChangeListener(Lcom/tencent/ams/fusion/widget/utils/RotationSensor$OnRotationChangeListener;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private createSubTextLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;
    .locals 7

    .line 1
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mSubTitle:Ljava/lang/String;

    .line 2
    .line 3
    sget v2, Lcom/tencent/ams/fusion/widget/twist/TwistView;->SUBTITLE_TEXT_COLOR:I

    .line 4
    .line 5
    iget v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mSubTitleTextSize:F

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mSubTitleTextX:F

    .line 8
    .line 9
    iget v5, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mSubTitleTextY:F

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v0, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->createTextLayer(Ljava/lang/String;IFFFZ)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private createTextLayer(Ljava/lang/String;IFFFZ)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "createTextLayer, text:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", y:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TwistView"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 35
    .line 36
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;-><init>(Ljava/lang/String;IF)V

    .line 37
    .line 38
    .line 39
    const p1, 0x3e4ccccd    # 0.2f

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-static {p1, p2, p2, p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->buildColorFromARGB(FFFF)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/high16 p2, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-virtual {v0, p2, p2, p2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setShadowLayer(FFFI)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 50
    .line 51
    .line 52
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextAlign(Landroid/graphics/Paint$Align;)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p5}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p6}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextBold(Z)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 67
    .line 68
    invoke-direct {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method private createTitleTextLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;
    .locals 7

    .line 1
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v2, -0x1

    .line 4
    iget v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitleTextSize:F

    .line 5
    .line 6
    iget v4, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitleTextX:F

    .line 7
    .line 8
    iget v5, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitleTextY:F

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->createTextLayer(Ljava/lang/String;IFFFZ)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method private getApngDrawable(Ljava/lang/String;)Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/FileLoader;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/FileLoader;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {p1, v0, v2}, Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;-><init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    :try_start_1
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->setLoopLimit(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object v1, p1

    .line 30
    goto :goto_0

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    :goto_0
    const-string/jumbo p1, "TwistView"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "apng create fail:"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v1

    .line 42
    :goto_1
    return-object p1
.end method

.method private handleInteractSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTwistInteractListener:Lcom/tencent/ams/fusion/widget/twist/TwistView$ITwistInteractListener;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/widget/twist/TwistView$ITwistInteractListener;->onInteractResult(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->stop()V

    .line 12
    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mIsInteractSuccess:Z

    .line 15
    .line 16
    return-void
.end method

.method private handlePhoneRotation(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    cmpl-float p2, p2, v1

    .line 8
    .line 9
    const/high16 v1, 0x42340000    # 45.0f

    .line 10
    .line 11
    if-lez p2, :cond_1

    .line 12
    .line 13
    neg-float p1, p1

    .line 14
    :cond_1
    mul-float/2addr p1, v1

    .line 15
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mKeepRotationAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 16
    .line 17
    if-nez p2, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getAnimator()Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->cancelAnimation()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getRotationDegrees()F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 43
    .line 44
    .line 45
    const-wide/16 v1, 0x3c

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mKeepRotationAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const-wide/16 v0, 0x0

    .line 62
    .line 63
    invoke-virtual {p2, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method private handleRingProgress(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingProgressAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;->setFromProgress(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingProgressAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;->setToProgress(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mDirection:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingProgressLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/high16 v1, 0x42340000    # 45.0f

    .line 24
    .line 25
    mul-float/2addr p1, v1

    .line 26
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 27
    .line 28
    sub-float/2addr v1, p1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setStartAngle(F)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method private playApngAnimator(Ljava/lang/String;Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/twist/TwistView$1;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/ams/fusion/widget/twist/TwistView$1;-><init>(Lcom/tencent/ams/fusion/widget/twist/TwistView;Ljava/lang/String;Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1
.end method

.method private setProgress(FI)V
    .locals 3

    .line 1
    int-to-float p2, p2

    .line 2
    const/high16 v0, 0x42c80000    # 100.0f

    .line 3
    .line 4
    div-float/2addr p2, v0

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpg-float v1, p2, v0

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-gez v1, :cond_0

    .line 11
    .line 12
    move p2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    cmpl-float v0, p2, v2

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    move p2, v2

    .line 19
    :cond_1
    :goto_0
    invoke-direct {p0, p2}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->handleRingProgress(F)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mIsFollowShot:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-direct {p0, p2, p1}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->handlePhoneRotation(FF)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTriangleBgLayerList:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isEmpty(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_5

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTriangleBgLayerList:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    cmpl-float v1, p2, v2

    .line 59
    .line 60
    if-ltz v1, :cond_4

    .line 61
    .line 62
    const/16 v1, 0xff

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postAlpha(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    const/16 v1, 0x99

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postAlpha(I)V

    .line 71
    .line 72
    .line 73
    :goto_2
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    return-void
.end method


# virtual methods
.method protected calculateUISize()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mShowMode:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const v2, 0x3fb4fdf4    # 1.414f

    .line 21
    .line 22
    .line 23
    const/high16 v3, 0x40000000    # 2.0f

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v0, v0

    .line 36
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneWidth:F

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    const/high16 v4, 0x3f400000    # 0.75f

    .line 40
    .line 41
    mul-float/2addr v4, v1

    .line 42
    iput v4, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneHeight:F

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    iput v4, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneX:F

    .line 46
    .line 47
    const/high16 v4, 0x3e800000    # 0.25f

    .line 48
    .line 49
    mul-float/2addr v4, v1

    .line 50
    iput v4, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneY:F

    .line 51
    .line 52
    div-float v4, v0, v3

    .line 53
    .line 54
    iput v4, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingCenterX:F

    .line 55
    .line 56
    const/high16 v4, 0x3f000000    # 0.5f

    .line 57
    .line 58
    mul-float v5, v1, v4

    .line 59
    .line 60
    iput v5, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingCenterY:F

    .line 61
    .line 62
    mul-float/2addr v0, v4

    .line 63
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingRatio:F

    .line 64
    .line 65
    const/high16 v0, 0x41a00000    # 20.0f

    .line 66
    .line 67
    div-float/2addr v1, v0

    .line 68
    iput v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingStokeWidth:F

    .line 69
    .line 70
    mul-float/2addr v1, v2

    .line 71
    mul-float/2addr v1, v3

    .line 72
    iput v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTriangleWidth:F

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_1
    const/high16 v0, 0x41600000    # 14.0f

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mSubTitleTextSize:F

    .line 83
    .line 84
    const/high16 v0, 0x41900000    # 18.0f

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitleTextSize:F

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    int-to-float v0, v0

    .line 97
    div-float/2addr v0, v3

    .line 98
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mSubTitleTextX:F

    .line 99
    .line 100
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitleTextX:F

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    int-to-float v0, v0

    .line 107
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mBottomPaddingDp:I

    .line 108
    .line 109
    int-to-float v1, v1

    .line 110
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    sub-float/2addr v0, v1

    .line 115
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTextBottomMarginDp:I

    .line 116
    .line 117
    int-to-float v1, v1

    .line 118
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    sub-float/2addr v0, v1

    .line 123
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mSubTitleTextSize:F

    .line 124
    .line 125
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintBaselineToBottom(F)F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    sub-float/2addr v0, v1

    .line 130
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mSubTitleTextY:F

    .line 131
    .line 132
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mSubTitleTextSize:F

    .line 133
    .line 134
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintHeight(F)F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    sub-float/2addr v0, v1

    .line 139
    const/high16 v1, 0x40800000    # 4.0f

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    sub-float/2addr v0, v1

    .line 146
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitleTextSize:F

    .line 147
    .line 148
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintBaselineToBottom(F)F

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    sub-float/2addr v0, v1

    .line 153
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitleTextY:F

    .line 154
    .line 155
    const/high16 v0, 0x428c0000    # 70.0f

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iput v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneWidth:F

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneHeight:F

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    int-to-float v0, v0

    .line 174
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneWidth:F

    .line 175
    .line 176
    sub-float/2addr v0, v1

    .line 177
    div-float/2addr v0, v3

    .line 178
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneX:F

    .line 179
    .line 180
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitleTextY:F

    .line 181
    .line 182
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitleTextSize:F

    .line 183
    .line 184
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintHeight(F)F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    sub-float/2addr v0, v1

    .line 189
    const/high16 v1, 0x41200000    # 10.0f

    .line 190
    .line 191
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    sub-float/2addr v0, v1

    .line 196
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneHeight:F

    .line 197
    .line 198
    sub-float/2addr v0, v1

    .line 199
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneY:F

    .line 200
    .line 201
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    int-to-float v0, v0

    .line 206
    div-float/2addr v0, v3

    .line 207
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingCenterX:F

    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    int-to-float v0, v0

    .line 214
    const/high16 v1, 0x42dc0000    # 110.0f

    .line 215
    .line 216
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    sub-float/2addr v0, v1

    .line 221
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mBottomPaddingDp:I

    .line 222
    .line 223
    int-to-float v1, v1

    .line 224
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    sub-float/2addr v0, v1

    .line 229
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTextBottomMarginDp:I

    .line 230
    .line 231
    int-to-float v1, v1

    .line 232
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    sub-float/2addr v0, v1

    .line 237
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingCenterY:F

    .line 238
    .line 239
    const/high16 v0, 0x42440000    # 49.0f

    .line 240
    .line 241
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingRatio:F

    .line 246
    .line 247
    const/high16 v0, 0x41000000    # 8.0f

    .line 248
    .line 249
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingStokeWidth:F

    .line 254
    .line 255
    const/high16 v0, 0x41800000    # 16.0f

    .line 256
    .line 257
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    mul-float/2addr v0, v2

    .line 262
    iput v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTriangleWidth:F

    .line 263
    .line 264
    :goto_0
    return-void
.end method

.method protected createCircleBgLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x20

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected createCircleLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mDirection:I

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingCenterX:F

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingCenterY:F

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingRatio:F

    .line 30
    .line 31
    sub-float/2addr v1, v2

    .line 32
    :goto_0
    move v3, v0

    .line 33
    move v4, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-wide v0, -0x3fb9800000000000L    # -45.0

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    double-to-float v0, v0

    .line 45
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mDirection:I

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    const-wide v0, -0x3f9f200000000000L    # -135.0

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    double-to-float v0, v0

    .line 59
    :cond_2
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingCenterX:F

    .line 60
    .line 61
    float-to-double v1, v1

    .line 62
    iget v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingRatio:F

    .line 63
    .line 64
    float-to-double v3, v3

    .line 65
    float-to-double v5, v0

    .line 66
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    mul-double/2addr v3, v7

    .line 71
    add-double/2addr v1, v3

    .line 72
    double-to-float v0, v1

    .line 73
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingCenterY:F

    .line 74
    .line 75
    float-to-double v1, v1

    .line 76
    iget v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingRatio:F

    .line 77
    .line 78
    float-to-double v3, v3

    .line 79
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    mul-double/2addr v3, v5

    .line 84
    add-double/2addr v1, v3

    .line 85
    double-to-float v1, v1

    .line 86
    goto :goto_0

    .line 87
    :goto_1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingStokeWidth:F

    .line 90
    .line 91
    const/high16 v2, 0x40000000    # 2.0f

    .line 92
    .line 93
    div-float v5, v1, v2

    .line 94
    .line 95
    const/4 v6, -0x1

    .line 96
    const/high16 v7, 0x3f800000    # 1.0f

    .line 97
    .line 98
    move-object v2, v0

    .line 99
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;-><init>(FFFIF)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setStrokeCap(Landroid/graphics/Paint$Cap;)Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setStartAngle(F)V

    .line 110
    .line 111
    .line 112
    const/high16 v1, 0x43b40000    # 360.0f

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setSweepAngle(F)V

    .line 115
    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setUseCenter(Z)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 124
    .line 125
    .line 126
    const/high16 v1, 0x42c80000    # 100.0f

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->postProgress(F)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 132
    .line 133
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 137
    .line 138
    .line 139
    return-object v0
.end method

.method protected createPhoneLayer(Landroid/graphics/Bitmap;Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->getIconAnimatorLayer(Landroid/graphics/Bitmap;Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string/jumbo p1, ""

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->getIconAnimatorLayer(Ljava/lang/String;Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 35
    .line 36
    iget p2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mDirection:I

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/ams/fusion/widget/twist/TwistView$2;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/twist/TwistView$2;-><init>(Lcom/tencent/ams/fusion/widget/twist/TwistView;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2, v0}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->getGuidAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;ILcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorProgressListener;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mKeepRotationAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 54
    .line 55
    return-object p1
.end method

.method protected createRingBgLayer(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingCenterX:F

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingCenterY:F

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingStokeWidth:F

    .line 38
    .line 39
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimatorViewHelper;->createRingBgLayer(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method protected createRingProgressLayer(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mDirection:I

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingCenterX:F

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingCenterY:F

    .line 38
    .line 39
    iget v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingStokeWidth:F

    .line 40
    .line 41
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimatorViewHelper;->createRingProgressLayer(FIFFF)Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingProgressLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getAnimator()Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingProgressAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingProgressLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 56
    .line 57
    return-object p1
.end method

.method protected createTriangleLayer(IF)Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingCenterX:F

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRingCenterY:F

    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTriangleWidth:F

    .line 45
    .line 46
    invoke-static {p1, p2, v0, v1, v2}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimatorViewHelper;->createTriangleLayer(IFFFF)Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mFreeModeButtonClickListener:Lcom/tencent/ams/fusion/widget/utils/FreeModeSplashLayerHelper$OnFreeModeButtonClickListener;

    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mIsActionDownInFreeModeButton:Z

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v1, v2}, Lcom/tencent/ams/fusion/widget/utils/FreeModeSplashLayerHelper;->isClickInFreeModeButton(FF)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-interface {v0, v1, p1}, Lcom/tencent/ams/fusion/widget/utils/FreeModeSplashLayerHelper$OnFreeModeButtonClickListener;->onFreeModeButtonClick(FF)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mIsActionDownInFreeModeButton:Z

    .line 76
    .line 77
    return p1

    .line 78
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v0, v2}, Lcom/tencent/ams/fusion/widget/utils/FreeModeSplashLayerHelper;->isClickInFreeModeButton(FF)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mIsActionDownInFreeModeButton:Z

    .line 93
    .line 94
    return v1

    .line 95
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    return p1
.end method

.method protected newInstance(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public onBackInteractProgress(FI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->setProgress(FI)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo v1, "\u6446\u6b63\u624b\u673a\u8fdb\u884c\u8df3\u8f6c"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setText(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mFreeModeLayers:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/FreeModeSplashLayerHelper;->onBackInteractProgress(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTwistInteractListener:Lcom/tencent/ams/fusion/widget/twist/TwistView$ITwistInteractListener;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {v0, p1, p2}, Lcom/tencent/ams/fusion/widget/twist/TwistView$ITwistInteractListener;->onBackInteractProgress(FI)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public onInteractProgress(FI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->setProgress(FI)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTwistInteractListener:Lcom/tencent/ams/fusion/widget/twist/TwistView$ITwistInteractListener;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v0, p1, p2}, Lcom/tencent/ams/fusion/widget/twist/TwistView$ITwistInteractListener;->onInteractProgress(FI)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public onInteractStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTwistInteractListener:Lcom/tencent/ams/fusion/widget/twist/TwistView$ITwistInteractListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/twist/TwistView$ITwistInteractListener;->onInteractStart()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onInteractSuccess()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->handleInteractSuccess()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "TwistView"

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
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mIsUserStarted:Z

    .line 106
    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mIsInteractSuccess:Z

    .line 110
    .line 111
    if-nez p1, :cond_2

    .line 112
    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo p2, "onSizeChanged() start() mHasPause: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-boolean p2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mHasPause:Z

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mHasPause:Z

    .line 137
    .line 138
    if-eqz p1, :cond_1

    .line 139
    .line 140
    return-void

    .line 141
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->start()V

    .line 142
    .line 143
    .line 144
    :cond_2
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "pause()"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "TwistView"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->pauseAnimation()V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mIsInteractSuccess:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->pause()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mHasPause:Z

    .line 42
    .line 43
    const-string/jumbo v0, "pause() ..."

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public restart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->resetRotation()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->start()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mIsInteractSuccess:Z

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->createRotationChangeListener()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTwistRotationListener:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->reset()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "resume()"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "TwistView"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->resumeAnimation()V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mIsInteractSuccess:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mHasStart:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->start()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->resume()V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mHasPause:Z

    .line 50
    .line 51
    const-string/jumbo v0, "resume() ..."

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method public setBottomPaddingDp(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-ltz p1, :cond_1

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mBottomPaddingDp:I

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public setCustomImage(Lcom/tencent/ams/fusion/widget/twist/TwistView$CustomImage;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mCustomImage:Lcom/tencent/ams/fusion/widget/twist/TwistView$CustomImage;

    .line 18
    .line 19
    return-void
.end method

.method public setDirection(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "invalid direction: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "TwistView"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mDirection:I

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTwistRotationListener:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->setDirection(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public setEnableShowBgShadow(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mEnableShowBgShadow:Z

    .line 18
    .line 19
    return-void
.end method

.method public setEnableShowCircle(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mEnableShowCircle:Z

    .line 18
    .line 19
    return-void
.end method

.method public setEnableShowCircleBg(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mEnableShowCircleBg:Z

    .line 18
    .line 19
    return-void
.end method

.method public setFollowShot(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mIsFollowShot:Z

    .line 22
    .line 23
    return-void
.end method

.method public setFreeModeClickListener(Lcom/tencent/ams/fusion/widget/utils/FreeModeSplashLayerHelper$OnFreeModeButtonClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mFreeModeButtonClickListener:Lcom/tencent/ams/fusion/widget/utils/FreeModeSplashLayerHelper$OnFreeModeButtonClickListener;

    .line 18
    .line 19
    return-void
.end method

.method public setFreeModeText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTextOne:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTextTwo:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTextThree:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p4, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTextFour:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method public setReverseAngle(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 30
    cmpg-float v0, p1, v0

    .line 31
    .line 32
    if-gtz v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "TwistView"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "invalid reverseAngle"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mReverseAngle:F

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTwistRotationListener:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->setReverseAngle(F)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public setRewardImage(Lcom/tencent/ams/fusion/widget/twist/TwistView$CustomImage;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mRewardImage:Lcom/tencent/ams/fusion/widget/twist/TwistView$CustomImage;

    .line 18
    .line 19
    return-void
.end method

.method public setShowMode(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mShowMode:I

    .line 18
    .line 19
    return-void
.end method

.method public setSubTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mSubTitle:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setTargetAngle(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 30
    cmpg-float v0, p1, v0

    .line 31
    .line 32
    if-gtz v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "TwistView"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "invalid targetAngle"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTargetAngle:F

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTwistRotationListener:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->setTargetAngle(F)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public setTextBottomMarginDp(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-ltz p1, :cond_1

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTextBottomMarginDp:I

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitle:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setTwistInteractListener(Lcom/tencent/ams/fusion/widget/twist/TwistView$ITwistInteractListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTwistInteractListener:Lcom/tencent/ams/fusion/widget/twist/TwistView$ITwistInteractListener;

    .line 18
    .line 19
    return-void
.end method

.method public setViewsShowOnTop([Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;

    .line 18
    .line 19
    instance-of v1, v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->setViewsShowOnTop([Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public smoothHideView(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;

    .line 18
    .line 19
    instance-of v1, v0, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorViewHandler;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorViewHandler;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorViewHandler;->smoothHideView(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public start()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "start()"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "TwistView"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mIsUserStarted:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-lez v2, :cond_7

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-gtz v2, :cond_1

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->calculateUISize()V

    .line 44
    .line 45
    .line 46
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-boolean v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mEnableShowBgShadow:Z

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->createBgShaderLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-boolean v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mEnableShowCircleBg:Z

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->createCircleBgLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_3
    iget v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mShowMode:I

    .line 74
    .line 75
    if-nez v3, :cond_4

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->createSubTextLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->createTitleTextLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iput-object v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 89
    .line 90
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->addImageAnimator(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->addRewardImageLayer(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    if-ne v3, v0, :cond_5

    .line 101
    .line 102
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->addImageAnimator(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    iget v4, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneY:F

    .line 114
    .line 115
    iget v6, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mPhoneHeight:F

    .line 116
    .line 117
    add-float/2addr v4, v6

    .line 118
    const/high16 v6, 0x41a00000    # 20.0f

    .line 119
    .line 120
    invoke-static {v6}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    add-float/2addr v6, v4

    .line 125
    iget-object v7, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTextOne:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v8, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTextTwo:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v9, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTextThree:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v10, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mTextFour:Ljava/lang/String;

    .line 132
    .line 133
    move-object v4, v2

    .line 134
    invoke-static/range {v3 .. v10}, Lcom/tencent/ams/fusion/widget/utils/FreeModeSplashLayerHelper;->buildFreeModeCardLayers(Landroid/content/Context;Ljava/util/List;IFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iput-object v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mFreeModeLayers:Ljava/util/List;

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    const/4 v4, 0x2

    .line 142
    if-ne v3, v4, :cond_6

    .line 143
    .line 144
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->addDefaultImageAnimator(Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    :goto_0
    new-instance v3, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    new-array v5, v4, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 151
    .line 152
    invoke-interface {v2, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 157
    .line 158
    invoke-direct {v3, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;

    .line 162
    .line 163
    invoke-interface {v2}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->clearLayers()V

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;

    .line 167
    .line 168
    invoke-interface {v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;

    .line 172
    .line 173
    invoke-interface {v2}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->startAnimation()V

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->start()V

    .line 179
    .line 180
    .line 181
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mHasStart:Z

    .line 182
    .line 183
    iput-boolean v4, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mHasPause:Z

    .line 184
    .line 185
    const-string/jumbo v0, "start() ..."

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_7
    :goto_1
    const-string/jumbo v0, "start() widthHeight=0, return"

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "TwistView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "stop()"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mIsUserStarted:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->stopAnimation()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->stop()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
