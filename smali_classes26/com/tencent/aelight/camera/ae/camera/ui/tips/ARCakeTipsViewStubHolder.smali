.class public Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;
.super Lcom/tencent/aelight/camera/ae/camera/ui/a;
.source "P"


# instance fields
.field private final C:Ljava/lang/Runnable;

.field private h:Landroid/view/ViewGroup;

.field private i:Landroid/widget/TextView;

.field private final m:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/a;-><init>(Landroid/view/ViewStub;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder$1;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->C:Ljava/lang/Runnable;

    .line 10
    .line 11
    new-instance p1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->m:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->u(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/a;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->h:Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->h:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide/16 v1, 0x96

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder$b;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder$b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private u(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->i:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->i:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v3, 0x1

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v3, v1

    .line 27
    .line 28
    const p1, 0x7d090125

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->i:Landroid/widget/TextView;

    .line 8
    .line 9
    const v1, 0x7d09012e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private y(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x7d0

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->z(Ljava/lang/Runnable;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private z(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/a;->i()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->m:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->C:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->m:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->C:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->h:Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->h:Landroid/view/ViewGroup;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->h:Landroid/view/ViewGroup;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->h:Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/high16 p2, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-wide/16 p2, 0x96

    .line 55
    .line 56
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder$a;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method protected m(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7d060057

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->h:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const v0, 0x7d060278

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->i:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->h:Landroid/view/ViewGroup;

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->m:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->C:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->m:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->C:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public w(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder$3;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;I)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->z(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder$2;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->y(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
