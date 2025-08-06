.class public final Lcj4/x$f;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcj4/x;->T(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "cj4/x$f",
        "Lcom/tencent/mobileqq/widget/f;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationCancel",
        "onAnimationRepeat",
        "onAnimationEnd",
        "",
        "isReverse",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcj4/x;

.field final synthetic e:Z


# direct methods
.method constructor <init>(Lcj4/x;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcj4/x$f;->d:Lcj4/x;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcj4/x$f;->e:Z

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
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcj4/x$f;->d:Lcj4/x;

    invoke-virtual {p1}, Lcj4/x;->v()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lcj4/x$f;->d:Lcj4/x;

    invoke-static {v0}, Lcj4/x;->p(Lcj4/x;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-boolean p1, p0, Lcj4/x$f;->e:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcj4/x$f;->d:Lcj4/x;

    invoke-virtual {p1}, Lcj4/x;->u()Lcj4/a;

    move-result-object p1

    invoke-interface {p1}, Lcj4/a;->h()V

    .line 4
    :cond_0
    iget-object p1, p0, Lcj4/x$f;->d:Lcj4/x;

    invoke-virtual {p1}, Lcj4/x;->v()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p0, Lcj4/x$f;->d:Lcj4/x;

    invoke-static {p2}, Lcj4/x;->p(Lcj4/x;)Landroid/widget/RelativeLayout;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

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
