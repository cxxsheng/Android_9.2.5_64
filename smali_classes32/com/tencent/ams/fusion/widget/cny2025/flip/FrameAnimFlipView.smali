.class public Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;
.super Lcom/tencent/ams/fusion/widget/flip/FlipView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$FlipFrameProgressAnimator;,
        Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$FlipFrameLayer;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field protected static final DURATION_ENTRANCE_ALPHA:J = 0xa7L

.field private static final FLIP_ANIM_DURATION:J = 0x659L

.field private static final FLIP_ANIM_SIZE_PX:I

.field private static final MARGIN_BOTTOM_ARROW_PX:I

.field private static final MARGIN_BOTTOM_FLIP_ANIM_PX:I

.field private static final TAG:Ljava/lang/String; = "FrameAnimFlipView"


# instance fields
.field private mDelayShowDuration:I

.field private mFlipFrameIcons:[Landroid/graphics/Bitmap;

.field private mFlipFrameLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/FrameLayer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x742d

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xc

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
    const/high16 v0, 0x42d40000    # 106.0f

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    float-to-int v0, v0

    .line 30
    sput v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->FLIP_ANIM_SIZE_PX:I

    .line 31
    .line 32
    const/high16 v0, 0x42ec0000    # 118.0f

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    float-to-int v0, v0

    .line 39
    sput v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->MARGIN_BOTTOM_FLIP_ANIM_PX:I

    .line 40
    .line 41
    const/high16 v0, 0x432b0000    # 171.0f

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    float-to-int v0, v0

    .line 48
    sput v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->MARGIN_BOTTOM_ARROW_PX:I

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

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flip/FlipView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;[Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->scaleIconBitmaps([Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/FrameLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->mFlipFrameLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/FrameLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;)Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mRightArrowFrontLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;)Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mRightArrowFrontLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;)Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mLeftArrowFrontLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;)Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mRightArrowFrontLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;)Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mLeftArrowFrontLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;F)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->switchInteractProgressToAnimProgress(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$200()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->FLIP_ANIM_SIZE_PX:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$302(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;[Landroid/graphics/Bitmap;)[Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->mFlipFrameIcons:[Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;)Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;)Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;)Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mLeftArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;)Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mRightArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;)Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mLeftArrowFrontLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method private createFlipIcon()Lcom/tencent/ams/fusion/widget/animatorview/layer/FrameLayer;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$FlipFrameLayer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->mFlipFrameIcons:[Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$FlipFrameLayer;-><init>([Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    sget v1, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->FLIP_ANIM_SIZE_PX:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    const/high16 v3, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v2, v3

    .line 24
    float-to-int v2, v2

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sget v4, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->MARGIN_BOTTOM_FLIP_ANIM_PX:I

    .line 30
    .line 31
    sub-int/2addr v3, v4

    .line 32
    div-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    sub-int/2addr v3, v1

    .line 35
    int-to-float v1, v2

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 37
    .line 38
    .line 39
    int-to-float v1, v3

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method private scaleIconBitmaps([Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    array-length v2, p1

    .line 6
    new-array v2, v2, [Landroid/graphics/Bitmap;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    array-length v4, p1

    .line 10
    if-ge v3, v4, :cond_0

    .line 11
    .line 12
    aget-object v4, p1, v3

    .line 13
    .line 14
    sget v5, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->FLIP_ANIM_SIZE_PX:I

    .line 15
    .line 16
    invoke-static {v4, v5, v5}, Lcom/tencent/ams/fusion/widget/utils/Utils;->scaleBitmapSafe(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    aput-object v4, v2, v3

    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "setIconBitmapArray scale icon finish, cost:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    sub-long/2addr v3, v0

    .line 41
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "FrameAnimFlipView"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->mFlipFrameIcons:[Landroid/graphics/Bitmap;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$2;

    .line 61
    .line 62
    invoke-direct {v0, p0, v2}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$2;-><init>(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;[Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method private setupLayersDelayShow()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->postAlpha(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mLeftArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;->setAlphaFactor(F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mRightArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;->setAlphaFactor(F)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mLeftArrowFrontLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;->setAlphaFactor(F)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mRightArrowFrontLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;->setAlphaFactor(F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->mFlipFrameLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/FrameLayer;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postAlpha(I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$4;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 36
    .line 37
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$4;-><init>(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 40
    .line 41
    .line 42
    const v1, 0x3ea8f5c3    # 0.33f

    .line 43
    .line 44
    .line 45
    const v4, 0x3f2b851f    # 0.67f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->mDelayShowDuration:I

    .line 52
    .line 53
    int-to-long v1, v1

    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setStartDelay(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 55
    .line 56
    .line 57
    const-wide/16 v1, 0xa7

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private switchInteractProgressToAnimProgress(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    const/high16 v1, 0x3e800000    # 0.25f

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    add-float/2addr p1, v0

    .line 11
    mul-float/2addr p1, v1

    .line 12
    sub-float/2addr v1, p1

    .line 13
    return v1

    .line 14
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 15
    .line 16
    mul-float/2addr p1, v1

    .line 17
    add-float/2addr p1, v0

    .line 18
    return p1
.end method


# virtual methods
.method protected createGroupLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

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
    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->createBgShaderLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mBgShaderLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->createTitleTextLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->createSubTitleTextLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mSubtitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->createLeftArrow()Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mLeftArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->createRightArrow()Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mRightArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->createLeftArrow()Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mLeftArrowFrontLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->createRightArrow()Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mRightArrowFrontLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mLeftArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 62
    .line 63
    const/high16 v2, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;->postProgress(F)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mRightArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;->postProgress(F)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mLeftArrowFrontLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;->postProgress(F)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mRightArrowFrontLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;->postProgress(F)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->createFlipIcon()Lcom/tencent/ams/fusion/widget/animatorview/layer/FrameLayer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->mFlipFrameLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/FrameLayer;

    .line 89
    .line 90
    iget v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->mDelayShowDuration:I

    .line 91
    .line 92
    if-lez v0, :cond_1

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->setupLayersDelayShow()V

    .line 95
    .line 96
    .line 97
    :cond_1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 98
    .line 99
    const/16 v2, 0x8

    .line 100
    .line 101
    new-array v2, v2, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mBgShaderLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 105
    .line 106
    aput-object v4, v2, v3

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 110
    .line 111
    aput-object v4, v2, v3

    .line 112
    .line 113
    const/4 v3, 0x2

    .line 114
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mSubtitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 115
    .line 116
    aput-object v4, v2, v3

    .line 117
    .line 118
    const/4 v3, 0x3

    .line 119
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mLeftArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 120
    .line 121
    aput-object v4, v2, v3

    .line 122
    .line 123
    const/4 v3, 0x4

    .line 124
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mRightArrowBgLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 125
    .line 126
    aput-object v4, v2, v3

    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mLeftArrowFrontLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 129
    .line 130
    aput-object v3, v2, v1

    .line 131
    .line 132
    const/4 v1, 0x6

    .line 133
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mRightArrowFrontLayer:Lcom/tencent/ams/fusion/widget/flip/ArrowShapeLayer;

    .line 134
    .line 135
    aput-object v3, v2, v1

    .line 136
    .line 137
    const/4 v1, 0x7

    .line 138
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->mFlipFrameLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/FrameLayer;

    .line 139
    .line 140
    aput-object v3, v2, v1

    .line 141
    .line 142
    invoke-direct {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 143
    .line 144
    .line 145
    return-object v0
.end method

.method protected getArrowShapeLayerCenterY()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget v1, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->MARGIN_BOTTOM_ARROW_PX:I

    .line 29
    .line 30
    sub-int/2addr v0, v1

    .line 31
    return v0
.end method

.method protected getLeftArrowShapeLayerCenterX()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    const/high16 v1, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v0, v1

    .line 31
    sget v1, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->FLIP_ANIM_SIZE_PX:I

    .line 32
    .line 33
    div-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    sub-float/2addr v0, v1

    .line 37
    iget v1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->WIDTH_ARROW_PX:I

    .line 38
    .line 39
    div-int/lit8 v1, v1, 0x2

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    sub-float/2addr v0, v1

    .line 43
    float-to-int v0, v0

    .line 44
    return v0
.end method

.method protected getRightArrowShapeLayerCenterX()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    const/high16 v1, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v0, v1

    .line 31
    sget v1, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->FLIP_ANIM_SIZE_PX:I

    .line 32
    .line 33
    div-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    add-float/2addr v0, v1

    .line 37
    iget v1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->WIDTH_ARROW_PX:I

    .line 38
    .line 39
    div-int/lit8 v1, v1, 0x2

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    add-float/2addr v0, v1

    .line 43
    float-to-int v0, v0

    .line 44
    return v0
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "onSizeChanged"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "FrameAnimFlipView"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->onSizeChanged(IIII)V

    .line 61
    .line 62
    .line 63
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mIsUserStarted:Z

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mIsInteractFinished:Z

    .line 68
    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mIsInteractStart:Z

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    const-string/jumbo p1, "onSizeChanged: interact started"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->tryStopEntranceAnimation()V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method protected postUpdateProgress(FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$5;

    .line 40
    .line 41
    invoke-direct {v0, p0, p2}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$5;-><init>(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setDelayShowDuration(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->mDelayShowDuration:I

    .line 17
    .line 18
    return-void
.end method

.method public setIconBitmapArray([Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_2

    .line 17
    .line 18
    array-length v0, p1

    .line 19
    if-lez v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    aget-object v0, p1, v0

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sget v1, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->FLIP_ANIM_SIZE_PX:I

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->mFlipFrameIcons:[Landroid/graphics/Bitmap;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$1;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$1;-><init>(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;[Landroid/graphics/Bitmap;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->runOnAsyncThread(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public setIconPath(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$3;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$3;-><init>(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->runOnAsyncThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected tryStopEntranceAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->tryStopEntranceAnimation()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->mFlipFrameLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/FrameLayer;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
