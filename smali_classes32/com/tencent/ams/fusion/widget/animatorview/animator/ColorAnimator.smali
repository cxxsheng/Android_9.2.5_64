.class public Lcom/tencent/ams/fusion/widget/animatorview/animator/ColorAnimator;
.super Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final mFromColor:I

.field private final mToColor:I


# direct methods
.method public constructor <init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;II)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/ColorAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->isGrayModeOn()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorUtils;->convertGrayColor(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    :cond_1
    iput p2, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/ColorAnimator;->mFromColor:I

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->isGrayModeOn()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-static {p3}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorUtils;->convertGrayColor(I)I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    :cond_2
    iput p3, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/ColorAnimator;->mToColor:I

    .line 64
    .line 65
    return-void
.end method

.method private postColor(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getMatrix()Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->resetMatrix(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getPaint()Landroid/graphics/Paint;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected onPostAnimation(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/ColorAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz p3, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->shouldRepeat()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/ColorAnimator;->mToColor:I

    .line 43
    .line 44
    invoke-direct {p0, p2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ColorAnimator;->postColor(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->getProgress()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->getRepeatMode()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-ne p3, v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->getRepeatIndex()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    rem-int/2addr p3, v1

    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    const/high16 p3, 0x3f800000    # 1.0f

    .line 66
    .line 67
    sub-float p1, p3, p1

    .line 68
    .line 69
    :cond_2
    iget p3, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/ColorAnimator;->mFromColor:I

    .line 70
    .line 71
    iget v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/ColorAnimator;->mToColor:I

    .line 72
    .line 73
    invoke-static {p1, p3, v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorUtils;->getTransitionColor(FII)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-direct {p0, p2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ColorAnimator;->postColor(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;I)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method
