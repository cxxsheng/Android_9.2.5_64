.class public Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;
.super Landroid/view/ViewGroup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout$e;,
        Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout$f;
    }
.end annotation


# static fields
.field private static Q:Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;

.field private static R:Z


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/graphics/PointF;

.field private E:Z

.field private F:Landroid/graphics/PointF;

.field private G:Z

.field private H:Landroid/view/VelocityTracker;

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Landroid/animation/ValueAnimator;

.field private N:Landroid/animation/ValueAnimator;

.field private P:Z

.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->D:Landroid/graphics/PointF;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->E:Z

    .line 6
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->F:Landroid/graphics/PointF;

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->f(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method private b(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->H:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->H:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->H:Landroid/view/VelocityTracker;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->N:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->N:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->M:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->M:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private d(II)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    if-eq v2, v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v8, v2

    .line 31
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 32
    .line 33
    iget v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 34
    .line 35
    const/4 v4, -0x1

    .line 36
    if-ne v2, v4, :cond_0

    .line 37
    .line 38
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v2, p0

    .line 49
    move v4, p2

    .line 50
    move v6, v0

    .line 51
    invoke-virtual/range {v2 .. v7}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 52
    .line 53
    .line 54
    iput v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 55
    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method private e(II)I
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    int-to-float p2, p2

    .line 8
    int-to-float p1, p1

    .line 9
    div-float/2addr p2, p1

    .line 10
    const/high16 p1, 0x43960000    # 300.0f

    .line 11
    .line 12
    mul-float/2addr p2, p1

    .line 13
    float-to-int p1, p2

    .line 14
    add-int/lit8 p1, p1, 0x32

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0x12c

    .line 18
    .line 19
    :goto_0
    return p1
.end method

.method private f(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iput p2, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->d:I

    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->e:I

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->I:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->J:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->L:Z

    .line 27
    .line 28
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->H:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->H:Landroid/view/VelocityTracker;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->H:Landroid/view/VelocityTracker;

    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->Q:Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->c()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->Q:Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput-object v0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->Q:Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public i()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->Q:Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->C:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->c()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    new-array v0, v0, [I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aput v2, v0, v3

    .line 24
    .line 25
    aput v3, v0, v1

    .line 26
    .line 27
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->N:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    new-instance v1, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout$c;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout$c;-><init>(Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->N:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->N:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    new-instance v1, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout$d;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout$d;-><init>(Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->N:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    const-wide/16 v1, 0xc8

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    sput-object p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->Q:Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->C:Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->c()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    new-array v0, v0, [I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    aput v2, v0, v1

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->L:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget v1, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->i:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v1, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->i:I

    .line 31
    .line 32
    neg-int v1, v1

    .line 33
    :goto_0
    const/4 v2, 0x1

    .line 34
    aput v1, v0, v2

    .line 35
    .line 36
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->M:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    new-instance v1, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout$a;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout$a;-><init>(Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->M:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    new-instance v1, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout$f;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout$f;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->M:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    new-instance v1, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout$b;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout$b;-><init>(Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->i:I

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    sub-int/2addr v0, v1

    .line 77
    iget-object v1, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->M:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    iget v2, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->i:I

    .line 80
    .line 81
    invoke-direct {p0, v2, v0}, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->e(II)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-long v2, v0

    .line 86
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->Q:Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->i()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->Q:Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_8

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->L:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v2, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->d:I

    .line 28
    .line 29
    if-le v0, v2, :cond_4

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    sub-int/2addr v2, v3

    .line 44
    int-to-float v2, v2

    .line 45
    cmpg-float v0, v0, v2

    .line 46
    .line 47
    if-gez v0, :cond_4

    .line 48
    .line 49
    iget-boolean p1, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->E:Z

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->i()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return v1

    .line 57
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    neg-int v0, v0

    .line 62
    iget v2, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->d:I

    .line 63
    .line 64
    if-le v0, v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    neg-int v2, v2

    .line 75
    int-to-float v2, v2

    .line 76
    cmpl-float v0, v0, v2

    .line 77
    .line 78
    if-lez v0, :cond_4

    .line 79
    .line 80
    iget-boolean p1, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->E:Z

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->i()V

    .line 85
    .line 86
    .line 87
    :cond_3
    return v1

    .line 88
    :cond_4
    iget-boolean v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->G:Z

    .line 89
    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    return v1

    .line 93
    :cond_5
    const/4 v0, 0x0

    .line 94
    iput-boolean v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->G:Z

    .line 95
    .line 96
    iput-boolean v1, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->E:Z

    .line 97
    .line 98
    iput-boolean v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->K:Z

    .line 99
    .line 100
    iget-object v2, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->D:Landroid/graphics/PointF;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->F:Landroid/graphics/PointF;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 124
    .line 125
    .line 126
    sget-boolean v2, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->R:Z

    .line 127
    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    return v0

    .line 131
    :cond_6
    sput-boolean v1, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->R:Z

    .line 132
    .line 133
    sget-object v0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->Q:Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;

    .line 134
    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    if-eq v0, p0, :cond_7

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->i()V

    .line 140
    .line 141
    .line 142
    iget-boolean v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->J:Z

    .line 143
    .line 144
    iput-boolean v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->K:Z

    .line 145
    .line 146
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 151
    .line 152
    .line 153
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget-object v2, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->F:Landroid/graphics/PointF;

    .line 158
    .line 159
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 160
    .line 161
    sub-float/2addr v0, v2

    .line 162
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget v2, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->d:I

    .line 167
    .line 168
    int-to-float v2, v2

    .line 169
    cmpl-float v0, v0, v2

    .line 170
    .line 171
    if-lez v0, :cond_9

    .line 172
    .line 173
    return v1

    .line 174
    :cond_9
    :goto_0
    iget-boolean v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->K:Z

    .line 175
    .line 176
    if-eqz v0, :cond_a

    .line 177
    .line 178
    return v1

    .line 179
    :cond_a
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const/4 p4, 0x0

    .line 14
    :goto_0
    if-ge p4, p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    if-nez p4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, p2

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/2addr v2, v3

    .line 48
    invoke-virtual {p5, p2, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 52
    .line 53
    .line 54
    move-result p5

    .line 55
    :goto_1
    add-int/2addr p2, p5

    .line 56
    goto :goto_2

    .line 57
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->L:Z

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v1, p2

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    add-int/2addr v2, v3

    .line 79
    invoke-virtual {p5, p2, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 83
    .line 84
    .line 85
    move-result p5

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    sub-int v0, p3, v0

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    add-int/2addr v2, v3

    .line 106
    invoke-virtual {p5, v0, v1, p3, v2}, Landroid/view/View;->layout(IIII)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 110
    .line 111
    .line 112
    move-result p5

    .line 113
    sub-int/2addr p3, p5

    .line 114
    :cond_2
    :goto_2
    add-int/lit8 p4, p4, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    return-void
.end method

.method protected onMeasure(II)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->i:I

    .line 10
    .line 11
    iput v1, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->h:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/high16 v4, 0x40000000    # 2.0f

    .line 22
    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    .line 25
    move v3, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v1

    .line 28
    :goto_0
    move v4, v1

    .line 29
    move v5, v4

    .line 30
    :goto_1
    if-ge v1, v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v6, v0}, Landroid/view/View;->setClickable(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/16 v8, 0x8

    .line 44
    .line 45
    if-eq v7, v8, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0, v6, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 55
    .line 56
    iget v8, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->h:I

    .line 57
    .line 58
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    iput v8, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->h:I

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 71
    .line 72
    const/4 v8, -0x1

    .line 73
    if-ne v7, v8, :cond_1

    .line 74
    .line 75
    move v5, v0

    .line 76
    :cond_1
    if-lez v1, :cond_2

    .line 77
    .line 78
    iget v7, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->i:I

    .line 79
    .line 80
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    add-int/2addr v7, v6

    .line 85
    iput v7, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->i:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    iput-object v6, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->C:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    add-int/2addr p2, v0

    .line 106
    add-int/2addr p2, v4

    .line 107
    iget v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->h:I

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    add-int/2addr v0, v1

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int/2addr v0, v1

    .line 119
    invoke-virtual {p0, p2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 120
    .line 121
    .line 122
    iget p2, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->i:I

    .line 123
    .line 124
    mul-int/lit8 p2, p2, 0x4

    .line 125
    .line 126
    div-int/lit8 p2, p2, 0xa

    .line 127
    .line 128
    iput p2, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->m:I

    .line 129
    .line 130
    if-eqz v5, :cond_5

    .line 131
    .line 132
    invoke-direct {p0, v2, p1}, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->d(II)V

    .line 133
    .line 134
    .line 135
    :cond_5
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-boolean v1, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->I:Z

    .line 10
    .line 11
    if-eqz v1, :cond_12

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->b(Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->H:Landroid/view/VelocityTracker;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_11

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq v2, v3, :cond_9

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    if-eq v2, v4, :cond_1

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    if-eq v2, v4, :cond_9

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    iget-boolean v1, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->K:Z

    .line 36
    .line 37
    if-nez v1, :cond_12

    .line 38
    .line 39
    iget-object v1, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->D:Landroid/graphics/PointF;

    .line 40
    .line 41
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sub-float/2addr v1, v2

    .line 48
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/high16 v4, 0x41200000    # 10.0f

    .line 53
    .line 54
    cmpl-float v2, v2, v4

    .line 55
    .line 56
    if-gtz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/16 v4, 0xa

    .line 67
    .line 68
    if-le v2, v4, :cond_3

    .line 69
    .line 70
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget v3, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->d:I

    .line 82
    .line 83
    int-to-float v3, v3

    .line 84
    cmpl-float v2, v2, v3

    .line 85
    .line 86
    if-lez v2, :cond_4

    .line 87
    .line 88
    iput-boolean v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->E:Z

    .line 89
    .line 90
    :cond_4
    float-to-int v1, v1

    .line 91
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollBy(II)V

    .line 92
    .line 93
    .line 94
    iget-boolean v1, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->L:Z

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-gez v1, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->scrollTo(II)V

    .line 105
    .line 106
    .line 107
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iget v2, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->i:I

    .line 112
    .line 113
    if-le v1, v2, :cond_8

    .line 114
    .line 115
    invoke-virtual {p0, v2, v0}, Landroid/view/View;->scrollTo(II)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iget v2, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->i:I

    .line 124
    .line 125
    neg-int v3, v2

    .line 126
    if-ge v1, v3, :cond_7

    .line 127
    .line 128
    neg-int v1, v2

    .line 129
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 130
    .line 131
    .line 132
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-lez v1, :cond_8

    .line 137
    .line 138
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->scrollTo(II)V

    .line 139
    .line 140
    .line 141
    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->D:Landroid/graphics/PointF;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    iget-object v4, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->F:Landroid/graphics/PointF;

    .line 161
    .line 162
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 163
    .line 164
    sub-float/2addr v2, v4

    .line 165
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    iget v4, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->d:I

    .line 170
    .line 171
    int-to-float v4, v4

    .line 172
    cmpl-float v2, v2, v4

    .line 173
    .line 174
    if-lez v2, :cond_a

    .line 175
    .line 176
    iput-boolean v3, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->G:Z

    .line 177
    .line 178
    :cond_a
    iget-boolean v2, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->K:Z

    .line 179
    .line 180
    if-nez v2, :cond_10

    .line 181
    .line 182
    iget v2, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->e:I

    .line 183
    .line 184
    int-to-float v2, v2

    .line 185
    const/16 v3, 0x3e8

    .line 186
    .line 187
    invoke-virtual {v1, v3, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 188
    .line 189
    .line 190
    iget v2, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->f:I

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 201
    .line 202
    cmpl-float v2, v2, v3

    .line 203
    .line 204
    if-lez v2, :cond_e

    .line 205
    .line 206
    const/high16 v2, -0x3b860000    # -1000.0f

    .line 207
    .line 208
    cmpg-float v1, v1, v2

    .line 209
    .line 210
    if-gez v1, :cond_c

    .line 211
    .line 212
    iget-boolean v1, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->L:Z

    .line 213
    .line 214
    if-eqz v1, :cond_b

    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->j()V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_b
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->i()V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_c
    iget-boolean v1, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->L:Z

    .line 225
    .line 226
    if-eqz v1, :cond_d

    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->i()V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_d
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->j()V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    iget v2, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->m:I

    .line 245
    .line 246
    if-le v1, v2, :cond_f

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->j()V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_f
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->i()V

    .line 253
    .line 254
    .line 255
    :cond_10
    :goto_1
    invoke-direct {p0}, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->h()V

    .line 256
    .line 257
    .line 258
    sput-boolean v0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->R:Z

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_11
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iput v0, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->f:I

    .line 266
    .line 267
    :cond_12
    :goto_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    return p1
.end method

.method public performLongClick()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->d:I

    .line 10
    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    invoke-super {p0}, Landroid/view/ViewGroup;->performLongClick()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public setSwipeEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSwipeListener(Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout$e;)V
    .locals 0

    .line 1
    return-void
.end method
