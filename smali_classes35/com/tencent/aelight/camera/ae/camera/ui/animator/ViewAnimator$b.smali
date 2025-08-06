.class Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator$b;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->k()Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->b(Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;)Lyp/a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->f(Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;)Lyp/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->f(Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;)Lyp/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lyp/d;->onStop()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->c(Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->c(Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->h(Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->c(Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->r()Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->e(Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;)Lyp/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->e(Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;)Lyp/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lyp/c;->onStart()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
