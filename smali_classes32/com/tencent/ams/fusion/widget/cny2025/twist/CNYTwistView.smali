.class public Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/cny2025/twist/ICNYTwistView;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final APNG_HEIGHT:I = 0x84

.field private static final APNG_MARGIN_BOTTOM:I = 0x73

.field private static final APNG_MARGIN_LEFT_ON_TO_LEFT:I = 0x72

.field private static final APNG_MARGIN_LEFT_ON_TO_RIGHT:I = 0x81

.field private static final APNG_WIDTH:I = 0x84

.field private static final BG_HEIGHT:I = 0xf0

.field private static final DEFAULT_BG_SHADER_COLOR_END:I

.field private static final DEFAULT_BG_SHADER_COLOR_START:I

.field private static final DEFAULT_REVERSE_TITLE:Ljava/lang/String; = "\u6446\u6b63\u624b\u673a\u8fdb\u884c\u8df3\u8f6c"

.field private static final DEFAULT_SUBTITLE:Ljava/lang/String; = "\u8df3\u8f6c\u8be6\u60c5\u9875\u6216\u7b2c\u4e09\u65b9\u5e94\u7528"

.field private static final DEFAULT_TITLE:Ljava/lang/String; = "\u626d\u8f6c\u624b\u673a"

.field private static final GUIDE_ANIMATION_REPEAT_COUNT:I = 0x5

.field private static final ICON_HEIGHT:I = 0x5c

.field private static final ICON_MARGIN_BOTTOM:I = 0x80

.field private static final ICON_WIDTH:I = 0x5c

.field private static final MARGIN_BETWEEN_ICONS:I = 0x4

.field private static final MARGIN_BOTTOM_SUBTITLE_PX:I = 0x46

.field private static final MARGIN_BOTTOM_TITLE_PX:I = 0x5e

.field private static final SUBTITLE_TEXT_COLOR:I

.field private static final SUBTITLE_TEXT_SIZE:I = 0xe

.field private static final TAG:Ljava/lang/String; = "CNYTwistView"

.field private static final TITLE_TEXT_COLOR:I = -0x1

.field private static final TITLE_TEXT_SIZE:I = 0x12


# instance fields
.field private final mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

.field private mBgShaderLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

.field private mCollisionApngPath:Ljava/lang/String;

.field private mDrawableLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/DrawableLayer;

.field private volatile mHasPause:Z

.field private volatile mHasSetProgressAnimator:Z

.field private volatile mHasStart:Z

.field private mIconY:I

.field private mInteractListener:Lcom/tencent/ams/fusion/widget/cny2025/twist/ICNYTwistViewListener;

.field private volatile mIsInteractStart:Z

.field private volatile mIsInteractSuccess:Z

.field private volatile mIsUserStarted:Z

.field private mLeftArrowLayer:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;

.field private mLeftArrowProgressAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;

.field private mLeftIconBitmap:Landroid/graphics/Bitmap;

.field private mLeftIconLayer:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYBitmapLayer;

.field private mLeftIconX:I

.field private volatile mNeedCallCollisionApngAnimationEnd:Z

.field private mReverseAngle:F

.field private mReverseTitle:Ljava/lang/String;

.field private mRightArrowLayer:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;

.field private mRightArrowProgressAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;

.field private mRightIconBitmap:Landroid/graphics/Bitmap;

.field private mRightIconLayer:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYBitmapLayer;

.field private mRightIconX:I

.field private final mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

.field private mSubtitle:Ljava/lang/String;

.field private mSubtitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

.field private mTitle:Ljava/lang/String;

.field private mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

.field mTwistCallback:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandlerV2$TwistCallbackV2;

.field private final mTwistRotationHandler:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandlerV2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7372

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x10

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
    const-string/jumbo v0, "#CCFFFFFF"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->SUBTITLE_TEXT_COLOR:I

    .line 31
    .line 32
    const-string/jumbo v0, "#00000000"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->DEFAULT_BG_SHADER_COLOR_START:I

    .line 40
    .line 41
    const-string/jumbo v0, "#80000000"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sput v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->DEFAULT_BG_SHADER_COLOR_END:I

    .line 49
    .line 50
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
    invoke-direct {p0, p1, v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;-><init>(Landroid/content/Context;Z)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "\u626d\u8f6c\u624b\u673a"

    .line 3
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mTitle:Ljava/lang/String;

    const-string/jumbo v0, "\u8df3\u8f6c\u8be6\u60c5\u9875\u6216\u7b2c\u4e09\u65b9\u5e94\u7528"

    .line 4
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mSubtitle:Ljava/lang/String;

    const-string/jumbo v0, "\u6446\u6b63\u624b\u673a\u8fdb\u884c\u8df3\u8f6c"

    .line 5
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mReverseTitle:Ljava/lang/String;

    .line 6
    new-instance v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$1;

    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$1;-><init>(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)V

    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mTwistCallback:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandlerV2$TwistCallbackV2;

    .line 7
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    if-eqz p2, :cond_1

    .line 8
    new-instance p2, Lcom/tencent/ams/fusion/widget/utils/HighRateRotationSensor;

    invoke-direct {p2, p1, v1}, Lcom/tencent/ams/fusion/widget/utils/HighRateRotationSensor;-><init>(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    invoke-direct {p2, p1, v1}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;-><init>(Landroid/content/Context;Z)V

    :goto_0
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 9
    new-instance p1, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandlerV2;

    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mTwistCallback:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandlerV2$TwistCallbackV2;

    invoke-direct {p1, v1}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandlerV2;-><init>(Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler$TwistCallback;)V

    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mTwistRotationHandler:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandlerV2;

    .line 10
    invoke-virtual {p1, v2}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->setDirection(I)V

    .line 11
    invoke-virtual {p2, p1}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->setOnRotationChangeListener(Lcom/tencent/ams/fusion/widget/utils/RotationSensor$OnRotationChangeListener;)V

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mReverseAngle:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->playApngAnimator()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->callApngAnimationEnd()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIsInteractSuccess:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1202(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mNeedCallCollisionApngAnimationEnd:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)Lcom/tencent/ams/fusion/widget/cny2025/twist/ICNYTwistViewListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mInteractListener:Lcom/tencent/ams/fusion/widget/cny2025/twist/ICNYTwistViewListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIsInteractStart:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->updateAnimationByProgress(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mReverseTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->updateTitleLayer(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->handleInteractSuccess()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/DrawableLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mDrawableLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/DrawableLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method private callApngAnimationEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 2
    .line 3
    const-string/jumbo v1, "CNYTwistView"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "callApngAnimationEnd, sensor is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->getHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "callApngAnimationEnd, the handler of sensor is null"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v1, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$3;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$3;-><init>(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private createArrowGuideAnimation()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mLeftArrowLayer:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;

    .line 2
    .line 3
    const-string/jumbo v1, "CNYTwistView"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "createArrowGuideAnimation, leftArrowLayer is null, just return"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mRightArrowLayer:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "createArrowGuideAnimation, rightArrowLayer is null, just return"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v1, 0x4

    .line 27
    new-array v1, v1, [Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$ArrowAnimationConfig;

    .line 28
    .line 29
    new-instance v3, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$ArrowAnimationConfig;

    .line 30
    .line 31
    const-wide/16 v4, 0x43b

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-direct {v3, v6, v6, v4, v5}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$ArrowAnimationConfig;-><init>(FFJ)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v3, v1, v4

    .line 39
    .line 40
    new-instance v3, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$ArrowAnimationConfig;

    .line 41
    .line 42
    const/high16 v5, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const-wide/16 v7, 0x1f4

    .line 45
    .line 46
    invoke-direct {v3, v6, v5, v7, v8}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$ArrowAnimationConfig;-><init>(FFJ)V

    .line 47
    .line 48
    .line 49
    const/4 v9, 0x1

    .line 50
    aput-object v3, v1, v9

    .line 51
    .line 52
    new-instance v3, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$ArrowAnimationConfig;

    .line 53
    .line 54
    invoke-direct {v3, v5, v6, v7, v8}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$ArrowAnimationConfig;-><init>(FFJ)V

    .line 55
    .line 56
    .line 57
    const/4 v10, 0x2

    .line 58
    aput-object v3, v1, v10

    .line 59
    .line 60
    new-instance v3, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$ArrowAnimationConfig;

    .line 61
    .line 62
    const-wide/16 v11, 0x53

    .line 63
    .line 64
    invoke-direct {v3, v6, v6, v11, v12}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$ArrowAnimationConfig;-><init>(FFJ)V

    .line 65
    .line 66
    .line 67
    const/4 v11, 0x3

    .line 68
    aput-object v3, v1, v11

    .line 69
    .line 70
    new-array v3, v11, [Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$ArrowAnimationConfig;

    .line 71
    .line 72
    new-instance v11, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$ArrowAnimationConfig;

    .line 73
    .line 74
    invoke-direct {v11, v6, v5, v7, v8}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$ArrowAnimationConfig;-><init>(FFJ)V

    .line 75
    .line 76
    .line 77
    aput-object v11, v3, v4

    .line 78
    .line 79
    new-instance v4, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$ArrowAnimationConfig;

    .line 80
    .line 81
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$ArrowAnimationConfig;-><init>(FFJ)V

    .line 82
    .line 83
    .line 84
    aput-object v4, v3, v9

    .line 85
    .line 86
    new-instance v4, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$ArrowAnimationConfig;

    .line 87
    .line 88
    const-wide/16 v7, 0x48e

    .line 89
    .line 90
    invoke-direct {v4, v6, v6, v7, v8}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$ArrowAnimationConfig;-><init>(FFJ)V

    .line 91
    .line 92
    .line 93
    aput-object v4, v3, v10

    .line 94
    .line 95
    const/4 v4, 0x5

    .line 96
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper;->createArrowsAnimation(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;[Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$ArrowAnimationConfig;Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;[Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$ArrowAnimationConfig;I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private createBgShaderLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;
    .locals 12

    .line 1
    const/16 v0, 0xf0

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getRelativeSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v7, v1, [I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    sget v2, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->DEFAULT_BG_SHADER_COLOR_START:I

    .line 12
    .line 13
    aput v2, v7, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    sget v2, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->DEFAULT_BG_SHADER_COLOR_END:I

    .line 17
    .line 18
    aput v2, v7, v1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int v0, v2, v0

    .line 29
    .line 30
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    int-to-float v0, v0

    .line 34
    const/4 v5, 0x0

    .line 35
    int-to-float v11, v2

    .line 36
    const/4 v8, 0x0

    .line 37
    sget-object v9, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 38
    .line 39
    move-object v2, v10

    .line 40
    move v4, v0

    .line 41
    move v6, v11

    .line 42
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Landroid/graphics/Path;

    .line 46
    .line 47
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 54
    .line 55
    .line 56
    int-to-float v1, v1

    .line 57
    invoke-virtual {v2, v1, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 67
    .line 68
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 69
    .line 70
    invoke-direct {v0, v2, v10, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;-><init>(Landroid/graphics/Path;Landroid/graphics/Shader;Landroid/graphics/Paint$Style;)V

    .line 71
    .line 72
    .line 73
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
    return-object v0
.end method

.method private createGuideAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mHasSetProgressAnimator:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->createIconsGuideAnimation()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->createArrowGuideAnimation()V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method private createIconsGuideAnimation()V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mLeftIconLayer:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYBitmapLayer;

    .line 4
    .line 5
    const-string/jumbo v2, "CNYTwistView"

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "createIconsGuideAnimation, leftIconLayer is null, just return"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v3, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mRightIconLayer:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYBitmapLayer;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    const-string/jumbo v1, "createIconsGuideAnimation, rightIconLayer is null, just return"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget v2, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mLeftIconX:I

    .line 29
    .line 30
    const/16 v4, 0xf

    .line 31
    .line 32
    invoke-direct {v0, v4}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getRelativeSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    add-int/2addr v2, v5

    .line 37
    iget v5, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mLeftIconX:I

    .line 38
    .line 39
    const/16 v6, 0x23

    .line 40
    .line 41
    invoke-direct {v0, v6}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getRelativeSize(I)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    add-int/2addr v5, v7

    .line 46
    iget v7, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIconY:I

    .line 47
    .line 48
    const/16 v8, 0x9

    .line 49
    .line 50
    invoke-direct {v0, v8}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getRelativeSize(I)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    sub-int/2addr v7, v8

    .line 55
    iget v8, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mRightIconX:I

    .line 56
    .line 57
    invoke-direct {v0, v6}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getRelativeSize(I)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    sub-int/2addr v8, v6

    .line 62
    iget v6, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mRightIconX:I

    .line 63
    .line 64
    invoke-direct {v0, v4}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getRelativeSize(I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    sub-int/2addr v6, v4

    .line 69
    const/4 v4, 0x6

    .line 70
    new-array v9, v4, [Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;

    .line 71
    .line 72
    new-instance v23, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;

    .line 73
    .line 74
    iget v10, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mLeftIconX:I

    .line 75
    .line 76
    int-to-float v11, v10

    .line 77
    int-to-float v2, v2

    .line 78
    iget v10, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIconY:I

    .line 79
    .line 80
    int-to-float v13, v10

    .line 81
    int-to-float v14, v10

    .line 82
    const/4 v15, 0x0

    .line 83
    const/high16 v16, 0x40a00000    # 5.0f

    .line 84
    .line 85
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 86
    .line 87
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 88
    .line 89
    const-wide/16 v21, 0x1f4

    .line 90
    .line 91
    move-object/from16 v10, v23

    .line 92
    .line 93
    move v12, v2

    .line 94
    invoke-direct/range {v10 .. v22}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;-><init>(FFFFFFDDJ)V

    .line 95
    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    aput-object v23, v9, v10

    .line 99
    .line 100
    new-instance v11, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;

    .line 101
    .line 102
    iget v12, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mLeftIconX:I

    .line 103
    .line 104
    int-to-float v12, v12

    .line 105
    iget v13, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIconY:I

    .line 106
    .line 107
    int-to-float v14, v13

    .line 108
    int-to-float v13, v13

    .line 109
    const/high16 v29, 0x40a00000    # 5.0f

    .line 110
    .line 111
    const/16 v30, 0x0

    .line 112
    .line 113
    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    .line 114
    .line 115
    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    .line 116
    .line 117
    const-wide/16 v35, 0x1f4

    .line 118
    .line 119
    move-object/from16 v24, v11

    .line 120
    .line 121
    move/from16 v25, v2

    .line 122
    .line 123
    move/from16 v26, v12

    .line 124
    .line 125
    move/from16 v27, v14

    .line 126
    .line 127
    move/from16 v28, v13

    .line 128
    .line 129
    invoke-direct/range {v24 .. v36}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;-><init>(FFFFFFDDJ)V

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    aput-object v11, v9, v2

    .line 134
    .line 135
    new-instance v11, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;

    .line 136
    .line 137
    iget v12, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mLeftIconX:I

    .line 138
    .line 139
    int-to-float v13, v12

    .line 140
    int-to-float v14, v12

    .line 141
    iget v12, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIconY:I

    .line 142
    .line 143
    int-to-float v15, v12

    .line 144
    int-to-float v12, v12

    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 150
    .line 151
    const-wide/16 v23, 0x53

    .line 152
    .line 153
    move/from16 v16, v12

    .line 154
    .line 155
    move-object v12, v11

    .line 156
    invoke-direct/range {v12 .. v24}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;-><init>(FFFFFFDDJ)V

    .line 157
    .line 158
    .line 159
    const/4 v12, 0x2

    .line 160
    aput-object v11, v9, v12

    .line 161
    .line 162
    new-instance v11, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;

    .line 163
    .line 164
    iget v13, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mLeftIconX:I

    .line 165
    .line 166
    int-to-float v14, v13

    .line 167
    int-to-float v5, v5

    .line 168
    iget v13, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIconY:I

    .line 169
    .line 170
    int-to-float v15, v13

    .line 171
    int-to-float v7, v7

    .line 172
    const/high16 v19, 0x41200000    # 10.0f

    .line 173
    .line 174
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 175
    .line 176
    const-wide v22, 0x3ff199999999999aL    # 1.1

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    const-wide/16 v24, 0x1f4

    .line 182
    .line 183
    move-object v13, v11

    .line 184
    move/from16 v16, v15

    .line 185
    .line 186
    move v15, v5

    .line 187
    move/from16 v17, v7

    .line 188
    .line 189
    invoke-direct/range {v13 .. v25}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;-><init>(FFFFFFDDJ)V

    .line 190
    .line 191
    .line 192
    const/4 v13, 0x3

    .line 193
    aput-object v11, v9, v13

    .line 194
    .line 195
    new-instance v11, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;

    .line 196
    .line 197
    iget v14, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mLeftIconX:I

    .line 198
    .line 199
    int-to-float v14, v14

    .line 200
    iget v15, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIconY:I

    .line 201
    .line 202
    int-to-float v15, v15

    .line 203
    const/high16 v20, 0x41200000    # 10.0f

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 208
    .line 209
    const-wide/16 v26, 0x1f4

    .line 210
    .line 211
    move/from16 v19, v15

    .line 212
    .line 213
    move-object v15, v11

    .line 214
    move/from16 v16, v5

    .line 215
    .line 216
    move/from16 v17, v14

    .line 217
    .line 218
    move/from16 v18, v7

    .line 219
    .line 220
    invoke-direct/range {v15 .. v27}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;-><init>(FFFFFFDDJ)V

    .line 221
    .line 222
    .line 223
    const/4 v5, 0x4

    .line 224
    aput-object v11, v9, v5

    .line 225
    .line 226
    new-instance v11, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;

    .line 227
    .line 228
    iget v14, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mLeftIconX:I

    .line 229
    .line 230
    int-to-float v15, v14

    .line 231
    int-to-float v14, v14

    .line 232
    iget v5, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIconY:I

    .line 233
    .line 234
    int-to-float v13, v5

    .line 235
    int-to-float v5, v5

    .line 236
    const/16 v19, 0x0

    .line 237
    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 241
    .line 242
    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    .line 243
    .line 244
    const-wide/16 v25, 0x53

    .line 245
    .line 246
    move/from16 v16, v14

    .line 247
    .line 248
    move-object v14, v11

    .line 249
    move/from16 v17, v13

    .line 250
    .line 251
    move/from16 v18, v5

    .line 252
    .line 253
    invoke-direct/range {v14 .. v26}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;-><init>(FFFFFFDDJ)V

    .line 254
    .line 255
    .line 256
    const/4 v5, 0x5

    .line 257
    aput-object v11, v9, v5

    .line 258
    .line 259
    new-array v4, v4, [Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;

    .line 260
    .line 261
    new-instance v11, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;

    .line 262
    .line 263
    iget v13, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mRightIconX:I

    .line 264
    .line 265
    int-to-float v13, v13

    .line 266
    int-to-float v8, v8

    .line 267
    iget v14, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIconY:I

    .line 268
    .line 269
    int-to-float v14, v14

    .line 270
    const/16 v21, 0x0

    .line 271
    .line 272
    const/high16 v22, -0x3ee00000    # -10.0f

    .line 273
    .line 274
    const-wide v25, 0x3ff199999999999aL    # 1.1

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    const-wide/16 v27, 0x1f4

    .line 280
    .line 281
    move-object/from16 v16, v11

    .line 282
    .line 283
    move/from16 v17, v13

    .line 284
    .line 285
    move/from16 v18, v8

    .line 286
    .line 287
    move/from16 v19, v14

    .line 288
    .line 289
    move/from16 v20, v7

    .line 290
    .line 291
    invoke-direct/range {v16 .. v28}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;-><init>(FFFFFFDDJ)V

    .line 292
    .line 293
    .line 294
    aput-object v11, v4, v10

    .line 295
    .line 296
    new-instance v10, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;

    .line 297
    .line 298
    iget v11, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mRightIconX:I

    .line 299
    .line 300
    int-to-float v11, v11

    .line 301
    iget v13, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIconY:I

    .line 302
    .line 303
    int-to-float v13, v13

    .line 304
    const/high16 v21, -0x3ee00000    # -10.0f

    .line 305
    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    const-wide v23, 0x3ff199999999999aL    # 1.1

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 314
    .line 315
    move-object/from16 v16, v10

    .line 316
    .line 317
    move/from16 v17, v8

    .line 318
    .line 319
    move/from16 v18, v11

    .line 320
    .line 321
    move/from16 v19, v7

    .line 322
    .line 323
    move/from16 v20, v13

    .line 324
    .line 325
    invoke-direct/range {v16 .. v28}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;-><init>(FFFFFFDDJ)V

    .line 326
    .line 327
    .line 328
    aput-object v10, v4, v2

    .line 329
    .line 330
    new-instance v2, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;

    .line 331
    .line 332
    iget v7, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mRightIconX:I

    .line 333
    .line 334
    int-to-float v8, v7

    .line 335
    int-to-float v7, v7

    .line 336
    iget v10, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIconY:I

    .line 337
    .line 338
    int-to-float v11, v10

    .line 339
    int-to-float v10, v10

    .line 340
    const/16 v36, 0x0

    .line 341
    .line 342
    const/16 v37, 0x0

    .line 343
    .line 344
    const-wide/high16 v38, 0x3ff0000000000000L    # 1.0

    .line 345
    .line 346
    const-wide/high16 v40, 0x3ff0000000000000L    # 1.0

    .line 347
    .line 348
    const-wide/16 v42, 0x53

    .line 349
    .line 350
    move-object/from16 v31, v2

    .line 351
    .line 352
    move/from16 v32, v8

    .line 353
    .line 354
    move/from16 v33, v7

    .line 355
    .line 356
    move/from16 v34, v11

    .line 357
    .line 358
    move/from16 v35, v10

    .line 359
    .line 360
    invoke-direct/range {v31 .. v43}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;-><init>(FFFFFFDDJ)V

    .line 361
    .line 362
    .line 363
    aput-object v2, v4, v12

    .line 364
    .line 365
    new-instance v2, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;

    .line 366
    .line 367
    iget v7, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mRightIconX:I

    .line 368
    .line 369
    int-to-float v14, v7

    .line 370
    int-to-float v6, v6

    .line 371
    iget v7, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIconY:I

    .line 372
    .line 373
    int-to-float v8, v7

    .line 374
    int-to-float v7, v7

    .line 375
    const/16 v18, 0x0

    .line 376
    .line 377
    const/high16 v19, -0x3f600000    # -5.0f

    .line 378
    .line 379
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 380
    .line 381
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 382
    .line 383
    const-wide/16 v24, 0x1f4

    .line 384
    .line 385
    move-object v13, v2

    .line 386
    move v15, v6

    .line 387
    move/from16 v16, v8

    .line 388
    .line 389
    move/from16 v17, v7

    .line 390
    .line 391
    invoke-direct/range {v13 .. v25}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;-><init>(FFFFFFDDJ)V

    .line 392
    .line 393
    .line 394
    const/4 v7, 0x3

    .line 395
    aput-object v2, v4, v7

    .line 396
    .line 397
    new-instance v2, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;

    .line 398
    .line 399
    iget v7, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mRightIconX:I

    .line 400
    .line 401
    int-to-float v7, v7

    .line 402
    iget v8, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIconY:I

    .line 403
    .line 404
    int-to-float v10, v8

    .line 405
    int-to-float v8, v8

    .line 406
    const/high16 v20, -0x3f600000    # -5.0f

    .line 407
    .line 408
    const/16 v21, 0x0

    .line 409
    .line 410
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 411
    .line 412
    const-wide/16 v26, 0x1f4

    .line 413
    .line 414
    move-object v15, v2

    .line 415
    move/from16 v16, v6

    .line 416
    .line 417
    move/from16 v17, v7

    .line 418
    .line 419
    move/from16 v18, v10

    .line 420
    .line 421
    move/from16 v19, v8

    .line 422
    .line 423
    invoke-direct/range {v15 .. v27}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;-><init>(FFFFFFDDJ)V

    .line 424
    .line 425
    .line 426
    const/4 v6, 0x4

    .line 427
    aput-object v2, v4, v6

    .line 428
    .line 429
    new-instance v2, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;

    .line 430
    .line 431
    iget v6, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mRightIconX:I

    .line 432
    .line 433
    int-to-float v11, v6

    .line 434
    int-to-float v12, v6

    .line 435
    iget v6, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIconY:I

    .line 436
    .line 437
    int-to-float v13, v6

    .line 438
    int-to-float v14, v6

    .line 439
    const/4 v15, 0x0

    .line 440
    const/16 v16, 0x0

    .line 441
    .line 442
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 443
    .line 444
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 445
    .line 446
    const-wide/16 v21, 0x53

    .line 447
    .line 448
    move-object v10, v2

    .line 449
    invoke-direct/range {v10 .. v22}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;-><init>(FFFFFFDDJ)V

    .line 450
    .line 451
    .line 452
    aput-object v2, v4, v5

    .line 453
    .line 454
    invoke-static {v1, v9, v3, v4, v5}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper;->createIconsAnimation(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;I)V

    .line 455
    .line 456
    .line 457
    return-void
.end method

.method private createLeftArrowLayer()Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "CNYTwistView"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "createLeftArrowLayer, context is null, return null"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v8, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;

    .line 19
    .line 20
    const-string/jumbo v2, "iVBORw0KGgoAAAANSUhEUgAAAVgAAACoCAMAAACSVwbfAAAASFBMVEUAAAD////////////////////////////////////////////////////////////////////////////////////////////neHiwAAAAGHRSTlMAYV43PDJAREhkLkxaU1dQKygEDCIWEh1HDGJBAAAIZUlEQVR42uyc25KrIBBFEY0QQYxEzf//6eES4qVhzBinTkV7qXHepmpV1+4GTQiCIAiC/Dd0JTPREWRveGap7wTZlS57UqDaXclpMCsrguxHkRmechVG7X50lGYjHPNgL3Tmwajdm5pmM+obQfbqXgGM2h15UJpRzIP90VmEa45qd1p6YR7sTpVlIA2u1+yqeoJ8Qm+tAoxZjNoPkU4sVGu4aIJshtNYxXpUS5Ct3Kgxm1aLebCVu9UK3F5faktUuxEZ0+obmINeCLKFIniFYYBR+wkdtcTFBhjmwe/RfoGQMotRuxmRGAvmZiXmwW/J4yVrvaLaT+gTGevUYh5sR0uagX0Ye0XIcZX7CzgQG/RCuRLNvk+VXNVGqhaXC+8yVAKKTaeBJMg6us8VNaTHAuCWEmQF3XJv9Rmx7rbYL4AIgvxEXwk6w5p9JwvwkU0a3V+UpFJOpNoLEBNbEiQVAExJA6WSjoBN2ZRZXCIkAoBJi5EKSE1cOGyt0V8aGaDQbWaOtXpVuDxYoB95PZVqgRVL1zYMcBtmGavB6k8lu74pqwjy4t6WM6GhZClQC0ZZB3auGP2tVErJJdQLXulgQGxBkOcaQFmkkvYMUJAEb85bFAvWWa3VC6lgwYY8WItZHLVGdF81aoaERJsXNHt1B3YuazVv1BwJ1fqSBWQ0PW+d+pVZ3Vmr0CuwGtxO5K5sFzByWnRXNnWtzAkwGhdyYcgm92XPPWo5qx6lgNrgFQ4GcrV7nXnU0g9vVdkzotUc0blgIlYW6Y2Y7Jyvc+pHIeqA8gdAQqg/LazqCalDEsANrhN2Lt3non6hgts61r7MDc6yVJWdJpY83cHONmrp/hKsziv27ZJtLj0JPNJeswc5EUMlGqDVnXGvIGVZOwtOHbSCl2LO1LmsVYM12wC1ajkaSDAZ1EWnyQKeKtnTjFpPq7X7iFWttzoTO7N66TWBVIl17Uk2Ce4taxzeKmQlZe0EEKdPPKE5w6il26IJhKJNdy8Ys2X7gySt4llw+FFLd0UDANUaPoHXOsxVSXj00VdNDo3uCy4aAIgDNR5T6hzEKqSNTrIDOTDDjQshGnvBkgVJu/RqmtV7/yX2uPbAo9bQcmFp7Dlz6j6A2lCw3q249eRdYiF71M6l21xYvNR4GMCUdVLNrYxZTVN4rdOaPebvnOkuWJ1WLBTbgLWXt/rbauvGLDhy5xoqPnWaytg4Zas3fZfOc+BRy7YrUK2JigVy7WC1iXrh9WhvGZtg5SKIHdUCs1DsdqvTrcNjdi7d59wxt+q1roVBYa1upw9RQA83ag0tc1K91rnbIBcU7MdWYcjSQ/1er+4KzoNXQIgCCLC6GUY9Rxq1xggIl+CL5uX/gBkLrG6melXsUUYtGwEO8fwQ5khU7EItsLpDyB5k1NKPnAe8UneaayFVgNVX0WqyJ/KVst///ZhhYtUbjadsSIIxDFi7e3spQxJ8+0ub965kjC8Q7kioDYh2IPvT0idfPWqZCGCccXMCnFhAE9zy20D+hDt1fPWoNbQlMyy8iknB8vjAxS97W4XPar+2c+nHhVm4PWaIcBPRKOBFr8kfMtTfHATDrWSBSBaIpF4wWu3PvWDld9ar7nI2wn3vYrB/QastfjEwzXBhU7g1y5ZRIKBZ3h76qd7nmwFsyVivMGpfViu0+q+dc9lxFAai6MIPRl7ZwSH//6cT2/IUuAooED2ake6BkP3R1XXZdEcVVmoBatmhB1aZNR9UwGFYvZ94XuvFEktaDYr1OKy+IHttD4LOYKaMCjgeA4rUcnW4X87kYPWIJVlfqG69oLR+sTowGRVwuMEKXWq7yk00qTywU/6Pt+p/gSVb32lWC3LLktwJs9Uhr6WFlbxSz/KhCxVwYboaaGZHqRRaVMA5S7CS0/q1yy+DCjg7EbTkdawD7rNl1mF7dbpgffHWS5ltYjkeJywnzKFb5aFtTcDaAGHVvMKyBdkrzbIbPNarE+ZkmtUdt5PgFbtWzRzQ8YeJbV8Vj5FV2QGEFxqW3CKsKuZstk7JrDjMIqwq5mgtjyuZlYYuhFXVAd9bSGzzK5SBRVg1HUBaeWSFnkWzajrAGCsHlo8GCKv+5wNNpXotT0IuAjSr7pjlj1ShDDzdCOu1aq1Yiqykdp1ZvBNQVWunV4DcA/32FqcBumrtWGpZIbc9sAFHV8pqJWgqMIPSHlcb0QGnzFwr9YHcswirQmviYa3PPhkwAppVpZXTtMqRxYKlqtZgjNsxK5Ys3rXoVizXvDoe1l6xBh1wR2u5diNbIbP4I2FdtbpGSyyTa8dNQoRWpVaKq5MDu66DiA5QsCRHUMcStj/RAXpe70hSu1aO7Q/MAUqtYW21QhXL97QGHaDXSlDN8pGr4LAXUO4GVkqbVepYDqpVxZxXWsc6ENTGN7SqtDrulaYCelRQrfq0BtFrK4N2EZgDrmgNX7hWWrwctF5jyVVpu0YM3aaRFmhV8FpSCEwsV9vnrYRqVW6yQseVe6di+xYBU+s1rZRX2Wyzileu17V2t0VtEKvAYcW6pJUnlnst4D+G9Fo5rnwksGLptca4NUq5HcEgoNdarLLIymKxYqm1plhhZl39DFpxzqJk0MrdQuvttBJjC4TNWBCxddWnlaDli7ktavFm4KpWIuyvXgFaL2slZKshQOslrYkFNg5WOx9oVbKk4jUNXsuHq8XYqueTKjGm0zLA68EbXs9LFmPrtR5oiC2LtN7mlbvXKIQWWm+zJGJ/+cJp652GJXgVRGi9ycZrYmK/N35W+AGxrGSxyXpCbIoj0HqbnAhofZB32gKtDzGnDdD6GFnyigOsxyOboPUplrXUBK0/tH5B64O8MrT+EPP7k3N+QysAAIB/nN/xxBhB+nlfAwAAAABJRU5ErkJggg=="

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "iVBORw0KGgoAAAANSUhEUgAAAVgAAACoCAMAAACSVwbfAAAABGdBTUEAALGPC/xhBQAAAAFzUkdCAK7OHOkAAAAJcEhZcwAALEsAACxLAaU9lqkAAABIUExURUdwTP///////////////////////////////////////////////////////////////////////////////////////////wV68vgAAAAXdFJOUwB/gI9AP98Q77+fIG9fYM+vUC8wH3BPHlUtVgAABDxJREFUeNrtndlS4zAQRXHsyJJjbIcA+v8/nQFmWOIQa+nOYp37TMHUSdft2y1p8vCAEEIIXUvtxvrxEQ7icv5NZgcJWQ3+nzrQiqr+D9bbDTQE1fkvGaxWwQre5fADsVDgfwqrlZI5ImteYCLcvbBaUe39XPiBgsl+qAat0OiFH4ir8qdlGthkqfG/CavNk/2VrN+04JE2Waw2W70/JxaKydr588JqFUyWhWKOOr8krDZJg1/WhB9ITbVYbb7GILL4QbRq70F72akWP8gzWRtM1tdMuUJT7cwPIBuuKgKsr+AVqMNmjAFrIBZir01tfZws1Bap9i6W6tutDsCdz1gb55O0hZ2kAXxFWfCJGsCnGBFkDYCwdY5qbXymGA9mBrDvrM8XaxhJW2U4OKld77yU6FxizYqopdOsfg6zFOw7VeuFRdRqFajSudqmU6BaetRqByWq3k8lU3VaVAuOWrpUS41aAlRtx3VOeaqu2s7f0pXdudpmyqRqp8ePlVVN1JJLVqb+OmnZn/m5V2arGAPon398THQuAaqfBvBNrviolU213p46CajKXhLsNiY/AZz+vAqOWm3mfvXIVo9+uS00arV5ZwHWPS4cBboSo1a7zxoDbLddPmA9/ZbuiXZ1plkF/ZVDYVGr2eRQNVX4bStbUNTKa1euirrD1pUStfLalaueI//eUEbnytoEuD7hNlBbQNTKMtYkqm86nj1GjFWA6onV4ao619/Eeh2q86l2TVErJ7FmUp2Z7HqWBG3cyyBhqrOptsICZKgerQ5N6RYgRvXIZFcQtTIGAVfJ3l63K7r60rj0PcCz9D9mWkvU2iUPArbSeMvWryJqpVtA6CYw/oNeQdRK7le2U3x36e68cyUXq3Wvqo+tDuaejSB5cSUZrX4zg85N91mvyfOVdLRa2T7Q3VIIWM8ywN5euyq3WBcvBFCsGOuNFCvGqhED7ARVhcx6gcRa4DbAyq+t1lWsSdsAstVCsaYdtWABGunKVk+gk09XDgtQSFdYgEbDUjsQKNsDKFaNhkW/Upmw6FdLSgmtlsWVhgdQrBoeQLGq5ACKVcMDKFaVWYBi1fAAinXZA/qRYr0Ja6VYQ+IVxXoT1mprtgEK1srqSsNaORcM0CH+G5poWBrWSsPSwErDCrLW2P9CbKRhaXQsPCBAu9iORcNSsVZCqw5WPCBAg4v1AL6KRSEIGDxAIwjgARpYuXelkq+IVypBgKdtOljxAAWstiZeaWDFWjWmAaw1LF8NBmu9fmzlFEsDK9YK1vvB6viqdhWsWCtY7wUrM5YOVjoWWO8GqyEIaGClY4EVrIVj7bgqGKgXGxMEiK2h5TqRr1Q0gVXHB8CqYwQGrCoauNWmI8fsqiPL2YCOGLKuAhasyTJg1VEHVh01YL2kF4BVpWTBKqIKrJcgC1ZBHQxYlbStnTEjT7IQQgjduv4A4oXZjpuBMrkAAAAASUVORK5CYII="

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v4, v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v5, v0

    .line 36
    const/high16 v6, -0x3d140000    # -118.0f

    .line 37
    .line 38
    const/high16 v7, 0x41500000    # 13.0f

    .line 39
    .line 40
    move-object v0, v8

    .line 41
    invoke-direct/range {v0 .. v7}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FFFF)V

    .line 42
    .line 43
    .line 44
    const/4 v0, -0x4

    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getRelativeSize(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    invoke-virtual {v8, v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/16 v1, 0xb5

    .line 58
    .line 59
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getRelativeSize(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    sub-int/2addr v0, v1

    .line 64
    int-to-float v0, v0

    .line 65
    invoke-virtual {v8, v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;

    .line 69
    .line 70
    const/high16 v1, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-direct {v0, v8, v1, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mLeftArrowProgressAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;

    .line 76
    .line 77
    return-object v8
.end method

.method private createRightArrowLayer()Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "CNYTwistView"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "createRightIconLayer, context is null, return null"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v8, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;

    .line 19
    .line 20
    const-string/jumbo v2, "iVBORw0KGgoAAAANSUhEUgAAAVgAAACoCAMAAACSVwbfAAAASFBMVEUAAAD////////////////////////////////////////////////////////////////////////////////////////////neHiwAAAAGHRSTlMAYDI3ZEMtO1EpXVlVTT9HSgoGGRAjFR6TuMrAAAAIfElEQVR42uyb3RaqIBBGwZ8kkEDNfP83PXCgIAY7ZrbWSWeLXnax16yPYTSCIAiC/EecJW0LgmzMoKilIciWdDX1DATZjL4Q9E5JkK0YW0pR7OYMmsZMBNmCvqHPdATZIlw5rWiMJMjnDC5cK4zYTbnqyCp2W1vRl8apWQkE+YwTpzRjVhHkEwbmnALOBFlPp63T6nFFXAnyQYtVVTRfsYIg68O1ssBqtdQEWcegvVZqbthtjQRZQ3e5Fyv1KYvn2a3C1eOtJmYZQd5nElWAViAHOL4+WMMgI6dRV4Ajw4/oyypiNmJ7grxFQYFXt/A8+wmDqBLifQtHhivpZJXzmutibwRZGa5JG/sEx/PscjpRQcK2VWHEruRSeaBZULA4MnwDCmMgOE3VyjMODZdSBWDJJnADa/Cd1yJk1ipMWAv31COOYv7JAKyGSSzQam6PLLDzeqtkqa/XChas0xpgDQ4OXtFV+T52vmID4oKhME+RseofKc9Whb1FjZ3CDD0FWWAWgNsLIgyyxMDNccrmQPVvrYILs7zbCSeKAB2cxvGauk0RXqsHA/dly0Vp/nTAab5irdwAdrjP1CAIADyv1T1jFG5mgY7HO5e70nqlcwEL1LZ4eoAtl9+3IKBezXIXVNu2LTYKjr59GnBDtTyDAFa9VtFatxrdGsY4ZPMTmBThr0SrM2uWgZU4CtPOah4OEWZBvFtfs+g2armivWtZF8sTqQanVLSegx8e4q/hIK+6WB60hoxNaI7rtufUec2+7eINS2OAuwsk7P1KOWzdFrBgg1dJyPWk4m3Lr9SsMwphluKQedu3/tSV2uWPT2C68dJyS2x2risIMOu1ZVauPKLbwVVsDh5a0lvJvFaebQi8VgizZo/pVoOEdfDkK8PruY7mBDwp1ly+Wqf29qiDnXlvMGLdGJYqEuNDIX/ssm5BybKDuy2z7735zCcwUymhVpFPgthqcHuYOVjPnVIwiL3N1Xih84cuGAVuJaijzG/PuSHB668Mu3OdmnUrqVZ75bhMh3Ars2eumrykG5t4sPUM82pnvErJZHMAtwN8ibjoX3P9VDJXrrNZkMSstMs+/rL/UY3OHLv4soK6ldJqhUlwPx7MlqxF77xN6AQUy5Y3bIXMZgEL9RqQ7iEf1LtuEwoYsQ15g2uhgNaWzWk13B+WPcdtL8C0cHq36kcFjl3QrZVpH/YZsd/p7RmUbL8iUaYLbGIBUto7VavVaZ9xq5KKlcSx2i3L9gS+ZAFaaq3r0w4jYUgKtiSGtW7Zq4LNqtWeHcZt8yx2IJb1buN0BX1stmDvcoudfdrciacPYD7+ualxYQA7LRcHQGygPu2qAytogCsCWOU2wVuF6ITLsJ9I6Nto7zoTx+ZupctYkAQAtZ93DlMk9rpdxEy1M/oiYUHJKnupy166BPX4mwzbNr7HOj4e5JuCGGWWo9lFJAyPgq3JxnQnda/YmaYAuFWePexkpffKR7I918K4nUvYRK3xaR+ey/nXy7YXzivvyFe4FXXGqzY3QD3x8ztZ4cRK8jWGQksI9ApofrtsFeeUi458kX4qYUsAEzahNpTDD4/ARqW+3+R0UxOrzXkF1NYt/iNySQsWmwVbV8arU7uPBuyrXE/W7ezWBbVasGwXcTsp6xWqzSYBlu2fds5u520QCKKfFhWLG1e2Y+f937QQ1oUwRIKERko6xyS+PxoNa/LTt5WVTuOVOc0jy9h2nSYUaoEY1swtY9tctymwqDYqjXIZ2+66fZBXLALGto9lMzexdbUpsIxtP4udVStuXnXm2S/55Eeyd3GxvytoF+R6Z/UazM7ms08S3sOyTYXUAIY2KL29+eX59AOw8dQrIbfqbyj1dJsw/8tXxV/iEDULIyykdk5wI2uuBBhhQew95mBsmx4cdNSKfqELvMnC7eQbgTMCAKyb/IIhFtTmTNM8fek3FwezuOlRDUBeT7eTHIxtA5vcb1+zX3pDp+eLjdDCsk+1wKJYv8IVYCO0cdhiyvJ3UDtlmWUjdAxgpdu5RJXqjY3QysWp1noVTNqyChuhO7baBTMwnZfCRuiNLTZBSivCp4Y2lqsBrZjYHGN4jtDGITWrmlnUavzry3+5O4zFmVpea2qD1oB86y8gR7NJobXq1fhlpttlWLbtJwlFXgGjkVX4MU4j62ayGRa3LtWa1LJsO+avGFf/XidqzXLLybb9SwkT5BUSm2DZtrPZ4LUeV1338MPHjvmrplalYmjFOJZtG8th0Ks2AWoNL57QtG9kNbHJKqrlF5QaWXaZcrQEHrsV7mONrHkjGL3AaVweqn2iEYJhDSuqjXLlBp/H2hvBaBGcgUWnnhDYaJf7WPuMIKkMAI1rWCecvpo5XHCqr6rZQu2FZdvIuutjFzaBFmyhlke2raxXMRVENK4lPA1v5xBogYBoZKn2eS57YVXi5RdiRb7vL+uAgWWbUxQsquXZV3/Zyv2zgUGtYQk/MH+qbFUtWr15jRfVtnNxKbHJqincUu0rZSsPE2tPt9ZSbZdaezZsuCHJLNX2sR72bxOYWmTVqtgbfNLt4LA4bEWh2S2p5efl7Rwuf/DCreuEartZrpKAJogr4fjpWDvrFeMqDyLrXzxE6FFrC7OwdzG1T48I2AV1rX5RbQ8Xl/Ka2UWzzjqqfUatvXcqhVZn/UW1fSx7/tClM0GBC8tRbff0pUWgSrEHtAuo9pnpy9pzIbEKqPZJtVnJYhPk7PwiQt9gqwimNawc/ilVD+vmHhYBzb7EejgbwFmrhIe1/YMt9muN/Ye8qjbAyI5RC1UQ7mzZwWr9xS4Yp3ZPga3zQ15R65hYZahaNcuxYLxap3DzepNa/txmgFo2gTJeLQOr/Gu1/AXTQLV8ngVGq+UvFQazHNd9v/J/1gkh5D38AZv7Cqq3NfC/AAAAAElFTkSuQmCC"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "iVBORw0KGgoAAAANSUhEUgAAAVgAAACoCAMAAACSVwbfAAAABGdBTUEAALGPC/xhBQAAAAFzUkdCAK7OHOkAAAAJcEhZcwAALEsAACxLAaU9lqkAAABFUExURUdwTP///////////////////////////////////////////////////////////////////////////////////////1fUNLcAAAAWdFJOUwDvQBC/YF/fIJ8/z6+PMG9/UE+AcJAcwAM9AAAEUklEQVR42u2di3baMBBEMQhkIxtIoPv/n9q0SZuGGtBrcox95wN60ns2s7MryVmtEEIITUeXYP4MhtpaO/ulDhJV1fb2oTUw6mlzbv5wtQEc1bT1ZoBVmesfvUKkjgt09lUtTCqb67sCUGq4gLdrYbHlOjj7X3u4lLrADxsTYErn12aUq4NMmbkGG9cRNiXzq7NbOkCnYsT6VAOe/Pn1NlazHj515tdr7SCUZ66d3RfzbG1zfZcHUoZevD0SxwfVzZWVYdX59VobSKXpobkyz2a5gLc4sTKsNL+yMpSbK/Nsarn6eK5YbIK6BK6sDBPUpIANR5aGsbJE+Y4bRlFylq5+xyrmcYS1LIWBwhWU7IcpvEDvXt6yAmEKd3SyIjmSwq3Rq7FCkRTGdbFyvRkuG8V6/QvDlUSuMcOF7Rf1Vk+Mvf9GrsZqyjM9VIpcBIWbkcubwVahrSnUMPXWilyw1UWuMbZLHh46U6rfLZbtg5VB52GriFxhtTqcin14mX57N3K9X4Fpt31DL6vavz6vwOxLTWGBbF3kLcPD0TE7pOgQfwWm2BSWxXZIugLzWmgKvlvMHuxm5Lp1y3A/hDK2x4Xsby/ptwzbQsMNy9iNh5xXc2+Gy7lDVuR6/Gpu89oVNbN+9hHM5b+aK0u4c48JY6c08a/m9oMnJsSvDJJezR2KgsKMW9lI5Ep9NdceQ1Erm+kW7FLj1Vy7dSXbhHnaravzoa0itr6boSWsq72aK2I7Q7vtKr6aK2I7t3R7FbmK/7kCtjNLYKfar+aK2M7IEr6c0lR6NVfCtp/Nl2heJB/aardh8ZbgRF+BKZgd5pES1roPbbX5+4Q5DA6D8kNbh+w9mB+evWz/rgxE/5H8HaN78k52kn84Ons3/uSd7Hf/aqS/eZvsM52n7mRb507yHz8/3nJh/HEE88xkImXHBMo2IiY0lK2qlTnKVtbKPGU7MbulbGMmB8p2YumWso1gm2cJYccHKSISGCfnMksIS1yATdgSnn9v+y0poaeRTWpwIH/JdgkNjUy2S6CRyToZjhClrLLFEaLK9uRxhAkFMH+hbFUBDEeQrRJwBFnZkhF0ZYsjyEJCzx4hLiS4DEcAm2gk82ccQTWSYbaxZZu8AHOYbeQCzGO2k8lfzLqxjpB+LRSzlTUyTshkjYw1gmyRQB+LbmQ9Q8NkJjL6mCzaglbmCMxjsoxAH5NlBNDKpgYOcRIcgTvMKrSp5zigjXcE0E4lfnX8sUKV2RJsZWYbSF8qsyXYxivxPgJoZWYL2hS0HrSTWCNwqCvrY5wzyDY0oE2Zx5L6GI91dRGBJYIsIoBWFhFAK4sIoAXtJCKCA+0k0hdoZekLtCq0/gwwEdoOXiloE85wIKtCe4GWJtg2fFhRhPYIKQ3aHk4atB5KIrQw0qBtIKRBG+CjQcuIIEK7h40ELaFAhJaC1aA9wUSClnlWgtbhA3W1H5z3bgArQgh9i34C/OG8y2bNG8gAAAAASUVORK5CYII="

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v4, v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v5, v0

    .line 36
    const/high16 v6, -0x3d880000    # -62.0f

    .line 37
    .line 38
    const/high16 v7, -0x3eb00000    # -13.0f

    .line 39
    .line 40
    move-object v0, v8

    .line 41
    invoke-direct/range {v0 .. v7}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FFFF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/16 v1, 0x52

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getRelativeSize(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    sub-int/2addr v0, v1

    .line 55
    int-to-float v0, v0

    .line 56
    invoke-virtual {v8, v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/16 v1, 0xb5

    .line 64
    .line 65
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getRelativeSize(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sub-int/2addr v0, v1

    .line 70
    int-to-float v0, v0

    .line 71
    invoke-virtual {v8, v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;

    .line 75
    .line 76
    const/high16 v1, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-direct {v0, v8, v1, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mRightArrowProgressAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;

    .line 82
    .line 83
    return-object v8
.end method

.method private createSubtitleLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;
    .locals 9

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
    div-float v6, v0, v1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x46

    .line 15
    .line 16
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getRelativeSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    int-to-float v7, v0

    .line 22
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mSubtitle:Ljava/lang/String;

    .line 23
    .line 24
    sget v4, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->SUBTITLE_TEXT_COLOR:I

    .line 25
    .line 26
    const/16 v0, 0xe

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getRelativeSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v5, v0

    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v2, p0

    .line 35
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->createTextLayer(Ljava/lang/String;IFFFZ)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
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
    const-string/jumbo v1, ", x:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", y:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "CNYTwistView"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    const-string/jumbo p1, ""

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 49
    .line 50
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;-><init>(Ljava/lang/String;IF)V

    .line 51
    .line 52
    .line 53
    const p1, 0x3e4ccccd    # 0.2f

    .line 54
    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-static {p1, p2, p2, p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->buildColorFromARGB(FFFF)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/high16 p2, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-virtual {v0, p2, p2, p2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setShadowLayer(FFFI)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 64
    .line 65
    .line 66
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextAlign(Landroid/graphics/Paint$Align;)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p5}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p6}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextBold(Z)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 78
    .line 79
    .line 80
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 81
    .line 82
    invoke-direct {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method private createTitleLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;
    .locals 9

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
    div-float v6, v0, v1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x5e

    .line 15
    .line 16
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getRelativeSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    int-to-float v7, v0

    .line 22
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mTitle:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v4, -0x1

    .line 25
    const/16 v0, 0x12

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getRelativeSize(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v5, v0

    .line 32
    const/4 v8, 0x1

    .line 33
    move-object v2, p0

    .line 34
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->createTextLayer(Ljava/lang/String;IFFFZ)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method private getApngDrawable(Ljava/lang/String;)Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->isFilePathValid(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "CNYTwistView"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "getApngDrawable, invalid path: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/FileLoader;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/FileLoader;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {p1, v0, v3}, Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;-><init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    :try_start_1
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->setLoopLimit(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object v2, p1

    .line 54
    goto :goto_0

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    :goto_0
    const-string/jumbo p1, "getApngDrawable, apng create fail:"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v2

    .line 63
    :goto_1
    return-object p1
.end method

.method private getFixBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "CNYTwistView"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "getFixBitmap, context is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->isBitmapValid(Landroid/graphics/Bitmap;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p3, "getFixBitmap, originBitmap is invalid, originBitmap = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    invoke-static {p2, p3, p4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->scaleBitmapSafe(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method private getRelativeSize(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "CNYTwistView"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "getRelativeSize, context is null, return origin size"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return p1

    .line 17
    :cond_0
    invoke-static {v0, p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method private handleInteractSuccess()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIsInteractSuccess:Z

    .line 2
    .line 3
    const-string/jumbo v1, "CNYTwistView"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "handleInteractSuccess, interact has finished, just return"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->stop()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string/jumbo v0, "onInteractSuccess, sensor is null"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mInteractListener:Lcom/tencent/ams/fusion/widget/cny2025/twist/ICNYTwistViewListener;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0, v2}, Lcom/tencent/ams/fusion/widget/cny2025/twist/ICNYTwistViewListener;->onInteractResult(Z)V

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mNeedCallCollisionApngAnimationEnd:Z

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/ICNYTwistViewListener;->onInteractSuccessAnimationEnd()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-string/jumbo v0, "onInteractSuccess, listener is null"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_1
    iput-boolean v2, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIsInteractSuccess:Z

    .line 52
    .line 53
    return-void
.end method

.method private initIconsLayer(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "CNYTwistView"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "createBitmapLayer, context is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->isBitmapValid(Landroid/graphics/Bitmap;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "createBitmapLayer, invalid leftIconBitmap: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->isBitmapValid(Landroid/graphics/Bitmap;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "createBitmapLayer, invalid rightIconBitmap: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    const/16 v2, 0x5c

    .line 74
    .line 75
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getRelativeSize(I)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getRelativeSize(I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/4 v5, 0x4

    .line 88
    invoke-direct {p0, v5}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getRelativeSize(I)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    sub-int/2addr v4, v5

    .line 93
    mul-int/lit8 v5, v3, 0x2

    .line 94
    .line 95
    sub-int/2addr v4, v5

    .line 96
    div-int/lit8 v4, v4, 0x2

    .line 97
    .line 98
    iput v4, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mLeftIconX:I

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    sub-int/2addr v5, v4

    .line 105
    sub-int/2addr v5, v3

    .line 106
    iput v5, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mRightIconX:I

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const/16 v5, 0x80

    .line 113
    .line 114
    invoke-direct {p0, v5}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getRelativeSize(I)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    sub-int/2addr v4, v5

    .line 119
    sub-int/2addr v4, v2

    .line 120
    iput v4, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIconY:I

    .line 121
    .line 122
    invoke-direct {p0, v0, p1, v3, v2}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getFixBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    new-instance v4, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYBitmapLayer;

    .line 129
    .line 130
    invoke-direct {v4, p1}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYBitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 131
    .line 132
    .line 133
    iput-object v4, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mLeftIconLayer:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYBitmapLayer;

    .line 134
    .line 135
    invoke-virtual {v4, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mLeftIconLayer:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYBitmapLayer;

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mLeftIconLayer:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYBitmapLayer;

    .line 144
    .line 145
    iget v4, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mLeftIconX:I

    .line 146
    .line 147
    int-to-float v4, v4

    .line 148
    invoke-virtual {p1, v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mLeftIconLayer:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYBitmapLayer;

    .line 152
    .line 153
    iget v4, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIconY:I

    .line 154
    .line 155
    int-to-float v4, v4

    .line 156
    invoke-virtual {p1, v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mLeftIconLayer:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYBitmapLayer;

    .line 160
    .line 161
    new-instance v4, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 162
    .line 163
    invoke-direct {v4, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_3
    const-string/jumbo p1, "createBitmapLayer, leftIconFixBitmap is null"

    .line 171
    .line 172
    .line 173
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_0
    invoke-direct {p0, v0, p2, v3, v2}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getFixBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_4

    .line 181
    .line 182
    new-instance p2, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYBitmapLayer;

    .line 183
    .line 184
    invoke-direct {p2, p1}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYBitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 185
    .line 186
    .line 187
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mRightIconLayer:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYBitmapLayer;

    .line 188
    .line 189
    invoke-virtual {p2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mRightIconLayer:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYBitmapLayer;

    .line 193
    .line 194
    invoke-virtual {p1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mRightIconLayer:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYBitmapLayer;

    .line 198
    .line 199
    iget p2, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mRightIconX:I

    .line 200
    .line 201
    int-to-float p2, p2

    .line 202
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mRightIconLayer:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYBitmapLayer;

    .line 206
    .line 207
    iget p2, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIconY:I

    .line 208
    .line 209
    int-to-float p2, p2

    .line 210
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mRightIconLayer:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYBitmapLayer;

    .line 214
    .line 215
    new-instance p2, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 216
    .line 217
    invoke-direct {p2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_4
    const-string/jumbo p1, "createBitmapLayer, rightIconFixBitmap is null"

    .line 225
    .line 226
    .line 227
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :goto_1
    return-void
.end method

.method private isBitmapValid(Landroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private isFilePathValid(Ljava/lang/String;)Z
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
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method private notifyFailIfNeed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mInteractListener:Lcom/tencent/ams/fusion/widget/cny2025/twist/ICNYTwistViewListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "CNYTwistView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "notifyFailIfNeed, mInteractListener is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIsInteractStart:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIsInteractSuccess:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/widget/cny2025/twist/ICNYTwistViewListener;->onInteractResult(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private playApngAnimator()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mInteractListener:Lcom/tencent/ams/fusion/widget/cny2025/twist/ICNYTwistViewListener;

    .line 2
    .line 3
    const-string/jumbo v1, "CNYTwistView"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/ICNYTwistViewListener;->onInteractSuccessAnimationStart()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, "playApngAnimator, mInteractListener is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mCollisionApngPath:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->isFilePathValid(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    iput-boolean v3, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mNeedCallCollisionApngAnimationEnd:Z

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "playApngAnimator, invalid apngImagePath: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mTwistRotationHandler:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandlerV2;

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    iput-boolean v3, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mNeedCallCollisionApngAnimationEnd:Z

    .line 56
    .line 57
    const-string/jumbo v0, "playApngAnimator, twistRotationHandler is null"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandlerV2;->getInteractSuccessDirection()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v4, 0x0

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    move v2, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move v2, v4

    .line 74
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "playApngAnimator, isLeftToRight = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v1, v5}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getApngDrawable(Ljava/lang/String;)Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    iput-boolean v3, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mNeedCallCollisionApngAnimationEnd:Z

    .line 102
    .line 103
    const-string/jumbo v0, "playApngAnimator, apngDrawable is null"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    new-instance v1, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$2;

    .line 111
    .line 112
    invoke-direct {v1, p0, v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$2;-><init>(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->registerAnimationCallback(Lcom/tencent/ams/fusion/widget/apng/frame/animation/Animatable2$AnimationCallback;)V

    .line 116
    .line 117
    .line 118
    const/16 v1, 0x84

    .line 119
    .line 120
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getRelativeSize(I)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getRelativeSize(I)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    new-instance v6, Lcom/tencent/ams/fusion/widget/animatorview/layer/DrawableLayer;

    .line 129
    .line 130
    invoke-direct {v6}, Lcom/tencent/ams/fusion/widget/animatorview/layer/DrawableLayer;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v6, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mDrawableLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/DrawableLayer;

    .line 134
    .line 135
    invoke-virtual {v6, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/DrawableLayer;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 136
    .line 137
    .line 138
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mDrawableLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/DrawableLayer;

    .line 139
    .line 140
    invoke-virtual {v6, v5}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 141
    .line 142
    .line 143
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mDrawableLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/DrawableLayer;

    .line 144
    .line 145
    invoke-virtual {v6, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 146
    .line 147
    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    const/16 v2, 0x81

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    const/16 v2, 0x72

    .line 154
    .line 155
    :goto_2
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getRelativeSize(I)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    sub-int/2addr v6, v1

    .line 164
    const/16 v7, 0x73

    .line 165
    .line 166
    invoke-direct {p0, v7}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getRelativeSize(I)I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    sub-int/2addr v6, v7

    .line 171
    add-int/2addr v5, v2

    .line 172
    add-int/2addr v1, v6

    .line 173
    invoke-virtual {v0, v2, v6, v5, v1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->setBounds(IIII)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mDrawableLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/DrawableLayer;

    .line 177
    .line 178
    int-to-float v2, v2

    .line 179
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mDrawableLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/DrawableLayer;

    .line 183
    .line 184
    int-to-float v2, v6

    .line 185
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mDrawableLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/DrawableLayer;

    .line 189
    .line 190
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 191
    .line 192
    invoke-direct {v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 199
    .line 200
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mDrawableLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/DrawableLayer;

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v3}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->setCanTranslate(Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v3, v4}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->setVisible(ZZ)Z

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method private updateAnimationByProgress(FF)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mLeftArrowLayer:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "CNYTwistView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "updateAnimationByProgress, leftArrowLayer is null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mRightArrowLayer:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "CNYTwistView"

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "updateAnimationByProgress, rightArrowLayer is null"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mLeftIconLayer:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYBitmapLayer;

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    const-string/jumbo p1, "CNYTwistView"

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "updateAnimationByProgress, leftIconLayer is null"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mRightIconLayer:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYBitmapLayer;

    .line 44
    .line 45
    if-nez v6, :cond_3

    .line 46
    .line 47
    const-string/jumbo p1, "CNYTwistView"

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "updateAnimationByProgress, rightIconLayer is null"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mLeftArrowProgressAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    const-string/jumbo p1, "CNYTwistView"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "updateAnimationByProgress, leftArrowProgressAnimator is null"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mRightArrowProgressAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;

    .line 72
    .line 73
    if-nez v4, :cond_5

    .line 74
    .line 75
    const-string/jumbo p1, "CNYTwistView"

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, "updateAnimationByProgress, rightArrowProgressAnimator is null"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_5
    const/high16 v5, 0x42c80000    # 100.0f

    .line 86
    .line 87
    div-float/2addr p2, v5

    .line 88
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 89
    .line 90
    monitor-enter v5

    .line 91
    :try_start_0
    iget-boolean v7, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mHasSetProgressAnimator:Z

    .line 92
    .line 93
    if-nez v7, :cond_6

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 102
    .line 103
    invoke-direct {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 110
    .line 111
    invoke-direct {v0, v6}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mHasSetProgressAnimator:Z

    .line 119
    .line 120
    :cond_6
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    const/4 v0, 0x0

    .line 122
    cmpg-float p1, p1, v0

    .line 123
    .line 124
    const v1, 0x3dcccccd    # 0.1f

    .line 125
    .line 126
    .line 127
    const/high16 v5, 0x3f800000    # 1.0f

    .line 128
    .line 129
    const/16 v7, 0x9

    .line 130
    .line 131
    const/16 v8, 0x23

    .line 132
    .line 133
    const/16 v9, 0xf

    .line 134
    .line 135
    if-gez p1, :cond_7

    .line 136
    .line 137
    invoke-virtual {v3, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;->setFromProgress(F)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;->setToProgress(F)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;->setFromProgress(F)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;->setToProgress(F)V

    .line 147
    .line 148
    .line 149
    iget p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mLeftIconX:I

    .line 150
    .line 151
    int-to-float p1, p1

    .line 152
    invoke-direct {p0, v8}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getRelativeSize(I)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    int-to-float v0, v0

    .line 157
    mul-float/2addr v0, p2

    .line 158
    add-float/2addr p1, v0

    .line 159
    iget v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIconY:I

    .line 160
    .line 161
    int-to-float v0, v0

    .line 162
    invoke-direct {p0, v7}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getRelativeSize(I)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    int-to-float v3, v3

    .line 167
    mul-float/2addr v3, p2

    .line 168
    sub-float v3, v0, v3

    .line 169
    .line 170
    iget v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mRightIconX:I

    .line 171
    .line 172
    int-to-float v0, v0

    .line 173
    invoke-direct {p0, v9}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getRelativeSize(I)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    int-to-float v4, v4

    .line 178
    mul-float/2addr v4, p2

    .line 179
    sub-float v7, v0, v4

    .line 180
    .line 181
    const/high16 v0, 0x41200000    # 10.0f

    .line 182
    .line 183
    mul-float v4, p2, v0

    .line 184
    .line 185
    mul-float/2addr v1, p2

    .line 186
    add-float/2addr v5, v1

    .line 187
    const/high16 v0, -0x3f600000    # -5.0f

    .line 188
    .line 189
    mul-float/2addr p2, v0

    .line 190
    move-object v0, p0

    .line 191
    move-object v1, v2

    .line 192
    move v2, p1

    .line 193
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->updateCNYBitmapLayer(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYBitmapLayer;FFFF)V

    .line 194
    .line 195
    .line 196
    iget p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIconY:I

    .line 197
    .line 198
    int-to-float v3, p1

    .line 199
    const/high16 v5, 0x3f800000    # 1.0f

    .line 200
    .line 201
    move-object v1, v6

    .line 202
    move v2, v7

    .line 203
    move v4, p2

    .line 204
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->updateCNYBitmapLayer(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYBitmapLayer;FFFF)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_7
    invoke-virtual {v3, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;->setFromProgress(F)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;->setToProgress(F)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;->setFromProgress(F)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;->setToProgress(F)V

    .line 218
    .line 219
    .line 220
    iget p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mLeftIconX:I

    .line 221
    .line 222
    int-to-float p1, p1

    .line 223
    invoke-direct {p0, v9}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getRelativeSize(I)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    int-to-float v0, v0

    .line 228
    mul-float/2addr v0, p2

    .line 229
    add-float/2addr p1, v0

    .line 230
    const/high16 v0, 0x40a00000    # 5.0f

    .line 231
    .line 232
    mul-float v4, p2, v0

    .line 233
    .line 234
    iget v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mRightIconX:I

    .line 235
    .line 236
    int-to-float v0, v0

    .line 237
    invoke-direct {p0, v8}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getRelativeSize(I)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    int-to-float v3, v3

    .line 242
    mul-float/2addr v3, p2

    .line 243
    sub-float v8, v0, v3

    .line 244
    .line 245
    iget v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIconY:I

    .line 246
    .line 247
    int-to-float v0, v0

    .line 248
    invoke-direct {p0, v7}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->getRelativeSize(I)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    int-to-float v3, v3

    .line 253
    mul-float/2addr v3, p2

    .line 254
    sub-float v7, v0, v3

    .line 255
    .line 256
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 257
    .line 258
    mul-float v9, p2, v0

    .line 259
    .line 260
    mul-float/2addr p2, v1

    .line 261
    add-float/2addr p2, v5

    .line 262
    iget v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIconY:I

    .line 263
    .line 264
    int-to-float v3, v0

    .line 265
    const/high16 v5, 0x3f800000    # 1.0f

    .line 266
    .line 267
    move-object v0, p0

    .line 268
    move-object v1, v2

    .line 269
    move v2, p1

    .line 270
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->updateCNYBitmapLayer(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYBitmapLayer;FFFF)V

    .line 271
    .line 272
    .line 273
    move-object v1, v6

    .line 274
    move v2, v8

    .line 275
    move v3, v7

    .line 276
    move v4, v9

    .line 277
    move v5, p2

    .line 278
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->updateCNYBitmapLayer(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYBitmapLayer;FFFF)V

    .line 279
    .line 280
    .line 281
    :goto_0
    return-void

    .line 282
    :catchall_0
    move-exception p1

    .line 283
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 284
    throw p1
.end method

.method private updateCNYBitmapLayer(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYBitmapLayer;FFFF)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "CNYTwistView"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "updateCNYBitmapLayer, cnyBitmapLayer is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p4}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYBitmapLayer;->setDegrees(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p5}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYBitmapLayer;->setScale(F)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private updateTitleLayer(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "CNYTwistView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "updateTitleLayer, titleTextLayer is null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, ""

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setText(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "onSizeChanged w:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ", h:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", oldw:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, ", oldh:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "CNYTwistView"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 101
    .line 102
    .line 103
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIsUserStarted:Z

    .line 104
    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIsInteractSuccess:Z

    .line 108
    .line 109
    if-nez p1, :cond_2

    .line 110
    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo p2, "onSizeChanged, perform start, mHasPause: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-boolean p2, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mHasPause:Z

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mHasPause:Z

    .line 135
    .line 136
    if-eqz p1, :cond_1

    .line 137
    .line 138
    return-void

    .line 139
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->start()V

    .line 140
    .line 141
    .line 142
    :cond_2
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "pause"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "CNYTwistView"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->pauseAnimation()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo v0, "pause, animatorView is null"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->pause()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const-string/jumbo v0, "start, sensor is null"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mHasPause:Z

    .line 56
    .line 57
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "resume"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "CNYTwistView"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIsUserStarted:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mHasStart:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "resume, has started but not start completely, preform start"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->start()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->resumeAnimation()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string/jumbo v0, "start, animatorView is null"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->resume()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const-string/jumbo v0, "start, sensor is null"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mHasPause:Z

    .line 74
    .line 75
    return-void
.end method

.method public setCollisionApng(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->isFilePathValid(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "setCollisionApng, invalid path: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "CNYTwistView"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mCollisionApngPath:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method

.method public setIcons(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->isBitmapValid(Landroid/graphics/Bitmap;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-direct {p0, p2}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->isBitmapValid(Landroid/graphics/Bitmap;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mLeftIconBitmap:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mRightIconBitmap:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "setIcons, invalid leftIcon or rightIcon, leftIcon = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, ", rightIcon = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "CNYTwistView"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public setInteractListener(Lcom/tencent/ams/fusion/widget/cny2025/twist/ICNYTwistViewListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mInteractListener:Lcom/tencent/ams/fusion/widget/cny2025/twist/ICNYTwistViewListener;

    .line 18
    .line 19
    return-void
.end method

.method public setReverseAngle(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "CNYTwistView"

    .line 34
    .line 35
    .line 36
    if-gez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "setReverseAngle, invalid reverseAngle: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mReverseAngle:F

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mTwistRotationHandler:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandlerV2;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->setReverseAngle(F)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const-string/jumbo p1, "setReverseAngle, twistRotationHandler is null"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public setReverseTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "CNYTwistView"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "setReverseTitle, reverseTitle is null"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mReverseTitle:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public setSubtitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "CNYTwistView"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "setTitle, subtitle is null"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mSubtitle:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public setTargetAngle(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "CNYTwistView"

    .line 33
    .line 34
    .line 35
    if-gtz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "setTargetAngle, invalid targetAngle: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mTwistRotationHandler:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandlerV2;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->setTargetAngle(F)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string/jumbo p1, "setTargetAngle, twistRotationHandler is null"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "CNYTwistView"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "setTitle, title is null"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mTitle:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public start()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "start"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "CNYTwistView"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mLeftIconBitmap:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mRightIconBitmap:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->isBitmapValid(Landroid/graphics/Bitmap;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_a

    .line 35
    .line 36
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->isBitmapValid(Landroid/graphics/Bitmap;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_1
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    const-string/jumbo v0, "start, animatorView is null, do nothing"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    const/4 v4, 0x1

    .line 56
    iput-boolean v4, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIsUserStarted:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-lez v5, :cond_9

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-gtz v5, :cond_3

    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->clearLayers()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->createBgShaderLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iput-object v5, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mBgShaderLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 80
    .line 81
    invoke-virtual {v3, v5}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->createTitleLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iput-object v5, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 89
    .line 90
    invoke-virtual {v3, v5}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->createSubtitleLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iput-object v5, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mSubtitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 98
    .line 99
    invoke-virtual {v3, v5}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v0, v2}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->initIconsLayer(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mLeftIconLayer:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYBitmapLayer;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v3, v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    const-string/jumbo v0, "start, mLeftIconLayer is null"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mRightIconLayer:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYBitmapLayer;

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    invoke-virtual {v3, v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    const-string/jumbo v0, "start, mRightIconLayer is null"

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->createLeftArrowLayer()Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mLeftArrowLayer:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    invoke-virtual {v3, v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    const-string/jumbo v0, "start, mLeftArrowLayer is null"

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->createRightArrowLayer()Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mRightArrowLayer:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    invoke-virtual {v3, v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    const-string/jumbo v0, "start, mRightArrowLayer is null"

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_3
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->createGuideAnimation()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->startAnimation()V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->start()V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    const-string/jumbo v0, "start, sensor is null"

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_4
    iput-boolean v4, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mHasStart:Z

    .line 190
    .line 191
    return-void

    .line 192
    :cond_9
    :goto_5
    const-string/jumbo v0, "start, width or height is 0, do nothing"

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_a
    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v4, "start, invalid icons, do nothing, leftIconBitmap = "

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v0, ", rightIconBitmap = "

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "stop"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "CNYTwistView"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mIsUserStarted:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mHasStart:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mHasPause:Z

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->stopAnimation()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string/jumbo v0, "stop, animatorView is null"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->stop()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-string/jumbo v0, "sensor is null"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->notifyFailIfNeed()V

    .line 62
    .line 63
    .line 64
    return-void
.end method
