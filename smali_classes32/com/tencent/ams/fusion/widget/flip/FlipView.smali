.class public Lcom/tencent/ams/fusion/widget/flip/FlipView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorViewHandler;
.implements Lcom/tencent/ams/fusion/widget/base/AnimatableView;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final ALPHA_IDLE_ARROW_BG:I = 0x66

.field private static final ARROW_LINE_HEIGHT_RATIO:F = 0.33333334f

.field private static final ARROW_LINE_WIDTH_RATIO:F = 0.75f

.field private static final COLOR_TITLE:I = -0x1

.field private static final DEFAULT_BG_SHADER_COLOR_END:I

.field private static final DEFAULT_BG_SHADER_COLOR_START:I

.field public static final DEFAULT_REVERSE_ROTATION_THRESHOLD:F = 0.0f

.field public static final DEFAULT_REVERSE_TITLE_TEXT:Ljava/lang/String; = "\u6446\u6b63\u624b\u673a\u8fdb\u884c\u8df3\u8f6c"

.field public static final DEFAULT_TARGET_ROTATION_THRESHOLD:F = 45.0f

.field protected static final DURATION_ENTRANCE_STEP1_MS:J = 0x21eL

.field protected static final DURATION_ENTRANCE_STEP2_MS:J = 0x247L

.field protected static final DURATION_ENTRANCE_STEP3_MS:J = 0x1f4L

.field public static final LOCATION_Z_CAMERA_PX:I = -0xa

.field private static final TAG:Ljava/lang/String; = "FlipView"


# instance fields
.field private final COLOR_SUBTITLE:I

.field private final DEFAULT_BG_SHADER_HEIGHT_PX:I

.field protected final HEIGHT_ARROW_PX:I

.field private final OFFSET_CENTER_X_ARROW_PX:I

.field private final RADIUS_ARROW_LINE:F

.field private final RADIUS_ARROW_TRIANGLE:F

.field private final SIZE_PHONE_ICON_PX:I

.field private final TEXT_SIZE_SUBTITLE_PX:I

.field private final TEXT_SIZE_TITLE_PX:I

.field protected final WIDTH_ARROW_PX:I

.field protected final mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

.field protected mBgShaderLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

.field private final mClickArea:Landroid/view/View;

.field private mFlipPhoneLayer:Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;

.field private final mFlipRotationHandler:Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;

.field private final mFlipRotationListener:Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$IFlipRotationListener;

.field private mHotAreaBottomMargin:I

.field private mHotAreaHeight:I

.field private mHotAreaLeftMargin:I

.field private mHotAreaRightMargin:I

.field protected mIsInteractFinished:Z

.field protected mIsInteractStart:Z

.field private mIsShowingEntranceAnimation:Z

.field protected mIsUserStarted:Z

.field protected mLeftArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

.field protected mLeftArrowFrontLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

.field private mListener:Lcom/tencent/ams/fusion/widget/flip/IFlipInteractiveListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mReverseRotationThreshold:F

.field private mReverseTitleText:Ljava/lang/String;

.field protected mRightArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

.field protected mRightArrowFrontLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

.field private final mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

.field private mSubTitleText:Ljava/lang/String;

.field private mSubtitleMarginBottomDp:F

.field protected mSubtitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

.field private mTargetRotationThreshold:F

.field private mTitleText:Ljava/lang/String;

.field protected mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x892d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x22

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
    const-string/jumbo v0, "#00000000"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->DEFAULT_BG_SHADER_COLOR_START:I

    .line 32
    .line 33
    const-string/jumbo v0, "#80000000"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sput v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->DEFAULT_BG_SHADER_COLOR_END:I

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/high16 p2, 0x428c0000    # 70.0f

    .line 3
    invoke-static {p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->SIZE_PHONE_ICON_PX:I

    const/high16 p2, 0x425c0000    # 55.0f

    .line 4
    invoke-static {p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->OFFSET_CENTER_X_ARROW_PX:I

    const/high16 p2, 0x42000000    # 32.0f

    .line 5
    invoke-static {p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->WIDTH_ARROW_PX:I

    const/high16 p2, 0x41600000    # 14.0f

    .line 6
    invoke-static {p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->HEIGHT_ARROW_PX:I

    const/high16 v0, 0x41900000    # 18.0f

    .line 7
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->TEXT_SIZE_TITLE_PX:I

    .line 8
    invoke-static {p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->TEXT_SIZE_SUBTITLE_PX:I

    const-string/jumbo p2, "#CCFFFFFF"

    .line 9
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->COLOR_SUBTITLE:I

    const/high16 p2, 0x3f800000    # 1.0f

    .line 10
    invoke-static {p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    move-result p2

    iput p2, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->RADIUS_ARROW_LINE:F

    const/high16 p2, 0x40400000    # 3.0f

    .line 11
    invoke-static {p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    move-result p2

    iput p2, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->RADIUS_ARROW_TRIANGLE:F

    const p2, 0x438a8000    # 277.0f

    .line 12
    invoke-static {p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->DEFAULT_BG_SHADER_HEIGHT_PX:I

    const/high16 p2, 0x42340000    # 45.0f

    .line 13
    iput p2, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mTargetRotationThreshold:F

    const/4 p2, 0x0

    .line 14
    iput p2, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mReverseRotationThreshold:F

    const/4 p2, 0x0

    .line 15
    iput-boolean p2, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mIsInteractStart:Z

    .line 16
    iput-boolean p2, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mIsInteractFinished:Z

    .line 17
    iput-boolean p2, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mIsShowingEntranceAnimation:Z

    const/high16 p2, 0x42a40000    # 82.0f

    .line 18
    iput p2, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mSubtitleMarginBottomDp:F

    .line 19
    new-instance p2, Lcom/tencent/ams/fusion/widget/flip/FlipView$3;

    invoke-direct {p2, p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView$3;-><init>(Lcom/tencent/ams/fusion/widget/flip/FlipView;)V

    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mFlipRotationListener:Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$IFlipRotationListener;

    .line 20
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    new-instance v0, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 23
    new-instance p1, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;

    invoke-direct {p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;-><init>()V

    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mFlipRotationHandler:Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;

    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->setRotationListener(Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$IFlipRotationListener;)V

    .line 25
    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mClickArea:Landroid/view/View;

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/flip/FlipView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->notifyClickSuccess()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/flip/FlipView;)Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mFlipPhoneLayer:Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/ams/fusion/widget/flip/FlipView;)Lcom/tencent/ams/fusion/widget/flip/IFlipInteractiveListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mListener:Lcom/tencent/ams/fusion/widget/flip/IFlipInteractiveListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/ams/fusion/widget/flip/FlipView;)Lcom/tencent/ams/fusion/widget/utils/RotationSensor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 2
    .line 3
    return-object p0
.end method

.method private createAlphaAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;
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
    invoke-virtual {v0, p6, p7, p8, p9}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private createArrowLayer(IIII)Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    new-instance v12, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 3
    .line 4
    invoke-direct {v12}, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;-><init>()V

    .line 5
    .line 6
    .line 7
    iget v4, v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->WIDTH_ARROW_PX:I

    .line 8
    .line 9
    iget v5, v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->HEIGHT_ARROW_PX:I

    .line 10
    .line 11
    const v8, 0x3eaaaaab

    .line 12
    .line 13
    .line 14
    const/high16 v9, 0x3f400000    # 0.75f

    .line 15
    .line 16
    iget v10, v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->RADIUS_ARROW_LINE:F

    .line 17
    .line 18
    iget v11, v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->RADIUS_ARROW_TRIANGLE:F

    .line 19
    .line 20
    move-object v1, v12

    .line 21
    move v2, p1

    .line 22
    move v3, p2

    .line 23
    move/from16 v6, p4

    .line 24
    .line 25
    move/from16 v7, p3

    .line 26
    .line 27
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;->init(IIIIIIFFFF)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 31
    .line 32
    invoke-direct {v1, v12}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v12, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 36
    .line 37
    .line 38
    return-object v12
.end method

.method private createEntranceAlphaAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;
    .locals 10

    .line 1
    const v6, 0x3ea8f5c3    # 0.33f

    .line 2
    .line 3
    .line 4
    const/4 v7, 0x0

    .line 5
    const v8, 0x3f2b851f    # 0.67f

    .line 6
    .line 7
    .line 8
    const/high16 v9, 0x3f800000    # 1.0f

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move v2, p2

    .line 13
    move v3, p3

    .line 14
    move-wide v4, p4

    .line 15
    invoke-direct/range {v0 .. v9}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->createAlphaAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private createEntranceRotationYAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2, p3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p4, p5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 10
    .line 11
    .line 12
    const p1, 0x3f2b851f    # 0.67f

    .line 13
    .line 14
    .line 15
    const/high16 p2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const p3, 0x3ea8f5c3    # 0.33f

    .line 18
    .line 19
    .line 20
    const/4 p4, 0x0

    .line 21
    invoke-virtual {v0, p3, p4, p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 22
    .line 23
    .line 24
    const/high16 p1, -0x3ee00000    # -10.0f

    .line 25
    .line 26
    invoke-virtual {v0, p4, p4, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;->setLocation(FFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private createPhoneLayer()Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;

    .line 2
    .line 3
    invoke-direct {v7}, Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v0, v1

    .line 14
    float-to-int v2, v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->getPhoneIconMarginBottomPx()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-int/2addr v0, v1

    .line 24
    iget v1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->SIZE_PHONE_ICON_PX:I

    .line 25
    .line 26
    div-int/lit8 v1, v1, 0x2

    .line 27
    .line 28
    sub-int v3, v0, v1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v5, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->SIZE_PHONE_ICON_PX:I

    .line 35
    .line 36
    const/16 v6, -0xa

    .line 37
    .line 38
    move-object v0, v7

    .line 39
    move v4, v5

    .line 40
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;->init(Landroid/content/Context;IIIII)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 44
    .line 45
    invoke-direct {v0, v7}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 49
    .line 50
    .line 51
    return-object v7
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
    const-string/jumbo v1, "createTextLayer, x"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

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
    const-string/jumbo v1, "FlipView"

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

.method private getPhoneIconMarginBottomPx()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->getTitleMarginBottomPx()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x42140000    # 37.0f

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    float-to-int v1, v1

    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method

.method private getSubtitleMarginBottomPx()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mSubtitleMarginBottomDp:F

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    return v0
.end method

.method private getTitleMarginBottomPx()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->getSubtitleMarginBottomPx()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41c00000    # 24.0f

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    float-to-int v1, v1

    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method

.method private initClickArea()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mHotAreaHeight:I

    .line 2
    .line 3
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x50

    .line 10
    .line 11
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mHotAreaLeftMargin:I

    .line 14
    .line 15
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mHotAreaRightMargin:I

    .line 18
    .line 19
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mHotAreaBottomMargin:I

    .line 22
    .line 23
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mClickArea:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    if-gtz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mClickArea:Landroid/view/View;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mClickArea:Landroid/view/View;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/ams/fusion/widget/flip/FlipView$1;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView$1;-><init>(Lcom/tencent/ams/fusion/widget/flip/FlipView;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private notifyClickSuccess()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mIsInteractFinished:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mIsInteractFinished:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->tryStopEntranceAnimation()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->stop()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mListener:Lcom/tencent/ams/fusion/widget/flip/IFlipInteractiveListener;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lcom/tencent/ams/fusion/widget/flip/IFlipInteractiveListener;->onInteractStart(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v0, v0}, Lcom/tencent/ams/fusion/widget/flip/IFlipInteractiveListener;->onInteractResult(IZ)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method private stopLayerAnimation(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getAnimator()Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->cancelAnimation()V

    .line 11
    .line 12
    .line 13
    :cond_1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected createBgShaderLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->DEFAULT_BG_SHADER_HEIGHT_PX:I

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v7, v1, [I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    sget v2, Lcom/tencent/ams/fusion/widget/flip/FlipView;->DEFAULT_BG_SHADER_COLOR_START:I

    .line 27
    .line 28
    aput v2, v7, v1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    sget v2, Lcom/tencent/ams/fusion/widget/flip/FlipView;->DEFAULT_BG_SHADER_COLOR_END:I

    .line 32
    .line 33
    aput v2, v7, v1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sub-int v0, v2, v0

    .line 44
    .line 45
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    int-to-float v0, v0

    .line 49
    const/4 v5, 0x0

    .line 50
    int-to-float v11, v2

    .line 51
    const/4 v8, 0x0

    .line 52
    sget-object v9, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 53
    .line 54
    move-object v2, v10

    .line 55
    move v4, v0

    .line 56
    move v6, v11

    .line 57
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Landroid/graphics/Path;

    .line 61
    .line 62
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 69
    .line 70
    .line 71
    int-to-float v1, v1

    .line 72
    invoke-virtual {v2, v1, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 82
    .line 83
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 84
    .line 85
    invoke-direct {v0, v2, v10, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;-><init>(Landroid/graphics/Path;Landroid/graphics/Shader;Landroid/graphics/Paint$Style;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 89
    .line 90
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method protected createGroupLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->createTitleTextLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->createSubTitleTextLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mSubtitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->createLeftArrow()Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mLeftArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->createRightArrow()Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mRightArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->createLeftArrow()Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mLeftArrowFrontLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->createRightArrow()Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mRightArrowFrontLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mLeftArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 57
    .line 58
    const/high16 v1, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;->postProgress(F)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mRightArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;->postProgress(F)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mLeftArrowFrontLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;->postProgress(F)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mRightArrowFrontLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;->postProgress(F)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->createPhoneLayer()Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mFlipPhoneLayer:Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->createBgShaderLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mBgShaderLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 90
    .line 91
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 92
    .line 93
    const/16 v2, 0x8

    .line 94
    .line 95
    new-array v2, v2, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    aput-object v0, v2, v3

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 102
    .line 103
    aput-object v3, v2, v0

    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mSubtitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 107
    .line 108
    aput-object v3, v2, v0

    .line 109
    .line 110
    const/4 v0, 0x3

    .line 111
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mLeftArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 112
    .line 113
    aput-object v3, v2, v0

    .line 114
    .line 115
    const/4 v0, 0x4

    .line 116
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mRightArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 117
    .line 118
    aput-object v3, v2, v0

    .line 119
    .line 120
    const/4 v0, 0x5

    .line 121
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mLeftArrowFrontLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 122
    .line 123
    aput-object v3, v2, v0

    .line 124
    .line 125
    const/4 v0, 0x6

    .line 126
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mRightArrowFrontLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 127
    .line 128
    aput-object v3, v2, v0

    .line 129
    .line 130
    const/4 v0, 0x7

    .line 131
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mFlipPhoneLayer:Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;

    .line 132
    .line 133
    aput-object v3, v2, v0

    .line 134
    .line 135
    invoke-direct {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 136
    .line 137
    .line 138
    return-object v1
.end method

.method protected createLeftArrow()Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->getLeftArrowShapeLayerCenterX()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->getArrowShapeLayerCenterY()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, -0x1

    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->createArrowLayer(IIII)Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method protected createRightArrow()Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->getRightArrowShapeLayerCenterX()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->getArrowShapeLayerCenterY()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, -0x1

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->createArrowLayer(IIII)Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method protected createSubTitleTextLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    const/high16 v1, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float v6, v0, v1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->getSubtitleMarginBottomPx()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sub-int/2addr v0, v1

    .line 38
    int-to-float v7, v0

    .line 39
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mSubTitleText:Ljava/lang/String;

    .line 40
    .line 41
    iget v4, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->COLOR_SUBTITLE:I

    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->TEXT_SIZE_SUBTITLE_PX:I

    .line 44
    .line 45
    int-to-float v5, v0

    .line 46
    const/4 v8, 0x0

    .line 47
    move-object v2, p0

    .line 48
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->createTextLayer(Ljava/lang/String;IFFFZ)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method protected createTitleTextLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    const/high16 v1, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float v6, v0, v1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->getTitleMarginBottomPx()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sub-int/2addr v0, v1

    .line 38
    int-to-float v7, v0

    .line 39
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mTitleText:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v4, -0x1

    .line 42
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->TEXT_SIZE_TITLE_PX:I

    .line 43
    .line 44
    int-to-float v5, v0

    .line 45
    const/4 v8, 0x1

    .line 46
    move-object v2, p0

    .line 47
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->createTextLayer(Ljava/lang/String;IFFFZ)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method protected getArrowShapeLayerCenterY()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->getPhoneIconMarginBottomPx()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sub-int/2addr v0, v1

    .line 33
    iget v1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->SIZE_PHONE_ICON_PX:I

    .line 34
    .line 35
    div-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    sub-int/2addr v0, v1

    .line 38
    return v0
.end method

.method protected getLeftArrowShapeLayerCenterX()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    const/high16 v1, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr v0, v1

    .line 32
    iget v1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->OFFSET_CENTER_X_ARROW_PX:I

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    sub-float/2addr v0, v1

    .line 36
    float-to-int v0, v0

    .line 37
    return v0
.end method

.method public getReverseTitleText()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mReverseTitleText:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "\u6446\u6b63\u624b\u673a\u8fdb\u884c\u8df3\u8f6c"

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mReverseTitleText:Ljava/lang/String;

    .line 32
    .line 33
    return-object v0
.end method

.method protected getRightArrowShapeLayerCenterX()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    const/high16 v1, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr v0, v1

    .line 32
    iget v1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->OFFSET_CENTER_X_ARROW_PX:I

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    add-float/2addr v0, v1

    .line 36
    float-to-int v0, v0

    .line 37
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mFlipRotationHandler:Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->setOnRotationChangeListener(Lcom/tencent/ams/fusion/widget/utils/RotationSensor$OnRotationChangeListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->setOnRotationChangeListener(Lcom/tencent/ams/fusion/widget/utils/RotationSensor$OnRotationChangeListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 52
    .line 53
    .line 54
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mIsUserStarted:Z

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mIsInteractFinished:Z

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->start()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->pauseAnimation()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->pause()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected postUpdateProgress(FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/ams/fusion/widget/flip/FlipView$2;

    .line 40
    .line 41
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/ams/fusion/widget/flip/FlipView$2;-><init>(Lcom/tencent/ams/fusion/widget/flip/FlipView;FF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->clearLayers()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->stopAnimation()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->resumeAnimation()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->resume()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setClickHotArea(IFFFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    float-to-int p2, p2

    .line 91
    iput p2, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mHotAreaLeftMargin:I

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p1, p3, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    float-to-int p2, p2

    .line 102
    iput p2, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mHotAreaRightMargin:I

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p1, p4, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    float-to-int p2, p2

    .line 113
    iput p2, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mHotAreaBottomMargin:I

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p1, p5, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    float-to-int p1, p1

    .line 124
    iput p1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mHotAreaHeight:I

    .line 125
    .line 126
    :cond_1
    return-void
.end method

.method public setInteractiveListener(Lcom/tencent/ams/fusion/widget/flip/IFlipInteractiveListener;)V
    .locals 3
    .param p1    # Lcom/tencent/ams/fusion/widget/flip/IFlipInteractiveListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mListener:Lcom/tencent/ams/fusion/widget/flip/IFlipInteractiveListener;

    .line 17
    .line 18
    return-void
.end method

.method public setReverseRotationThreshold(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    cmpg-float v1, p1, v0

    .line 32
    .line 33
    if-gtz v1, :cond_1

    .line 34
    .line 35
    move p1, v0

    .line 36
    :cond_1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mReverseRotationThreshold:F

    .line 37
    .line 38
    return-void
.end method

.method public setReverseTitleText(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mReverseTitleText:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public setSubTitleText(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mSubTitleText:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public setSubtitleMarginBottomDp(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mSubtitleMarginBottomDp:F

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public setTargetRotationThreshold(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    cmpg-float v0, p1, v0

    .line 32
    .line 33
    if-gtz v0, :cond_1

    .line 34
    .line 35
    const/high16 p1, 0x42340000    # 45.0f

    .line 36
    .line 37
    :cond_1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mTargetRotationThreshold:F

    .line 38
    .line 39
    return-void
.end method

.method public setTitleText(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mTitleText:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public smoothHideView(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->smoothHideView(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mIsUserStarted:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->reset()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->createGroupLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->startAnimation()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mFlipRotationHandler:Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mTargetRotationThreshold:F

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->setTargetRotationThreshold(F)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mFlipRotationHandler:Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mReverseRotationThreshold:F

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->setReverseRotationThreshold(F)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->initClickArea()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->startEntranceAnimation()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->start()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected startEntranceAnimation()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "FlipView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "startEntranceAnimation"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mIsShowingEntranceAnimation:Z

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mLeftArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mLeftArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 37
    .line 38
    const v5, 0x3ecccccd    # 0.4f

    .line 39
    .line 40
    .line 41
    const v6, 0x3f4ccccd    # 0.8f

    .line 42
    .line 43
    .line 44
    const-wide/16 v7, 0x21e

    .line 45
    .line 46
    move-object v3, p0

    .line 47
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->createEntranceAlphaAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mLeftArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 55
    .line 56
    const v5, 0x3f4ccccd    # 0.8f

    .line 57
    .line 58
    .line 59
    const v6, 0x3e99999a    # 0.3f

    .line 60
    .line 61
    .line 62
    const-wide/16 v7, 0x247

    .line 63
    .line 64
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->createEntranceAlphaAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mLeftArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 72
    .line 73
    const v5, 0x3e99999a    # 0.3f

    .line 74
    .line 75
    .line 76
    const v6, 0x3ecccccd    # 0.4f

    .line 77
    .line 78
    .line 79
    const-wide/16 v7, 0x1f4

    .line 80
    .line 81
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->createEntranceAlphaAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatMode(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mLeftArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 96
    .line 97
    invoke-virtual {v3, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mRightArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 103
    .line 104
    invoke-direct {v1, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 105
    .line 106
    .line 107
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mRightArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 108
    .line 109
    const v7, 0x3e99999a    # 0.3f

    .line 110
    .line 111
    .line 112
    const-wide/16 v8, 0x21e

    .line 113
    .line 114
    move-object v4, p0

    .line 115
    invoke-direct/range {v4 .. v9}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->createEntranceAlphaAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v1, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 120
    .line 121
    .line 122
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mRightArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 123
    .line 124
    const v6, 0x3e99999a    # 0.3f

    .line 125
    .line 126
    .line 127
    const v7, 0x3f4ccccd    # 0.8f

    .line 128
    .line 129
    .line 130
    const-wide/16 v8, 0x247

    .line 131
    .line 132
    invoke-direct/range {v4 .. v9}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->createEntranceAlphaAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v1, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 137
    .line 138
    .line 139
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mRightArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 140
    .line 141
    const v6, 0x3f4ccccd    # 0.8f

    .line 142
    .line 143
    .line 144
    const v7, 0x3ecccccd    # 0.4f

    .line 145
    .line 146
    .line 147
    const-wide/16 v8, 0x1f4

    .line 148
    .line 149
    invoke-direct/range {v4 .. v9}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->createEntranceAlphaAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v1, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatMode(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 160
    .line 161
    .line 162
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mRightArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 163
    .line 164
    invoke-virtual {v3, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mFlipPhoneLayer:Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;

    .line 168
    .line 169
    if-eqz v1, :cond_1

    .line 170
    .line 171
    new-instance v3, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 172
    .line 173
    invoke-direct {v3, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 174
    .line 175
    .line 176
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mFlipPhoneLayer:Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;

    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    const/high16 v7, -0x3e380000    # -25.0f

    .line 180
    .line 181
    const-wide/16 v8, 0x21e

    .line 182
    .line 183
    move-object v4, p0

    .line 184
    invoke-direct/range {v4 .. v9}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->createEntranceRotationYAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v3, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 189
    .line 190
    .line 191
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mFlipPhoneLayer:Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;

    .line 192
    .line 193
    const/high16 v6, -0x3e380000    # -25.0f

    .line 194
    .line 195
    const/high16 v7, 0x41c80000    # 25.0f

    .line 196
    .line 197
    const-wide/16 v8, 0x247

    .line 198
    .line 199
    invoke-direct/range {v4 .. v9}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->createEntranceRotationYAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v3, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 204
    .line 205
    .line 206
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mFlipPhoneLayer:Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;

    .line 207
    .line 208
    const/high16 v6, 0x41c80000    # 25.0f

    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    const-wide/16 v8, 0x1f4

    .line 212
    .line 213
    invoke-direct/range {v4 .. v9}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->createEntranceRotationYAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v3, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatMode(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mFlipPhoneLayer:Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;

    .line 227
    .line 228
    invoke-virtual {v0, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 229
    .line 230
    .line 231
    :cond_1
    return-void
.end method

.method protected startFlipInteractive()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "FlipView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "startFlipInteractive"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mFlipPhoneLayer:Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;->startInteractive()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "FlipView"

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->stopAnimation()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->stop()V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mIsInteractStart:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mIsInteractFinished:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mListener:Lcom/tencent/ams/fusion/widget/flip/IFlipInteractiveListener;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/flip/IFlipInteractiveListener;->onInteractResult(IZ)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method protected tryStopEntranceAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "tryStopEntranceAnimation, "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mIsShowingEntranceAnimation:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "FlipView"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mIsShowingEntranceAnimation:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mIsShowingEntranceAnimation:Z

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mLeftArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->stopLayerAnimation(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mRightArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->stopLayerAnimation(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mFlipPhoneLayer:Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->stopLayerAnimation(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mLeftArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 67
    .line 68
    const/16 v1, 0x66

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;->postAlpha(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mRightArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;->postAlpha(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
