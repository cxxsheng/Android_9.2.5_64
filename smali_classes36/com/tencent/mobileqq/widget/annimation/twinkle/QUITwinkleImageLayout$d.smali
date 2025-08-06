.class Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$d;->d:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$d;->d:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->d(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)Landroid/animation/Animator$AnimatorListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$d;->d:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->d(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)Landroid/animation/Animator$AnimatorListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$d;->d:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->d(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)Landroid/animation/Animator$AnimatorListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$d;->d:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->d(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)Landroid/animation/Animator$AnimatorListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$d;->d:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->b(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$d;->d:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->b(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$d;->d:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->d(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)Landroid/animation/Animator$AnimatorListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$d;->d:Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->d(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)Landroid/animation/Animator$AnimatorListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
