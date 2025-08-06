.class Lcom/tencent/mobileqq/vasgift/view/anim/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/view/anim/b;-><init>(Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vasgift/view/anim/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/view/anim/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/anim/b$b;->d:Lcom/tencent/mobileqq/vasgift/view/anim/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/anim/b$b;->d:Lcom/tencent/mobileqq/vasgift/view/anim/b;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/view/anim/b;->a(Lcom/tencent/mobileqq/vasgift/view/anim/b;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/anim/b$b;->d:Lcom/tencent/mobileqq/vasgift/view/anim/b;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/view/anim/b;->b(Lcom/tencent/mobileqq/vasgift/view/anim/b;)Lcom/tencent/mobileqq/vasgift/view/anim/g;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/anim/b$b;->d:Lcom/tencent/mobileqq/vasgift/view/anim/b;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/view/anim/b;->b(Lcom/tencent/mobileqq/vasgift/view/anim/b;)Lcom/tencent/mobileqq/vasgift/view/anim/g;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/mobileqq/vasgift/view/anim/g;->a()V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vasgift/view/anim/b$b;->onAnimationEnd(Landroid/animation/Animator;)V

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
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vasgift/view/anim/b$b;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
