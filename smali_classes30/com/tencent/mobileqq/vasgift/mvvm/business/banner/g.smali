.class Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/view/View;FF)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v4, 0xc8

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g;->b(Landroid/view/View;FFJ)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;FFJ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g;->b(Landroid/view/View;FFJ)V

    return-void
.end method

.method private b(Landroid/view/View;FFJ)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p2, v0, v1

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    aput p3, v0, p2

    .line 9
    .line 10
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g;->a:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    invoke-virtual {p2, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g;->a:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    new-instance p3, Landroid/view/animation/DecelerateInterpolator;

    .line 22
    .line 23
    invoke-direct {p3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g;->a:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    new-instance p3, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g$a;

    .line 32
    .line 33
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g$a;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public a(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g;->a:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g;->a:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g;->a:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/g;->a:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
