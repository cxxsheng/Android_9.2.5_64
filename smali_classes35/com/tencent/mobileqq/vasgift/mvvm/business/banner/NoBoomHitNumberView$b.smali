.class public final Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView$b",
        "Landroid/animation/Animator$AnimatorListener;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "isReverse",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationRepeat",
        "vas-gift-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView$b;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;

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
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView$b;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;->a(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView$b;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;->d(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "scale onAnimationCancel curNum:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, " target:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "Gift_Banner_HitNumberView"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView$b;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;->e(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView$b;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;->a(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;->f(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;I)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView$b;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;->a(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;)I

    move-result p1

    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView$b;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;

    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;->d(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;)I

    move-result v0

    if-ge p1, v0, :cond_3

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView$b;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;->a(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;)I

    move-result v0

    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView$b;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;

    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;->d(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;)I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;->h(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;II)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView$b;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;->c(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;)Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g;->d()V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView$b;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;->c(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;)Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g;->c()V

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView$b;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;->b(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;)Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/e;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/e;->a()V

    goto :goto_0

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView$b;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;->g(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;Z)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView$b;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;->b(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;)Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/e;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/e;->h()V

    :cond_4
    :goto_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p2, "animation"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView$b;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p2, "animation"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView$b;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
