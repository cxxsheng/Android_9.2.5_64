.class public Lcom/tencent/ams/fusion/widget/cny2025/twist/XYMoveAnimator;
.super Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "XYMoveAnimator"


# instance fields
.field private final mDeltaX:F

.field private final mDeltaY:F

.field private final mFromX:F

.field private final mFromY:F


# direct methods
.method public constructor <init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/XYMoveAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object p0, v2, v3

    .line 23
    .line 24
    aput-object p1, v2, v1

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
    iput p2, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/XYMoveAnimator;->mFromX:F

    .line 59
    .line 60
    sub-float/2addr p3, p2

    .line 61
    iput p3, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/XYMoveAnimator;->mDeltaX:F

    .line 62
    .line 63
    iput p4, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/XYMoveAnimator;->mFromY:F

    .line 64
    .line 65
    sub-float/2addr p5, p4

    .line 66
    iput p5, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/XYMoveAnimator;->mDeltaY:F

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method protected onPostAnimation(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/XYMoveAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;->onPostAnimation(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Z)V

    .line 35
    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "XYMoveAnimator"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "onPostAnimation, layer is null"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    if-eqz p3, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->shouldRepeat()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    iget p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/XYMoveAnimator;->mFromX:F

    .line 58
    .line 59
    iget p3, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/XYMoveAnimator;->mDeltaX:F

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;->getToProgress()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    mul-float/2addr p3, v0

    .line 66
    add-float/2addr p1, p3

    .line 67
    invoke-virtual {p2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 68
    .line 69
    .line 70
    iget p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/XYMoveAnimator;->mFromY:F

    .line 71
    .line 72
    iget p3, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/XYMoveAnimator;->mDeltaY:F

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;->getToProgress()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    mul-float/2addr p3, v0

    .line 79
    add-float/2addr p1, p3

    .line 80
    invoke-virtual {p2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/XYMoveAnimator;->mFromX:F

    .line 85
    .line 86
    iget p3, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/XYMoveAnimator;->mDeltaX:F

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;->computeProgress()F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    mul-float/2addr p3, v0

    .line 93
    add-float/2addr p1, p3

    .line 94
    invoke-virtual {p2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 95
    .line 96
    .line 97
    iget p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/XYMoveAnimator;->mFromY:F

    .line 98
    .line 99
    iget p3, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/XYMoveAnimator;->mDeltaY:F

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;->computeProgress()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    mul-float/2addr p3, v0

    .line 106
    add-float/2addr p1, p3

    .line 107
    invoke-virtual {p2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method
