.class Lcom/tencent/biz/videostory/animator/ViewAnimator$b;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/videostory/animator/ViewAnimator;->k()Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/videostory/animator/ViewAnimator;


# direct methods
.method constructor <init>(Lcom/tencent/biz/videostory/animator/ViewAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/animator/ViewAnimator$b;->d:Lcom/tencent/biz/videostory/animator/ViewAnimator;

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
    iget-object p1, p0, Lcom/tencent/biz/videostory/animator/ViewAnimator$b;->d:Lcom/tencent/biz/videostory/animator/ViewAnimator;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/videostory/animator/ViewAnimator;->b(Lcom/tencent/biz/videostory/animator/ViewAnimator;)Le80/a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/videostory/animator/ViewAnimator$b;->d:Lcom/tencent/biz/videostory/animator/ViewAnimator;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/videostory/animator/ViewAnimator;->f(Lcom/tencent/biz/videostory/animator/ViewAnimator;)Le80/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/videostory/animator/ViewAnimator$b;->d:Lcom/tencent/biz/videostory/animator/ViewAnimator;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/biz/videostory/animator/ViewAnimator;->f(Lcom/tencent/biz/videostory/animator/ViewAnimator;)Le80/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Le80/d;->onStop()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/videostory/animator/ViewAnimator$b;->d:Lcom/tencent/biz/videostory/animator/ViewAnimator;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/biz/videostory/animator/ViewAnimator;->c(Lcom/tencent/biz/videostory/animator/ViewAnimator;)Lcom/tencent/biz/videostory/animator/ViewAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/biz/videostory/animator/ViewAnimator$b;->d:Lcom/tencent/biz/videostory/animator/ViewAnimator;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/biz/videostory/animator/ViewAnimator;->c(Lcom/tencent/biz/videostory/animator/ViewAnimator;)Lcom/tencent/biz/videostory/animator/ViewAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p1, v0}, Lcom/tencent/biz/videostory/animator/ViewAnimator;->h(Lcom/tencent/biz/videostory/animator/ViewAnimator;Lcom/tencent/biz/videostory/animator/ViewAnimator;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/biz/videostory/animator/ViewAnimator$b;->d:Lcom/tencent/biz/videostory/animator/ViewAnimator;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/biz/videostory/animator/ViewAnimator;->c(Lcom/tencent/biz/videostory/animator/ViewAnimator;)Lcom/tencent/biz/videostory/animator/ViewAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/biz/videostory/animator/ViewAnimator;->o()Lcom/tencent/biz/videostory/animator/ViewAnimator;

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
    iget-object p1, p0, Lcom/tencent/biz/videostory/animator/ViewAnimator$b;->d:Lcom/tencent/biz/videostory/animator/ViewAnimator;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/videostory/animator/ViewAnimator;->e(Lcom/tencent/biz/videostory/animator/ViewAnimator;)Le80/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/videostory/animator/ViewAnimator$b;->d:Lcom/tencent/biz/videostory/animator/ViewAnimator;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/biz/videostory/animator/ViewAnimator;->e(Lcom/tencent/biz/videostory/animator/ViewAnimator;)Le80/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Le80/c;->onStart()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
