.class public Lcom/tencent/mobileqq/widget/bounce/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:F

.field private b:Landroid/animation/Animator;

.field private c:I

.field private d:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc8

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/widget/bounce/a;->c:I

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/bounce/a;->d:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bounce/a;->d:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/widget/bounce/a;->a:F

    .line 10
    .line 11
    cmpg-float v1, v1, v2

    .line 12
    .line 13
    if-gez v1, :cond_0

    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sub-int/2addr v0, v3

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/bounce/a;->d:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    move v0, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v0, v4

    .line 37
    :goto_0
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/mobileqq/widget/bounce/a;->a:F

    .line 40
    .line 41
    cmpl-float v0, v0, v2

    .line 42
    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v3, v4

    .line 47
    :goto_1
    return v3
.end method

.method protected b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bounce/a;->b:Landroid/animation/Animator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bounce/a;->b:Landroid/animation/Animator;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/widget/bounce/a$b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/bounce/a$b;-><init>(Lcom/tencent/mobileqq/widget/bounce/a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bounce/a;->b:Landroid/animation/Animator;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/bounce/a;->d()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public c(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/bounce/a;->a:F

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/bounce/a;->d:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bounce/a;->d:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [F

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/widget/bounce/a;->a:F

    .line 8
    .line 9
    aput v3, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    aput v3, v1, v2

    .line 14
    .line 15
    const-string/jumbo v2, "Pull"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/bounce/a;->b:Landroid/animation/Animator;

    .line 23
    .line 24
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/mobileqq/widget/bounce/a;->a:F

    .line 33
    .line 34
    neg-float v0, v0

    .line 35
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/bounce/a;->b:Landroid/animation/Animator;

    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/widget/bounce/a;->c:I

    .line 42
    .line 43
    int-to-float v2, v2

    .line 44
    mul-float/2addr v2, v0

    .line 45
    float-to-long v2, v2

    .line 46
    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bounce/a;->b:Landroid/animation/Animator;

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/widget/bounce/a$a;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/bounce/a$a;-><init>(Lcom/tencent/mobileqq/widget/bounce/a;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bounce/a;->b:Landroid/animation/Animator;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 62
    .line 63
    .line 64
    return-void
.end method
