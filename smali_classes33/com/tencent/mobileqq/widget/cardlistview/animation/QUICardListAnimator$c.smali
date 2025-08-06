.class Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->t(Landroid/view/View;FFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$c;->e:Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$c;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$c;->e:Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->a(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$c;->e:Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$c;->d:Landroid/view/View;

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->g(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;Landroid/view/View;F)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$c;->e:Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->b(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;)Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$c;->e:Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->b(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;)Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$e;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$e;->onFinish()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$c;->e:Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$c;->d:Landroid/view/View;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->g(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;Landroid/view/View;F)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$c;->e:Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->f(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$c;->d:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
