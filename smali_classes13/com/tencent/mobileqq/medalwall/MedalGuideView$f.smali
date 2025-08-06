.class Lcom/tencent/mobileqq/medalwall/MedalGuideView$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/medalwall/MedalGuideView;->handleMessage(Landroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/medalwall/MedalGuideView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/medalwall/MedalGuideView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView$f;->d:Lcom/tencent/mobileqq/medalwall/MedalGuideView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/MedalGuideView$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "alpha"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView$f;->d:Lcom/tencent/mobileqq/medalwall/MedalGuideView;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h:Lcom/tencent/image/URLImageView;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "scale"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Float;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView$f;->d:Lcom/tencent/mobileqq/medalwall/MedalGuideView;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h:Lcom/tencent/image/URLImageView;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView$f;->d:Lcom/tencent/mobileqq/medalwall/MedalGuideView;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h:Lcom/tencent/image/URLImageView;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "translationX"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Float;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView$f;->d:Lcom/tencent/mobileqq/medalwall/MedalGuideView;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h:Lcom/tencent/image/URLImageView;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "translationY"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Float;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView$f;->d:Lcom/tencent/mobileqq/medalwall/MedalGuideView;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->h:Lcom/tencent/image/URLImageView;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalGuideView$f;->d:Lcom/tencent/mobileqq/medalwall/MedalGuideView;

    .line 108
    .line 109
    iget-boolean v2, v1, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->G:Z

    .line 110
    .line 111
    const/high16 v3, 0x3f800000    # 1.0f

    .line 112
    .line 113
    if-nez v2, :cond_1

    .line 114
    .line 115
    cmpl-float v2, v0, v3

    .line 116
    .line 117
    if-ltz v2, :cond_1

    .line 118
    .line 119
    const/4 v2, 0x1

    .line 120
    iput-boolean v2, v1, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->G:Z

    .line 121
    .line 122
    iget-object v1, v1, Lcom/tencent/mobileqq/medalwall/MedalGuideView;->d:Lcom/tencent/util/WeakReferenceHandler;

    .line 123
    .line 124
    const/4 v2, 0x3

    .line 125
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 126
    .line 127
    .line 128
    :cond_1
    cmpl-float v0, v0, v3

    .line 129
    .line 130
    if-ltz v0, :cond_2

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 133
    .line 134
    .line 135
    :cond_2
    return-void
.end method
