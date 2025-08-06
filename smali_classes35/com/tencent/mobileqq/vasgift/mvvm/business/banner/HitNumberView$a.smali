.class Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;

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
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "scale onAnimationCancel curNum:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->a(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, " target:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->e(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "Gift_Banner_HitNumberView"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->c(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->a(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->g(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;I)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->a(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;)I

    move-result p1

    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;

    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->e(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;)I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->a(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->setNum(I)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->d(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;)Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g;->d()V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->d(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;)Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g;->c()V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->h(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->f(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;Z)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->b(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;)Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/e;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->b(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;)Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/e;->h()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView$a;->onAnimationEnd(Landroid/animation/Animator;)V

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView$a;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
