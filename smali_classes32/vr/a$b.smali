.class Lvr/a$b;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvr/a;->b(Landroid/animation/ValueAnimator;Lvr/a$c;J)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lvr/a$c;

.field final synthetic e:Landroid/animation/ValueAnimator;


# direct methods
.method constructor <init>(Lvr/a$c;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvr/a$b;->d:Lvr/a$c;

    .line 2
    .line 3
    iput-object p2, p0, Lvr/a$b;->e:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lvr/a$b;->d:Lvr/a$c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvr/a$b;->e:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lvr/a$c;->c(Landroid/animation/ValueAnimator;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lvr/a$b;->d:Lvr/a$c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvr/a$b;->e:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lvr/a$c;->a(Landroid/animation/ValueAnimator;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lvr/a$b;->d:Lvr/a$c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvr/a$b;->e:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lvr/a$c;->b(Landroid/animation/ValueAnimator;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
