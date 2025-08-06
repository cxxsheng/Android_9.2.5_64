.class public Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;
.super Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$Behavior;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior$FlingRunnable;
    }
.end annotation


# instance fields
.field private A:Z

.field private y:Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$Behavior;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private B(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v1, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;->C(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/a;->f()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v0

    .line 30
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-int/2addr p1, v2

    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-int/2addr p1, v1

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "getAppBarMaxScrollRange, scrollContentRange:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ", maxScrollRange: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "FlingAppBarBehavior"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1

    .line 78
    :cond_1
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    :cond_2
    return v0
.end method

.method private C(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;->y:Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/a;->c(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;->y:Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/a;

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;->y:Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/a;

    .line 12
    .line 13
    return-object p1
.end method

.method private F(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/HeaderBehavior;->j:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/HeaderBehavior;->j:Ljava/lang/Runnable;

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/HeaderBehavior;->k:Landroid/widget/OverScroller;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/HeaderBehavior;->k:Landroid/widget/OverScroller;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    const/4 v0, 0x0

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v1, "FlingAppBarBehavior"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method A(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;IIF)Z
    .locals 13
    .param p2    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/HeaderBehavior;->j:Ljava/lang/Runnable;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/HeaderBehavior;->j:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/HeaderBehavior;->k:Landroid/widget/OverScroller;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    new-instance v2, Landroid/widget/OverScroller;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/HeaderBehavior;->k:Landroid/widget/OverScroller;

    .line 27
    .line 28
    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/HeaderBehavior;->k:Landroid/widget/OverScroller;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$Behavior;->getTopAndBottomOffset()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static/range {p5 .. p5}, Ljava/lang/Math;->round(F)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    move/from16 v11, p3

    .line 43
    .line 44
    move/from16 v12, p4

    .line 45
    .line 46
    invoke-virtual/range {v4 .. v12}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/HeaderBehavior;->k:Landroid/widget/OverScroller;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior$FlingRunnable;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;->C(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/a;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    move-object v4, p1

    .line 64
    invoke-direct {v2, p0, p1, p2, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior$FlingRunnable;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/a;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/HeaderBehavior;->j:Ljava/lang/Runnable;

    .line 68
    .line 69
    invoke-static {p2, v2}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    return v1

    .line 74
    :cond_2
    move-object v4, p1

    .line 75
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->n(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    return v1
.end method

.method public D(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;->z:Z

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;->A:Z

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;->F(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$Behavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public E(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;IIIII)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super/range {p0 .. p8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method bridge synthetic fling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIF)Z
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;->A(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;IIF)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method bridge synthetic getMaxDragOffset(Landroid/view/View;)I
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;->k(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method bridge synthetic getScrollRangeForDragFling(Landroid/view/View;)I
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;->l(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method k(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)I
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;->B(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    neg-int p1, p1

    .line 6
    return p1
.end method

.method l(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)I
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;->B(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;->D(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;->q(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;II[II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;->E(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;IIIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;->u(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;->v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;II[II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p7, v0, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;->z:Z

    .line 5
    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;->A:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-super/range {p0 .. p7}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$Behavior;->q(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;II[II)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public u(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;->F(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)V

    .line 2
    .line 3
    .line 4
    invoke-super/range {p0 .. p6}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$Behavior;->u(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$Behavior;->v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;->z:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;->A:Z

    .line 8
    .line 9
    return-void
.end method
