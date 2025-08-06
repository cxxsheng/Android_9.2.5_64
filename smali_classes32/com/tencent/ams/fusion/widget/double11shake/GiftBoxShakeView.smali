.class public Lcom/tencent/ams/fusion/widget/double11shake/GiftBoxShakeView;
.super Lcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "GiftBoxShakeView"


# instance fields
.field private mShakeIconDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/double11shake/GiftBoxShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method protected createShakeIconLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/double11shake/GiftBoxShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/double11shake/GiftBoxShakeView;->mShakeIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeView;->mAnimationType:I

    .line 25
    .line 26
    new-instance v9, Lcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeAnimationHelper$IconParams;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    const/high16 v4, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v3, v4

    .line 36
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeView;->getShakeCircleBgRadius()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    sub-float v5, v3, v5

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeView;->getShakeIconCenterY()F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeView;->getShakeCircleBgRadius()F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    sub-float v6, v3, v6

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeView;->getShakeCircleBgRadius()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    mul-float v7, v3, v4

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeView;->getShakeCircleBgRadius()F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    mul-float v8, v3, v4

    .line 63
    .line 64
    iget v10, p0, Lcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeView;->mIconZoomFactor:F

    .line 65
    .line 66
    move-object v3, v9

    .line 67
    move v4, v5

    .line 68
    move v5, v6

    .line 69
    move v6, v7

    .line 70
    move v7, v8

    .line 71
    move v8, v10

    .line 72
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeAnimationHelper$IconParams;-><init>(FFFFF)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v2, v9, v1}, Lcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeAnimationHelper;->getShakeIconAnimatorLayer(Landroid/graphics/drawable/Drawable;ILcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeAnimationHelper$IconParams;Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :cond_1
    return-object v1
.end method

.method public setShakeIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/double11shake/GiftBoxShakeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/double11shake/GiftBoxShakeView;->mShakeIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    return-void
.end method
