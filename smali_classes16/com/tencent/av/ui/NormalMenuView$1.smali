.class Lcom/tencent/av/ui/NormalMenuView$1;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/NormalMenuView;->c(JZILcom/tencent/av/ui/QavPanel$m;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:J

.field final synthetic f:Z

.field final synthetic h:Lcom/tencent/av/ui/QavPanel$m;

.field final synthetic i:Lcom/tencent/av/ui/NormalMenuView;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/NormalMenuView;IJZLcom/tencent/av/ui/QavPanel$m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/NormalMenuView$1;->i:Lcom/tencent/av/ui/NormalMenuView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/ui/NormalMenuView$1;->d:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/av/ui/NormalMenuView$1;->e:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/tencent/av/ui/NormalMenuView$1;->f:Z

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/av/ui/NormalMenuView$1;->h:Lcom/tencent/av/ui/QavPanel$m;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/NormalMenuView$1;->i:Lcom/tencent/av/ui/NormalMenuView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/tencent/av/ui/NormalMenuView;->e:Z

    .line 2
    iget-object v0, v0, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    .line 4
    iget-object v2, p0, Lcom/tencent/av/ui/NormalMenuView$1;->i:Lcom/tencent/av/ui/NormalMenuView;

    iget-boolean v3, v2, Lcom/tencent/av/ui/NormalMenuView;->e:Z

    if-nez v3, :cond_0

    iget-boolean v3, p0, Lcom/tencent/av/ui/NormalMenuView$1;->f:Z

    if-eqz v3, :cond_0

    .line 5
    iget-object v1, v2, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v3, v2, Lcom/tencent/av/ui/NormalMenuView;->b:Lcom/tencent/av/ui/NormalMenuView$a;

    if-eqz v3, :cond_1

    .line 7
    iget-wide v4, p0, Lcom/tencent/av/ui/NormalMenuView$1;->e:J

    iget-object v2, v2, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    invoke-interface {v3, v4, v5, v2, v1}, Lcom/tencent/av/ui/NormalMenuView$a;->b(JLandroid/widget/RelativeLayout;Z)V

    .line 8
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/ui/NormalMenuView$1;->i:Lcom/tencent/av/ui/NormalMenuView;

    iget-object v1, v1, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 9
    iget-object v1, p0, Lcom/tencent/av/ui/NormalMenuView$1;->i:Lcom/tencent/av/ui/NormalMenuView;

    iget-object v1, v1, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    .line 10
    :goto_1
    iget-object v1, p0, Lcom/tencent/av/ui/NormalMenuView$1;->i:Lcom/tencent/av/ui/NormalMenuView;

    iget-object v1, v1, Lcom/tencent/av/ui/NormalMenuView;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "HiddenMenuView, onAnimationEnd, isShow["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/av/ui/NormalMenuView$1;->i:Lcom/tencent/av/ui/NormalMenuView;

    iget-boolean v3, v3, Lcom/tencent/av/ui/NormalMenuView;->e:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], visibility["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], seq["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/tencent/av/ui/NormalMenuView$1;->e:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], \nlastObjectAnimator["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/av/ui/NormalMenuView$1;->i:Lcom/tencent/av/ui/NormalMenuView;

    iget-object v0, v0, Lcom/tencent/av/ui/NormalMenuView;->f:Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], \nanimation["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/NormalMenuView$1;->i:Lcom/tencent/av/ui/NormalMenuView;

    iget-object v0, v0, Lcom/tencent/av/ui/NormalMenuView;->f:Landroid/animation/ObjectAnimator;

    if-ne v0, p1, :cond_3

    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    move-result-object p1

    new-instance v0, Lcom/tencent/av/ui/NormalMenuView$1$1;

    invoke-direct {v0, p0}, Lcom/tencent/av/ui/NormalMenuView$1$1;-><init>(Lcom/tencent/av/ui/NormalMenuView$1;)V

    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 13
    iget-object p1, p0, Lcom/tencent/av/ui/NormalMenuView$1;->i:Lcom/tencent/av/ui/NormalMenuView;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/tencent/av/ui/NormalMenuView;->f:Landroid/animation/ObjectAnimator;

    :cond_3
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/NormalMenuView$1;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/NormalMenuView$1;->i:Lcom/tencent/av/ui/NormalMenuView;

    iget-object p1, p1, Lcom/tencent/av/ui/NormalMenuView;->c:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/NormalMenuView$1;->i:Lcom/tencent/av/ui/NormalMenuView;

    iget-object v0, v0, Lcom/tencent/av/ui/NormalMenuView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "HiddenMenuView, onAnimationStart, isShow["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/av/ui/NormalMenuView$1;->i:Lcom/tencent/av/ui/NormalMenuView;

    iget-boolean v2, v2, Lcom/tencent/av/ui/NormalMenuView;->e:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "], height["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/av/ui/NormalMenuView$1;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "], visibility["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "], seq["

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/tencent/av/ui/NormalMenuView$1;->e:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/NormalMenuView$1;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
