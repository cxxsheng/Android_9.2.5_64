.class public final Lcom/tencent/mobileqq/guild/component/animator/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/component/animator/a;->f(J)Landroid/view/ViewPropertyAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/guild/component/animator/a$d",
        "Landroid/animation/Animator$AnimatorListener;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationRepeat",
        "qqguild-component_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/component/animator/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/component/animator/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/a$d;->d:Lcom/tencent/mobileqq/guild/component/animator/a;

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
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/a$d;->d:Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/a;->b(Lcom/tencent/mobileqq/guild/component/animator/a;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/a$d;->d:Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/a;->b(Lcom/tencent/mobileqq/guild/component/animator/a;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/a$d;->d:Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/component/animator/a;->c(Lcom/tencent/mobileqq/guild/component/animator/a;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/a$d;->d:Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/a;->a(Lcom/tencent/mobileqq/guild/component/animator/a;)Lcom/tencent/mobileqq/guild/component/animator/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/component/animator/a$a;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/a$d;->d:Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/component/animator/a;->c(Lcom/tencent/mobileqq/guild/component/animator/a;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/a$d;->d:Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/a;->a(Lcom/tencent/mobileqq/guild/component/animator/a;)Lcom/tencent/mobileqq/guild/component/animator/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/component/animator/a$a;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/a$d;->d:Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/component/animator/a;->d(Lcom/tencent/mobileqq/guild/component/animator/a;Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/a$d;->d:Lcom/tencent/mobileqq/guild/component/animator/a;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/component/animator/a;->c(Lcom/tencent/mobileqq/guild/component/animator/a;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
