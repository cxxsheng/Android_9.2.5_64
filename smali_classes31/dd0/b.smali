.class public Ldd0/b;
.super Lcd0/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldd0/b$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcd0/c<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field private k:Ljava/lang/String;

.field private l:Landroid/animation/Animator$AnimatorListener;


# direct methods
.method public constructor <init>(Lzc0/c;Lfd0/b;Lcd0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcd0/c;-><init>(Lzc0/c;Lfd0/b;Lcd0/d;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ldd0/b$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Ldd0/b$a;-><init>(Ldd0/b;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldd0/b;->l:Landroid/animation/Animator$AnimatorListener;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected M(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "src"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "loop"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-super {p0, p1, p2}, Lcd0/c;->M(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    invoke-static {p2}, Lcom/tencent/ecommerce/richtext/utils/e;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Ldd0/b;->S(Z)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    const-string/jumbo p1, ""

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/richtext/utils/e;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Ldd0/b;->T(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v1
.end method

.method public Q()Lhd0/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lhd0/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lhd0/a;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public R()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldd0/b;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ldd0/b;->Q()Lhd0/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ldd0/b;->Q()Lhd0/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lhd0/a;->d()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public S(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldd0/b;->Q()Lhd0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ldd0/b;->Q()Lhd0/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Lhd0/a;->b(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public T(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ldd0/b;->k:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ldd0/b;->Q()Lhd0/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-object p1, p0, Ldd0/b;->k:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Ldd0/b;->Q()Lhd0/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Ldd0/b;->k:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Ldd0/b$b;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Ldd0/b$b;-><init>(Ldd0/b;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0, v1}, Lhd0/a;->c(Ljava/lang/String;Ldd0/b$c;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method protected q(Landroid/content/Context;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/richtext/ui/view/lottie/VLottieView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/view/lottie/VLottieView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/view/lottie/VLottieView;->c(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ldd0/b;->l:Landroid/animation/Animator$AnimatorListener;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/view/lottie/VLottieView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/ecommerce/richtext/ui/view/lottie/VLottieView;->b()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
