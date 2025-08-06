.class public Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;
.super Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "SlideArrowAnimatorView"


# instance fields
.field private final mAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

.field private mLayerPaddingBottom:I

.field private mSlideIconShape:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;-><init>(Landroid/content/Context;Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->mLayerPaddingBottom:I

    if-nez p2, :cond_1

    .line 4
    new-instance p1, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

    invoke-direct {p1}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;-><init>()V

    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

    goto :goto_0

    .line 5
    :cond_1
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

    :goto_0
    return-void
.end method

.method private getSlideArrowBgY()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->mLayerPaddingBottom:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-float/2addr v0, v1

    .line 14
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;->getSlideArrowBgHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    sub-float/2addr v0, v1

    .line 22
    return v0
.end method


# virtual methods
.method public createSlideArrowBgLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;->getSlideArrowBgWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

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
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;->getIconArrowBgBase64()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3, v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->bitmapFromBase64StringSafe(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    const/high16 v4, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr v3, v4

    .line 54
    invoke-virtual {v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->getSlideArrowBgY()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {v2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;->createSlideArrowBgAnimation(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 77
    .line 78
    .line 79
    return-object v2
.end method

.method public createSlideArrowLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;->getSlideArrowHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;->getIconArrowBase64()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2, v0, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->bitmapFromBase64StringSafe(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    const/high16 v3, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float/2addr v2, v3

    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->getSlideArrowBgY()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/high16 v2, 0x40800000    # 4.0f

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sub-float/2addr v0, v2

    .line 68
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;->createArrowAnimation(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 78
    .line 79
    .line 80
    return-object v1
.end method

.method public createSlideHandLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;->getSlideHandHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;->getIconHandBase64()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, v0, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->bitmapFromBase64StringSafe(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-float v0, v0

    .line 52
    const/high16 v2, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float/2addr v0, v2

    .line 55
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;->getHandLeftMargin()F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-float/2addr v0, v3

    .line 62
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->getSlideArrowBgY()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    add-float/2addr v0, v2

    .line 74
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;->createSlideHandAnimation(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 84
    .line 85
    .line 86
    return-object v1
.end method

.method public createSlideNormalArrowLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;->createSlideArrowBitmap()Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;->getSlideNormalArrowWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->mAnimationHelper:Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimationHelper;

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
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    int-to-float v4, v4

    .line 45
    const/high16 v5, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float/2addr v4, v5

    .line 48
    int-to-float v1, v1

    .line 49
    div-float v5, v1, v5

    .line 50
    .line 51
    sub-float/2addr v4, v5

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    int-to-float v5, v5

    .line 57
    const v6, 0x438e8000    # 285.0f

    .line 58
    .line 59
    .line 60
    invoke-static {v6}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    sub-float/2addr v5, v6

    .line 65
    const/high16 v6, 0x42680000    # 58.0f

    .line 66
    .line 67
    invoke-static {v6}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    sub-float/2addr v5, v6

    .line 72
    int-to-float v2, v2

    .line 73
    invoke-direct {v3, v4, v5, v1, v2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;-><init>(FFFF)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-static {v0, v3, v1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper;->getArrowIconAnimatorLayer(Landroid/graphics/Bitmap;Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroid/view/SurfaceView;->onAttachedToWindow()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->startAnimation()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->stopAnimation()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Landroid/view/SurfaceView;->onDetachedFromWindow()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo p2, "SlideArrowAnimatorView"

    .line 97
    .line 98
    .line 99
    invoke-static {p2, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->isUserStarted()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->startAnimation()V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method

.method public setLayerPaddingBottom(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->mLayerPaddingBottom:I

    .line 17
    .line 18
    return-void
.end method

.method public setSlideIconShape(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->mSlideIconShape:I

    .line 17
    .line 18
    return-void
.end method

.method public startAnimation()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "SlideArrowAnimatorView"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "startAnimation"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->clearLayers()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    new-array v2, v1, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 32
    .line 33
    invoke-direct {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->mSlideIconShape:I

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x2

    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    new-array v2, v2, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->createSlideArrowBgLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    aput-object v5, v2, v1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->createSlideArrowLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    aput-object v1, v2, v3

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->createSlideHandLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    aput-object v1, v2, v4

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayers([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-array v2, v3, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/actionbanner/SlideArrowAnimatorView;->createSlideNormalArrowLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    aput-object v3, v2, v1

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayers([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 79
    .line 80
    .line 81
    invoke-super {p0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->startAnimation()V

    .line 82
    .line 83
    .line 84
    return-void
.end method
