.class public Landroidx/recyclerview/widget/HippyOverPullHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/HippyOverPullHelper$RollbackUpdateListener;
    }
.end annotation


# static fields
.field public static final OVER_PULL_DOWN_ING:I = 0x1

.field public static final OVER_PULL_NONE:I = 0x0

.field public static final OVER_PULL_NORMAL:I = 0x3

.field public static final OVER_PULL_SETTLING:I = 0x4

.field public static final OVER_PULL_UP_ING:I = 0x2


# instance fields
.field private final a:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field private b:I

.field private c:Landroid/animation/ValueAnimator;

.field private d:Z

.field protected downRawY:F

.field private e:I

.field private f:Z

.field private g:Landroidx/recyclerview/widget/HippyOverPullListener;

.field private h:Landroidx/recyclerview/widget/RecyclerViewBase;

.field private i:I

.field protected lastRawY:F


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerViewBase;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->lastRawY:F

    .line 7
    .line 8
    iput v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->downRawY:F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->b:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->d:Z

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    iput v1, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->e:I

    .line 18
    .line 19
    iput-boolean v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->f:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->g:Landroidx/recyclerview/widget/HippyOverPullListener;

    .line 23
    .line 24
    iput-object p1, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->h:Landroidx/recyclerview/widget/RecyclerViewBase;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getOverScrollMode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->e:I

    .line 31
    .line 32
    new-instance v0, Landroidx/recyclerview/widget/HippyOverPullHelper$1;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/HippyOverPullHelper$1;-><init>(Landroidx/recyclerview/widget/HippyOverPullHelper;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->a:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method static synthetic a(Landroidx/recyclerview/widget/HippyOverPullHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->i:I

    return p0
.end method

.method static synthetic a(Landroidx/recyclerview/widget/HippyOverPullHelper;I)I
    .locals 0

    .line 2
    iput p1, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->i:I

    return p1
.end method

.method private a(II)V
    .locals 2

    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/HippyOverPullHelper;->g()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->c:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->c:Landroid/animation/ValueAnimator;

    new-instance v0, Landroidx/recyclerview/widget/HippyOverPullHelper$RollbackUpdateListener;

    invoke-direct {v0, p0, p1}, Landroidx/recyclerview/widget/HippyOverPullHelper$RollbackUpdateListener;-><init>(Landroidx/recyclerview/widget/HippyOverPullHelper;I)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->c:Landroid/animation/ValueAnimator;

    new-instance p2, Landroidx/recyclerview/widget/HippyOverPullHelper$2;

    invoke-direct {p2, p0}, Landroidx/recyclerview/widget/HippyOverPullHelper$2;-><init>(Landroidx/recyclerview/widget/HippyOverPullHelper;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-boolean v1, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->f:Z

    iget-object p1, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->c:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x96

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method static synthetic a(Landroidx/recyclerview/widget/HippyOverPullHelper;Z)Z
    .locals 0

    .line 7
    iput-boolean p1, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->f:Z

    return p1
.end method

.method static synthetic b(Landroidx/recyclerview/widget/HippyOverPullHelper;)Landroidx/recyclerview/widget/RecyclerViewBase;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->h:Landroidx/recyclerview/widget/RecyclerViewBase;

    return-object p0
.end method

.method private c(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 2
    iget v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->lastRawY:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->downRawY:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-direct {p0}, Landroidx/recyclerview/widget/HippyOverPullHelper;->d()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private d()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->h:Landroidx/recyclerview/widget/RecyclerViewBase;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    return v0
.end method

.method private d(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 2
    iget-boolean v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_1

    invoke-direct {p0}, Landroidx/recyclerview/widget/HippyOverPullHelper;->h()V

    goto :goto_3

    :cond_1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/HippyOverPullHelper;->f(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/HippyOverPullHelper;->g(Landroid/view/MotionEvent;)Z

    move-result v4

    if-nez v0, :cond_3

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/HippyOverPullHelper;->a(I)V

    goto :goto_2

    :cond_3
    :goto_0
    iget-object v4, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->h:Landroidx/recyclerview/widget/RecyclerViewBase;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object v4, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->h:Landroidx/recyclerview/widget/RecyclerViewBase;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerViewBase;->invalidateGlows()V

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/HippyOverPullHelper;->a(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/HippyOverPullHelper;->a(I)V

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v4, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->lastRawY:F

    sub-float/2addr v0, v4

    float-to-int v0, v0

    div-int/2addr v0, v3

    iget-object v4, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->h:Landroidx/recyclerview/widget/RecyclerViewBase;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->offsetChildrenVertical(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->g:Landroidx/recyclerview/widget/HippyOverPullListener;

    if-eqz v0, :cond_5

    iget v4, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->b:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/HippyOverPullHelper;->f()I

    move-result v5

    invoke-interface {v0, v4, v4, v5}, Landroidx/recyclerview/widget/HippyOverPullListener;->onOverPullStateChanged(III)V

    :cond_5
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->lastRawY:F

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->lastRawY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->downRawY:F

    :goto_3
    iget p1, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->b:I

    if-eq p1, v2, :cond_8

    if-ne p1, v3, :cond_7

    goto :goto_4

    :cond_7
    return v1

    :cond_8
    :goto_4
    return v2
.end method

.method private e()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->h:Landroidx/recyclerview/widget/RecyclerViewBase;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_0
    return-void
.end method

.method private e(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method private f()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/HippyOverPullHelper;->getOverPullDownOffset()I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/HippyOverPullHelper;->getOverPullUpOffset()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private f(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->h:Landroidx/recyclerview/widget/RecyclerViewBase;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v2, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->lastRawY:F

    sub-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->h:Landroidx/recyclerview/widget/RecyclerViewBase;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v3, 0x0

    if-ge v0, v1, :cond_1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/HippyOverPullHelper;->c(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/HippyOverPullHelper;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/HippyOverPullHelper;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    return v2

    :cond_1
    return v3
.end method

.method private g()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->c:Landroid/animation/ValueAnimator;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->f:Z

    return-void
.end method

.method private g(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v1, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->lastRawY:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->h:Landroidx/recyclerview/widget/RecyclerViewBase;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v2

    iget-object v3, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->h:Landroidx/recyclerview/widget/RecyclerViewBase;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->h:Landroidx/recyclerview/widget/RecyclerViewBase;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v3

    sub-int/2addr v2, v3

    add-int/2addr v2, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->h:Landroidx/recyclerview/widget/RecyclerViewBase;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    if-ge v2, v0, :cond_1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/HippyOverPullHelper;->c(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/HippyOverPullHelper;->b(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/HippyOverPullHelper;->c()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    return v1

    :cond_1
    return v3
.end method

.method private h()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/HippyOverPullHelper;->e()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->lastRawY:F

    .line 7
    .line 8
    iput v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->downRawY:F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/HippyOverPullHelper;->a(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method a()V
    .locals 2

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->h:Landroidx/recyclerview/widget/RecyclerViewBase;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    :goto_0
    invoke-direct {p0, v0, v1}, Landroidx/recyclerview/widget/HippyOverPullHelper;->a(II)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/HippyOverPullHelper;->getOverPullUpOffset()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method a(I)V
    .locals 3

    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->g:Landroidx/recyclerview/widget/HippyOverPullListener;

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->b:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/HippyOverPullHelper;->f()I

    move-result v2

    invoke-interface {v0, v1, p1, v2}, Landroidx/recyclerview/widget/HippyOverPullListener;->onOverPullStateChanged(III)V

    :cond_0
    iput p1, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->b:I

    return-void
.end method

.method a(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->lastRawY:F

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method b()Z
    .locals 2

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->h:Landroidx/recyclerview/widget/RecyclerViewBase;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    return v0
.end method

.method b(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->lastRawY:F

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->h:Landroidx/recyclerview/widget/RecyclerViewBase;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    return v0
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->h:Landroidx/recyclerview/widget/RecyclerViewBase;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->a:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getOverPullDownOffset()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->h:Landroidx/recyclerview/widget/RecyclerViewBase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public getOverPullState()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getOverPullUpOffset()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->h:Landroidx/recyclerview/widget/RecyclerViewBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->h:Landroidx/recyclerview/widget/RecyclerViewBase;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->h:Landroidx/recyclerview/widget/RecyclerViewBase;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/2addr v2, v0

    .line 20
    sub-int/2addr v2, v1

    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public handleEventUp(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/HippyOverPullHelper;->e(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/HippyOverPullHelper;->e()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->h:Landroidx/recyclerview/widget/RecyclerViewBase;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/HippyOverPullHelper;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/HippyOverPullHelper;->d(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public setOverPullListener(Landroidx/recyclerview/widget/HippyOverPullListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/HippyOverPullHelper;->g:Landroidx/recyclerview/widget/HippyOverPullListener;

    .line 2
    .line 3
    return-void
.end method
