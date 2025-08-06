.class public Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/flipcard/IFlipCardView;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final ROTATION_START_THRESHOLD:F = 5.0f

.field private static final TAG:Ljava/lang/String; = "FlipCardView"


# instance fields
.field private final mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mBackLayer:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardBackLayer;

.field private mBonusLayer:Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;

.field private mBonusPageClickListener:Lcom/tencent/ams/fusion/widget/flipcard/IFlipCardView$BonusPageClickListener;

.field private mBottomLayer:Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBottomTextLayer;

.field private mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

.field private final mConfiguration:Landroid/view/ViewConfiguration;

.field private final mCountdownHandler:Landroid/os/Handler;

.field private mEndAnimatorFinished:Z

.field private final mFlipRotationHandler:Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;

.field private final mFlipRotationListener:Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$IFlipRotationListener;

.field private mFrontLayer:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;

.field private mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

.field private mInteractListener:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;

.field private mIsClickDownInBonusPageCard:Z

.field private mIsInteractStart:Z

.field private mIsInteractSuccess:Z

.field private final mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

.field private mSlideErrorType:I
    .annotation build Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener$FailReason;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mSlideErrorType:I

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$2;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, p0, v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$2;-><init>(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mCountdownHandler:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8;-><init>(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mFlipRotationListener:Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$IFlipRotationListener;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 41
    .line 42
    invoke-direct {v1, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 46
    .line 47
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    const/4 v3, -0x1

    .line 50
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 62
    .line 63
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mConfiguration:Landroid/view/ViewConfiguration;

    .line 68
    .line 69
    new-instance p1, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;

    .line 70
    .line 71
    invoke-direct {p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mFlipRotationHandler:Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->setRotationListener(Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$IFlipRotationListener;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mInteractListener:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mIsInteractStart:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1000(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mBonusLayer:Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mIsInteractStart:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1102(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mEndAnimatorFinished:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1200(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->startEndAnimationStep2(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->showDetailBitmapAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1400(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->startEndAnimationStep3(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1500(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBottomTextLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mBottomLayer:Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBottomTextLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1600(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/utils/RotationSensor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mFrontLayer:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mFlipRotationHandler:Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$602(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mSlideErrorType:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$700(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;FF)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->isClickInCard(FF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$800(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Landroid/view/ViewConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mConfiguration:Landroid/view/ViewConfiguration;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;ILandroid/graphics/Point;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->onInteractSuccess(ILandroid/graphics/Point;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createBottomShadowLayer(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [I

    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/DrawableLayer;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/DrawableLayer;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x82

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/high16 v0, 0x42ec0000    # 118.0f

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/high16 v2, 0x42000000    # 32.0f

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-float/2addr v0, v2

    .line 38
    int-to-float p1, p1

    .line 39
    add-float/2addr v0, p1

    .line 40
    float-to-int p1, v0

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sub-int/2addr v0, p1

    .line 50
    int-to-float v0, v0

    .line 51
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 65
    .line 66
    invoke-direct {p1, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :array_0
    .array-data 4
        -0x80000000
        0x0
    .end array-data
.end method

.method private createBottomTextLayer(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBottomTextLayer;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v1, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBottomTextLayer;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    const/high16 v3, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v2, v3

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-float v3, v3

    .line 22
    const/high16 v4, 0x42a40000    # 82.0f

    .line 23
    .line 24
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    sub-float/2addr v3, v4

    .line 29
    invoke-direct {v1, p1, v2, v3, v0}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBottomTextLayer;-><init>(Landroid/content/Context;FFLcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method private createGesturePathLayer()Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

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
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->generateSlideRect()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getSlideThresholdDp()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    new-instance v3, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v3, v4, v1, v2}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;-><init>(Landroid/content/Context;Landroid/graphics/Rect;F)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    new-array v1, v1, [I

    .line 30
    .line 31
    fill-array-data v1, :array_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->setSlideDirections([I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getStorkColor()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v3, v1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->setStrokeColor(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardAnimationHelper;->isSlideMode(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->isEnableShowStroke()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v4, 0x0

    .line 59
    :goto_0
    invoke-virtual {v3, v4}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->setEnableShowStroke(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getStrokeWidthDp()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {v3, v0}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->setStrokeWidth(F)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;

    .line 74
    .line 75
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$1;-><init>(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;ZF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v0}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->setGestureResultListener(Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer$GestureResultListener;)V

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    nop

    .line 83
    :array_0
    .array-data 4
        0x1
        0x3
    .end array-data
.end method

.method private createTopShadowLayer(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 2

    .line 1
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/DrawableLayer;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/DrawableLayer;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    const/high16 p1, 0x42e40000    # 114.0f

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    float-to-int p1, p1

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :array_0
    .array-data 4
        0x4d000000    # 1.34217728E8f
        0x0
    .end array-data
.end method

.method private generateSlideRect()Landroid/graphics/Rect;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getHotAreaLeftMarginDp()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    float-to-int v1, v1

    .line 37
    iput v1, v2, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    iget v1, v2, Landroid/graphics/Rect;->right:I

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getHotAreaRightMarginDp()F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sub-float/2addr v1, v3

    .line 51
    float-to-int v1, v1

    .line 52
    iput v1, v2, Landroid/graphics/Rect;->right:I

    .line 53
    .line 54
    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    .line 55
    .line 56
    int-to-float v1, v1

    .line 57
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getHotAreaBottomMarginDp()F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sub-float/2addr v1, v3

    .line 66
    float-to-int v1, v1

    .line 67
    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    .line 68
    .line 69
    int-to-float v1, v1

    .line 70
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getHotAreaHeightDp()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    sub-float/2addr v1, v0

    .line 79
    float-to-int v0, v1

    .line 80
    iput v0, v2, Landroid/graphics/Rect;->top:I

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "generateSlideRect: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v1, "FlipCardView"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :cond_2
    :goto_0
    return-object v1
.end method

.method private hasBonusPage()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->isEnableBonusPage()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getBonusCardBitmap()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method private isClickInCard(FF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mFrontLayer:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->getCardRect()Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method private isClickInEndCard(FF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mBonusLayer:Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->getRect()Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method private onInteractCallBack()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mInteractListener:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mIsInteractSuccess:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mFlipRotationHandler:Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->getMaxAngle()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v3, 0x40a00000    # 5.0f

    .line 18
    .line 19
    cmpl-float v1, v1, v3

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    if-ltz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;->onInteractFinish(IZLandroid/graphics/Point;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    move v6, v3

    .line 31
    move v3, v1

    .line 32
    move v1, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mSlideErrorType:I

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    move v3, v1

    .line 40
    move v1, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v1, v3

    .line 43
    move v3, v2

    .line 44
    :goto_0
    iget-boolean v2, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mIsInteractStart:Z

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mFlipRotationHandler:Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->getMaxAngle()F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-interface/range {v0 .. v5}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;->onInteractResult(IZILandroid/graphics/Point;F)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mEndAnimatorFinished:Z

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    iput-boolean v2, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mEndAnimatorFinished:Z

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;->onEndAnimationFinish()V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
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

.method private onInteractSuccess(ILandroid/graphics/Point;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mIsInteractSuccess:Z

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mIsInteractSuccess:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mInteractListener:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mFlipRotationHandler:Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->getMaxAngle()F

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    move-object v1, v0

    .line 28
    move v2, p1

    .line 29
    move-object v5, p2

    .line 30
    invoke-interface/range {v1 .. v6}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;->onInteractResult(IZILandroid/graphics/Point;F)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->hasBonusPage()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$3;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$3;-><init>(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1, p3}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->startEndAnimationStep1(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;Z)V

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;->onEndAnimationStart()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mFrontLayer:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    new-instance p2, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method private showDetailBitmapAnimation()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getDetailBitmap()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getDetailBitmap()Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    new-array v1, v1, [F

    .line 49
    .line 50
    fill-array-data v1, :array_0

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "alpha"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-wide/16 v2, 0x190

    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 63
    .line 64
    .line 65
    new-instance v2, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$6;

    .line 66
    .line 67
    invoke-direct {v2, p0, v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$6;-><init>(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;Landroid/widget/ImageView;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void

    .line 77
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private startCountdown()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mCountdownHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x3e8

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private startEndAnimationStep1(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "FlipCardView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "startEndAnimationStep1"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mFrontLayer:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$4;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$4;-><init>(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->startEndAnimation(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance p1, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$5;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$5;-><init>(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private startEndAnimationStep2(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "FlipCardView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "startEndAnimationStep2"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mFrontLayer:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->removeLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mFrontLayer:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardBackLayer;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardBackLayer;-><init>(Landroid/content/Context;II)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mBackLayer:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardBackLayer;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mBackLayer:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardBackLayer;

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardBackLayer;->createFlipAnimator(Z)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$7;

    .line 51
    .line 52
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$7;-><init>(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mBackLayer:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardBackLayer;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mBottomLayer:Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBottomTextLayer;

    .line 64
    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBottomTextLayer;->startDismissAnimation()V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method private startEndAnimationStep3(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "FlipCardView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "startEndAnimationStep3"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-direct {v1, v2, v0, v3, v4}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;-><init>(Landroid/content/Context;Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;II)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mBonusLayer:Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mBonusLayer:Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;->startAlphaAnimation(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mBottomLayer:Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBottomTextLayer;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getBonusPageText()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setText(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mBonusLayer:Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-float p1, p1

    .line 61
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mBonusLayer:Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBonusLayer;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    add-float/2addr p1, v0

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/16 v1, 0xc

    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-float v0, v0

    .line 79
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintHeight(F)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mBottomLayer:Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBottomTextLayer;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    sub-float/2addr v2, v0

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    int-to-float v1, v1

    .line 99
    sub-float/2addr v2, p1

    .line 100
    cmpg-float v2, v2, v1

    .line 101
    .line 102
    if-gez v2, :cond_0

    .line 103
    .line 104
    add-float/2addr p1, v1

    .line 105
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mBottomLayer:Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBottomTextLayer;

    .line 106
    .line 107
    add-float/2addr p1, v0

    .line 108
    invoke-virtual {v1, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 109
    .line 110
    .line 111
    :cond_0
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mBottomLayer:Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBottomTextLayer;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBottomTextLayer;->startShowAnimation()V

    .line 114
    .line 115
    .line 116
    :cond_1
    return-void
.end method

.method private stopCountdown()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mCountdownHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mEndAnimatorFinished:Z

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-direct {p0, v0, v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->isClickInEndCard(FF)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    if-eq v1, v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mIsClickDownInBonusPageCard:Z

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mBonusPageClickListener:Lcom/tencent/ams/fusion/widget/flipcard/IFlipCardView$BonusPageClickListener;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-interface {v0, v1, p1}, Lcom/tencent/ams/fusion/widget/flipcard/IFlipCardView$BonusPageClickListener;->onClick(FF)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mIsClickDownInBonusPageCard:Z

    .line 73
    .line 74
    return v2

    .line 75
    :cond_2
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iput-boolean v2, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mIsClickDownInBonusPageCard:Z

    .line 78
    .line 79
    return v2

    .line 80
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    return p1
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mFlipRotationHandler:Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;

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
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->setOnRotationChangeListener(Lcom/tencent/ams/fusion/widget/utils/RotationSensor$OnRotationChangeListener;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "FlipCardView"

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
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->isUserStarted()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mIsInteractSuccess:Z

    .line 114
    .line 115
    if-nez p1, :cond_1

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->start()V

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mIsInteractSuccess:Z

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;->processEvent(Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->pauseAnimation()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->pause()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->resumeAnimation()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->resume()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setBonusPageClickListener(Lcom/tencent/ams/fusion/widget/flipcard/IFlipCardView$BonusPageClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mBonusPageClickListener:Lcom/tencent/ams/fusion/widget/flipcard/IFlipCardView$BonusPageClickListener;

    .line 17
    .line 18
    return-void
.end method

.method public setFlipCardInfo(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardAnimationHelper;->isFlipMode(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mFlipRotationHandler:Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->setIsEnabled(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mFlipRotationHandler:Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getRotationThreshold()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->setTargetRotationThreshold(F)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mFlipRotationHandler:Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getReverseRotationThreshold()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler;->setReverseRotationThreshold(F)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public setInteractiveListener(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mInteractListener:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;

    .line 17
    .line 18
    return-void
.end method

.method public start()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "start"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "FlipCardView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "start failed: card info not set"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->clearLayers()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->createTopShadowLayer(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->createBottomShadowLayer(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;-><init>(Landroid/content/Context;IILcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mFrontLayer:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->createBottomTextLayer(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBottomTextLayer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mBottomLayer:Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBottomTextLayer;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardAnimationHelper;->isSlideMode(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardAnimationHelper;->isClickMode(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    :cond_2
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->createGesturePathLayer()Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mGesturePathLayer:Lcom/tencent/ams/fusion/widget/slopeslide/GesturePathLayer;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->startAnimation()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->hasCountDown()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->startCountdown()V

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->start()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->stopCountdown()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->stop()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->stopAnimation()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->onInteractCallBack()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
