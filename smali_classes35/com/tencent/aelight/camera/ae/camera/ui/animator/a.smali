.class public Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

.field private final b:[Landroid/view/View;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Z

.field private f:Landroid/view/animation/Interpolator;


# direct methods
.method public varargs constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;[Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->c:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->e:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->f:Landroid/view/animation/Interpolator;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->a:Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->b:[Landroid/view/View;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->a:Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 2
    .line 3
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->m(Landroid/view/animation/Interpolator;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method protected b(Landroid/animation/Animator;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public varargs c([F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;
    .locals 1

    .line 1
    const-string/jumbo v0, "alpha"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->q(Ljava/lang/String;[F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public varargs d([Landroid/view/View;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->a:Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->i([Landroid/view/View;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public varargs f(Lyp/e;[F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->b:[Landroid/view/View;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->j([F)[F

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance v5, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a$a;

    .line 20
    .line 21
    invoke-direct {v5, p0, p1, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;Lyp/e;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->b(Landroid/animation/Animator;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object p0
.end method

.method public g(F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->a:Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 2
    .line 3
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->m(Landroid/view/animation/Interpolator;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public h(J)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->a:Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->l(J)Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public i()Landroid/view/animation/Interpolator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->f:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object v0
.end method

.method protected varargs j([F)[F
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    array-length v0, p1

    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    array-length v2, p1

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    aget v2, p1, v1

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->u(F)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    aput v2, v0, v1

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-object v0
.end method

.method public k()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->b:[Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    return-object v0
.end method

.method public varargs l([F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a$b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->f(Lyp/e;[F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public m(Landroid/view/animation/Interpolator;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->a:Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->m(Landroid/view/animation/Interpolator;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public o(Lyp/c;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->a:Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->n(Lyp/c;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public p(Lyp/d;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->a:Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->o(Lyp/d;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public varargs q(Ljava/lang/String;[F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->b:[Landroid/view/View;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->j([F)[F

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-static {v3, p1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object p0
.end method

.method public r(I)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/IntRange;
            from = -0x1L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->a:Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->p(I)Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public s(I)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->a:Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->q(I)Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public t()Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->a:Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->r()Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->a:Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 7
    .line 8
    return-object v0
.end method

.method protected u(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->b:[Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 19
    .line 20
    mul-float/2addr p1, v0

    .line 21
    return p1
.end method

.method public varargs v([F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;
    .locals 1

    .line 1
    const-string/jumbo v0, "translationX"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->q(Ljava/lang/String;[F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public varargs w([F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;
    .locals 1

    .line 1
    const-string/jumbo v0, "translationY"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->q(Ljava/lang/String;[F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public varargs x([F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a$c;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->f(Lyp/e;[F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
