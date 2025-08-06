.class public Lcom/tencent/mobileqq/widget/SlideBottomPanel;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field protected static f0:F = 5.0f


# instance fields
.field protected C:F

.field private D:I

.field protected E:I

.field private F:Landroid/view/VelocityTracker;

.field protected G:I

.field protected H:F

.field protected I:F

.field protected J:F

.field protected K:F

.field protected L:J

.field protected M:Z

.field protected N:F

.field protected P:F

.field protected Q:F

.field protected R:I

.field protected S:Z

.field protected T:I

.field protected U:I

.field protected V:I

.field protected W:Z

.field protected a0:Landroid/view/animation/Interpolator;

.field protected b0:Landroid/view/animation/Interpolator;

.field private c0:Landroid/content/Context;

.field private d:I

.field private d0:I

.field private e:F

.field protected e0:Lcom/tencent/mobileqq/widget/r;

.field protected f:Z

.field protected h:Z

.field protected i:F

.field protected m:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->f:Z

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->h:Z

    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->M:Z

    .line 7
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->S:Z

    .line 8
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->W:Z

    .line 9
    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->a0:Landroid/view/animation/Interpolator;

    .line 10
    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->b0:Landroid/view/animation/Interpolator;

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->c0:Landroid/content/Context;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->e:F

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->c0:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->D:I

    .line 15
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->E:I

    .line 16
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->C:F

    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->s()V

    const/16 p1, 0x54

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->d(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->P:F

    sput p1, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->f0:F

    const/16 p1, 0x1e

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->d(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->Q:F

    const/16 p2, 0xfa

    .line 20
    iput p2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->R:I

    .line 21
    iget p2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->d0:I

    iput p2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->c0:Landroid/content/Context;

    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->l(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->d(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->T:I

    .line 24
    iget p2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->P:F

    int-to-float p1, p1

    sub-float/2addr p2, p1

    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->c0:Landroid/content/Context;

    invoke-static {p1}, Lcom/tencent/mobileqq/widget/av;->c(Landroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->U:I

    goto :goto_0

    :cond_0
    const/16 p1, 0x33

    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->d(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->T:I

    .line 26
    iget p2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->P:F

    int-to-float p1, p1

    sub-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->U:I

    :goto_0
    const/4 p1, 0x5

    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->d(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->V:I

    return-void
.end method

.method private d(I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    iget v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->e:F

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 6
    .line 7
    add-float/2addr p1, v0

    .line 8
    float-to-int p1, p1

    .line 9
    return p1
.end method

.method private k(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->F:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->F:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->F:Landroid/view/VelocityTracker;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private l(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/av;->e(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method private q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->F:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->F:Landroid/view/VelocityTracker;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->F:Landroid/view/VelocityTracker;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->c0:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, "window"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/WindowManager;

    .line 14
    .line 15
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 25
    .line 26
    .line 27
    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->d0:I

    .line 30
    .line 31
    const/16 v1, 0x3c

    .line 32
    .line 33
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->d(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sub-int/2addr v0, v1

    .line 38
    int-to-float v0, v0

    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->N:F

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->F:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->D:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    const/16 v2, 0x3e8

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->F:Landroid/view/VelocityTracker;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->i:F

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->F:Landroid/view/VelocityTracker;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->m:F

    .line 26
    .line 27
    return-void
.end method

.method public b()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x2

    .line 20
    new-array v2, v2, [F

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    aput v3, v2, v4

    .line 28
    .line 29
    iget v3, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 30
    .line 31
    int-to-float v3, v3

    .line 32
    iget v5, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->N:F

    .line 33
    .line 34
    sub-float/2addr v3, v5

    .line 35
    aput v3, v2, v0

    .line 36
    .line 37
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget v3, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->R:I

    .line 42
    .line 43
    int-to-long v5, v3

    .line 44
    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->a0:Landroid/view/animation/Interpolator;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lcom/tencent/mobileqq/widget/SlideBottomPanel$d;

    .line 57
    .line 58
    invoke-direct {v3, p0, v1}, Lcom/tencent/mobileqq/widget/SlideBottomPanel$d;-><init>(Lcom/tencent/mobileqq/widget/SlideBottomPanel;Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/widget/SlideBottomPanel$e;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel$e;-><init>(Lcom/tencent/mobileqq/widget/SlideBottomPanel;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 73
    .line 74
    .line 75
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->h:Z

    .line 76
    .line 77
    iput-boolean v4, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->W:Z

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->e0:Lcom/tencent/mobileqq/widget/r;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/r;->displayPanel()V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    return-void
.end method

.method protected c(FFFF)D
    .locals 0

    .line 1
    sub-float/2addr p1, p3

    .line 2
    sub-float/2addr p2, p4

    .line 3
    mul-float/2addr p1, p1

    .line 4
    mul-float/2addr p2, p2

    .line 5
    add-float/2addr p1, p2

    .line 6
    float-to-double p1, p1

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    return-wide p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->k(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->e0:Lcom/tencent/mobileqq/widget/r;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/r;->cancelAnimator()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-eq v0, v3, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->g(Landroid/view/MotionEvent;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->h(Landroid/view/MotionEvent;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->q()V

    .line 33
    .line 34
    .line 35
    :goto_0
    move v0, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->f(Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_1
    if-nez v0, :cond_5

    .line 42
    .line 43
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    move v1, v2

    .line 51
    :cond_5
    :goto_2
    return v1
.end method

.method protected e()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->c0:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->l(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->T:I

    .line 16
    .line 17
    sub-int/2addr v0, v1

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->c0:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/av;->c(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->T:I

    .line 29
    .line 30
    sub-int/2addr v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 33
    .line 34
    int-to-float v0, v0

    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->P:F

    .line 36
    .line 37
    sub-float/2addr v0, v1

    .line 38
    float-to-int v0, v0

    .line 39
    :goto_0
    return v0
.end method

.method protected f(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->L:J

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->H:F

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->J:F

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->I:F

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->h:Z

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->e()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    cmpl-float p1, p1, v0

    .line 32
    .line 33
    if-lez p1, :cond_0

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->S:Z

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->h:Z

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    iget p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->J:F

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->e()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    cmpg-float p1, p1, v2

    .line 51
    .line 52
    if-gtz p1, :cond_1

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->S:Z

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->h:Z

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget v2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->J:F

    .line 62
    .line 63
    iget v3, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 64
    .line 65
    int-to-float v4, v3

    .line 66
    iget v5, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->N:F

    .line 67
    .line 68
    sub-float/2addr v4, v5

    .line 69
    cmpl-float v4, v2, v4

    .line 70
    .line 71
    if-lez v4, :cond_2

    .line 72
    .line 73
    int-to-float v3, v3

    .line 74
    sub-float/2addr v3, v5

    .line 75
    iget v4, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->P:F

    .line 76
    .line 77
    add-float/2addr v3, v4

    .line 78
    cmpg-float v2, v2, v3

    .line 79
    .line 80
    if-gtz v2, :cond_2

    .line 81
    .line 82
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->S:Z

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->J:F

    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 90
    .line 91
    int-to-float v1, v1

    .line 92
    iget v2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->N:F

    .line 93
    .line 94
    sub-float/2addr v1, v2

    .line 95
    cmpg-float p1, p1, v1

    .line 96
    .line 97
    if-gez p1, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->j()V

    .line 100
    .line 101
    .line 102
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->S:Z

    .line 103
    .line 104
    :cond_3
    :goto_0
    move v1, v0

    .line 105
    :goto_1
    return v1
.end method

.method protected g(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->a()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->i:F

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->m:F

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->M:Z

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget v3, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->I:F

    .line 44
    .line 45
    sub-float/2addr v2, v3

    .line 46
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget v3, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->C:F

    .line 51
    .line 52
    cmpl-float v2, v2, v3

    .line 53
    .line 54
    if-lez v2, :cond_2

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->M:Z

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->J:F

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/mobileqq/widget/SlideBottomPanel$a;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel$a;-><init>(Lcom/tencent/mobileqq/widget/SlideBottomPanel;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->M:Z

    .line 73
    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget v2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->J:F

    .line 81
    .line 82
    sub-float/2addr v0, v2

    .line 83
    iput v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->K:F

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->J:F

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->e0:Lcom/tencent/mobileqq/widget/r;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget v2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 100
    .line 101
    int-to-float v3, v2

    .line 102
    iget v4, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->N:F

    .line 103
    .line 104
    sub-float/2addr v3, v4

    .line 105
    cmpl-float v3, p1, v3

    .line 106
    .line 107
    if-lez v3, :cond_3

    .line 108
    .line 109
    int-to-float v3, v2

    .line 110
    iget v4, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->P:F

    .line 111
    .line 112
    sub-float/2addr v3, v4

    .line 113
    cmpg-float v3, p1, v3

    .line 114
    .line 115
    if-gez v3, :cond_3

    .line 116
    .line 117
    int-to-float v2, v2

    .line 118
    sub-float/2addr v2, v4

    .line 119
    div-float v2, p1, v2

    .line 120
    .line 121
    const/high16 v3, 0x3f800000    # 1.0f

    .line 122
    .line 123
    sub-float/2addr v3, v2

    .line 124
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/widget/r;->fadeBackground(F)V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->K:F

    .line 128
    .line 129
    add-float v2, p1, v0

    .line 130
    .line 131
    iget v3, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 132
    .line 133
    int-to-float v4, v3

    .line 134
    iget v5, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->N:F

    .line 135
    .line 136
    sub-float/2addr v4, v5

    .line 137
    cmpg-float v2, v2, v4

    .line 138
    .line 139
    if-gtz v2, :cond_4

    .line 140
    .line 141
    int-to-float v0, v3

    .line 142
    sub-float/2addr v0, v5

    .line 143
    sub-float/2addr v0, p1

    .line 144
    float-to-int p1, v0

    .line 145
    invoke-virtual {v1, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    add-float/2addr p1, v0

    .line 150
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->e()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    int-to-float v0, v0

    .line 155
    cmpl-float p1, p1, v0

    .line 156
    .line 157
    if-ltz p1, :cond_7

    .line 158
    .line 159
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->W:Z

    .line 160
    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    iget p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->K:F

    .line 165
    .line 166
    iget v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->U:I

    .line 167
    .line 168
    int-to-float v2, v0

    .line 169
    cmpl-float p1, p1, v2

    .line 170
    .line 171
    if-lez p1, :cond_6

    .line 172
    .line 173
    int-to-float p1, v0

    .line 174
    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->K:F

    .line 175
    .line 176
    :cond_6
    iget p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->K:F

    .line 177
    .line 178
    float-to-int p1, p1

    .line 179
    invoke-virtual {v1, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_7
    iget p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->K:F

    .line 184
    .line 185
    float-to-int p1, p1

    .line 186
    invoke-virtual {v1, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 187
    .line 188
    .line 189
    :cond_8
    :goto_0
    return-void
.end method

.method protected h(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->L:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->a()V

    .line 14
    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->h:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget v4, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->I:F

    .line 26
    .line 27
    sub-float/2addr v2, v4

    .line 28
    cmpg-float v2, v2, v3

    .line 29
    .line 30
    if-gez v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget v4, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->I:F

    .line 37
    .line 38
    sub-float/2addr v2, v4

    .line 39
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget v4, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->Q:F

    .line 44
    .line 45
    cmpl-float v2, v2, v4

    .line 46
    .line 47
    if-gtz v2, :cond_2

    .line 48
    .line 49
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->m:F

    .line 50
    .line 51
    cmpg-float v4, v2, v3

    .line 52
    .line 53
    if-gez v4, :cond_3

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget v4, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->i:F

    .line 60
    .line 61
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    cmpl-float v2, v2, v4

    .line 66
    .line 67
    if-lez v2, :cond_3

    .line 68
    .line 69
    iget v2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->m:F

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget v4, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->E:I

    .line 76
    .line 77
    int-to-float v4, v4

    .line 78
    cmpl-float v2, v2, v4

    .line 79
    .line 80
    if-lez v2, :cond_3

    .line 81
    .line 82
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->b()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->h:Z

    .line 87
    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    const-wide/16 v4, 0x12c

    .line 91
    .line 92
    cmp-long v0, v0, v4

    .line 93
    .line 94
    if-gez v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget v1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->I:F

    .line 101
    .line 102
    sub-float/2addr v0, v1

    .line 103
    cmpg-float v0, v0, v3

    .line 104
    .line 105
    if-gez v0, :cond_4

    .line 106
    .line 107
    iget v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->H:F

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {p0, v0, v1, v2, v4}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->c(FFFF)D

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    sget v2, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->f0:F

    .line 122
    .line 123
    float-to-double v4, v2

    .line 124
    cmpg-double v0, v0, v4

    .line 125
    .line 126
    if-gez v0, :cond_4

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->b()V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->h:Z

    .line 133
    .line 134
    if-nez v0, :cond_8

    .line 135
    .line 136
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->M:Z

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iget v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->I:F

    .line 145
    .line 146
    sub-float/2addr p1, v0

    .line 147
    float-to-int p1, p1

    .line 148
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->W:Z

    .line 149
    .line 150
    if-nez v0, :cond_5

    .line 151
    .line 152
    iget v1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->V:I

    .line 153
    .line 154
    if-gt p1, v1, :cond_6

    .line 155
    .line 156
    :cond_5
    if-eqz v0, :cond_7

    .line 157
    .line 158
    if-gez p1, :cond_7

    .line 159
    .line 160
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    int-to-float v0, v0

    .line 165
    iget v1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->Q:F

    .line 166
    .line 167
    cmpg-float v0, v0, v1

    .line 168
    .line 169
    if-gez v0, :cond_7

    .line 170
    .line 171
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->o()V

    .line 172
    .line 173
    .line 174
    :cond_7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->W:Z

    .line 175
    .line 176
    if-nez v0, :cond_8

    .line 177
    .line 178
    if-gez p1, :cond_8

    .line 179
    .line 180
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    int-to-float p1, p1

    .line 185
    iget v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->Q:F

    .line 186
    .line 187
    cmpg-float p1, p1, v0

    .line 188
    .line 189
    if-gez p1, :cond_8

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->p()V

    .line 192
    .line 193
    .line 194
    :cond_8
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->h:Z

    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    if-eqz p1, :cond_b

    .line 198
    .line 199
    const/4 p1, 0x1

    .line 200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    iget v4, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 213
    .line 214
    int-to-float v5, v4

    .line 215
    iget v6, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->N:F

    .line 216
    .line 217
    sub-float/2addr v5, v6

    .line 218
    cmpg-float v5, v2, v5

    .line 219
    .line 220
    if-ltz v5, :cond_a

    .line 221
    .line 222
    int-to-float v5, v4

    .line 223
    sub-float/2addr v5, v6

    .line 224
    iget v7, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->Q:F

    .line 225
    .line 226
    add-float/2addr v5, v7

    .line 227
    cmpg-float v5, v2, v5

    .line 228
    .line 229
    if-gez v5, :cond_9

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_9
    int-to-float p1, v4

    .line 233
    sub-float/2addr p1, v6

    .line 234
    add-float/2addr p1, v7

    .line 235
    cmpl-float p1, v2, p1

    .line 236
    .line 237
    if-lez p1, :cond_b

    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->j()V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_a
    :goto_1
    const/4 v5, 0x2

    .line 244
    new-array v5, v5, [F

    .line 245
    .line 246
    aput v2, v5, v0

    .line 247
    .line 248
    int-to-float v2, v4

    .line 249
    sub-float/2addr v2, v6

    .line 250
    aput v2, v5, p1

    .line 251
    .line 252
    const-string/jumbo p1, "y"

    .line 253
    .line 254
    .line 255
    invoke-static {v1, p1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iget v1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->R:I

    .line 260
    .line 261
    int-to-long v1, v1

    .line 262
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 267
    .line 268
    .line 269
    :cond_b
    :goto_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->S:Z

    .line 270
    .line 271
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->M:Z

    .line 272
    .line 273
    iput v3, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->K:F

    .line 274
    .line 275
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->j()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected j()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    iget v3, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->P:F

    .line 19
    .line 20
    sub-float/2addr v2, v3

    .line 21
    float-to-int v2, v2

    .line 22
    const/4 v3, 0x2

    .line 23
    new-array v3, v3, [F

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    aput v4, v3, v5

    .line 31
    .line 32
    iget v4, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 33
    .line 34
    int-to-float v4, v4

    .line 35
    iget v5, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->P:F

    .line 36
    .line 37
    sub-float/2addr v4, v5

    .line 38
    aput v4, v3, v0

    .line 39
    .line 40
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->b0:Landroid/view/animation/Interpolator;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lcom/tencent/mobileqq/widget/SlideBottomPanel$b;

    .line 53
    .line 54
    invoke-direct {v3, p0, v1, v2}, Lcom/tencent/mobileqq/widget/SlideBottomPanel$b;-><init>(Lcom/tencent/mobileqq/widget/SlideBottomPanel;Landroid/view/View;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/tencent/mobileqq/widget/SlideBottomPanel$c;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel$c;-><init>(Lcom/tencent/mobileqq/widget/SlideBottomPanel;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->e0:Lcom/tencent/mobileqq/widget/r;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/r;->hidePanel()V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->W:Z

    .line 2
    .line 3
    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public o()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->c0:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->l(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 23
    .line 24
    iget v4, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->T:I

    .line 25
    .line 26
    sub-int/2addr v3, v4

    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->c0:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v4}, Lcom/tencent/mobileqq/widget/av;->c(Landroid/content/Context;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    add-int/2addr v3, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget v3, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 36
    .line 37
    iget v4, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->T:I

    .line 38
    .line 39
    sub-int/2addr v3, v4

    .line 40
    :goto_0
    int-to-float v3, v3

    .line 41
    const/4 v4, 0x2

    .line 42
    new-array v4, v4, [F

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    aput v2, v4, v5

    .line 46
    .line 47
    aput v3, v4, v0

    .line 48
    .line 49
    const-string/jumbo v2, "y"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget v2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->R:I

    .line 57
    .line 58
    int-to-long v2, v2

    .line 59
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 64
    .line 65
    .line 66
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->W:Z

    .line 67
    .line 68
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->M:Z

    .line 2
    .line 3
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->d:I

    .line 9
    .line 10
    iget p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    iget p2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->P:F

    .line 14
    .line 15
    sub-float/2addr p1, p2

    .line 16
    float-to-int p1, p1

    .line 17
    const/4 p2, 0x0

    .line 18
    move p3, p2

    .line 19
    :goto_0
    iget p4, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->d:I

    .line 20
    .line 21
    if-ge p3, p4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result p5

    .line 31
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/2addr v0, p1

    .line 36
    invoke-virtual {p4, p2, p1, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 37
    .line 38
    .line 39
    const/4 p5, 0x1

    .line 40
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p5

    .line 44
    invoke-virtual {p4, p5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 p3, p3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->M:Z

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->h:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    return p1
.end method

.method public p()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x2

    .line 15
    new-array v3, v3, [F

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput v2, v3, v4

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    iget v5, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->P:F

    .line 24
    .line 25
    sub-float/2addr v2, v5

    .line 26
    aput v2, v3, v0

    .line 27
    .line 28
    const-string/jumbo v0, "y"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->R:I

    .line 36
    .line 37
    int-to-long v1, v1

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 43
    .line 44
    .line 45
    iput-boolean v4, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->W:Z

    .line 46
    .line 47
    return-void
.end method

.method public r(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->s()V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->d0:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 10
    .line 11
    return-void
.end method

.method public setSlidePanelListener(Lcom/tencent/mobileqq/widget/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->e0:Lcom/tencent/mobileqq/widget/r;

    .line 2
    .line 3
    return-void
.end method
