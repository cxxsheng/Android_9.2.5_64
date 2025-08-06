.class public Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroidx/core/view/NestedScrollingChild3;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private final F:[I

.field private final G:[I

.field private H:Z

.field private I:I

.field J:I

.field K:[I
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation
.end field

.field private final d:Landroidx/core/view/NestedScrollingChildHelper;

.field private e:Landroid/view/VelocityTracker;

.field private f:I

.field private h:I

.field private i:Landroid/widget/OverScroller;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->E:I

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    new-array v0, p1, [I

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->F:[I

    .line 26
    .line 27
    new-array v0, p1, [I

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->G:[I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->H:Z

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->J:I

    .line 35
    .line 36
    new-array p1, p1, [I

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->K:[I

    .line 39
    .line 40
    new-instance p1, Landroidx/core/view/NestedScrollingChildHelper;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->d:Landroidx/core/view/NestedScrollingChildHelper;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->setNestedScrollingEnabled(Z)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Landroid/widget/OverScroller;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {p1, v2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->i:Landroid/widget/OverScroller;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 62
    .line 63
    .line 64
    const/high16 p1, 0x40000

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->m:I

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->C:I

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput p1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->D:I

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->setNestedScrollingEnabled(Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->i:Landroid/widget/OverScroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->stopNestedScroll(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->H:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->h()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->stopNestedScroll(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private d(II)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sub-int/2addr v3, v0

    .line 21
    if-lt p2, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-int/2addr v3, v0

    .line 28
    if-ge p2, v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-lt p1, p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-ge p1, p2, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    :cond_0
    return v1
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->e:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->e:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->e:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->e:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private g(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->E:I

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    float-to-int v1, v1

    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->I:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->E:I

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->e:Landroid/view/VelocityTracker;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->e:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->e:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private i(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->startNestedScroll(II)Z

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->stopNestedScroll(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->h:I

    .line 17
    .line 18
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->i:Landroid/widget/OverScroller;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/high16 v8, -0x80000000

    .line 37
    .line 38
    const v9, 0x7fffffff

    .line 39
    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    move v5, p1

    .line 44
    invoke-virtual/range {v1 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->i(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public computeScroll()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->i:Landroid/widget/OverScroller;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->i:Landroid/widget/OverScroller;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->i:Landroid/widget/OverScroller;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->h:I

    .line 38
    .line 39
    sub-int v6, v0, v1

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->h:I

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->G:[I

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    const/4 v7, 0x0

    .line 47
    aput v7, v3, v8

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x1

    .line 52
    move-object v0, p0

    .line 53
    move v2, v6

    .line 54
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->dispatchNestedPreScroll(II[I[II)Z

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->G:[I

    .line 58
    .line 59
    aget v0, v0, v8

    .line 60
    .line 61
    sub-int/2addr v6, v0

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    sub-int v2, v1, v0

    .line 73
    .line 74
    sub-int v4, v6, v2

    .line 75
    .line 76
    iget-object v9, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->G:[I

    .line 77
    .line 78
    aput v7, v9, v8

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->F:[I

    .line 83
    .line 84
    const/4 v6, 0x1

    .line 85
    move-object v0, p0

    .line 86
    move-object v7, v9

    .line 87
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->dispatchNestedScroll(IIII[II[I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->G:[I

    .line 91
    .line 92
    aget v0, v0, v8

    .line 93
    .line 94
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->i:Landroid/widget/OverScroller;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-virtual {p0, v8}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->stopNestedScroll(I)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->d:Landroidx/core/view/NestedScrollingChildHelper;

    .line 52
    .line 53
    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedFling(FFZ)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->d:Landroidx/core/view/NestedScrollingChildHelper;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreFling(FF)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->d:Landroidx/core/view/NestedScrollingChildHelper;

    .line 58
    .line 59
    move v1, p1

    .line 60
    move v2, p2

    .line 61
    move-object v3, p3

    .line 62
    move-object v4, p4

    .line 63
    move v5, p5

    .line 64
    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[II)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1
.end method

.method public dispatchNestedScroll(IIII[II[I)V
    .locals 13
    .param p5    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    sget-object v1, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x8

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v4, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    const/4 v4, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x5

    aput-object p5, v3, v4

    const/4 v4, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x7

    aput-object p7, v3, v4

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v5, v0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->d:Landroidx/core/view/NestedScrollingChildHelper;

    move v6, p1

    move v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v11, p6

    move-object/from16 v12, p7

    invoke-virtual/range {v5 .. v12}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[II[I)V

    return-void
.end method

.method public dispatchNestedScroll(IIII[II)Z
    .locals 7

    sget-object v0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    const/4 p1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->d:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[II)Z

    move-result p1

    return p1
.end method

.method public hasNestedScrollingParent()Z
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->hasNestedScrollingParent(I)Z

    move-result v0

    return v0
.end method

.method public hasNestedScrollingParent(I)Z
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->d:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->hasNestedScrollingParent(I)Z

    move-result p1

    return p1
.end method

.method public isNestedScrollingEnabled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->d:Landroidx/core/view/NestedScrollingChildHelper;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->isNestedScrollingEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x2

    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    iget-boolean v3, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->H:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    and-int/lit16 v0, v0, 0xff

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v0, :cond_7

    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    if-eq v0, v2, :cond_6

    .line 44
    .line 45
    if-eq v0, v1, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    if-eq v0, v1, :cond_6

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    if-eq v0, v1, :cond_2

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->g(Landroid/view/MotionEvent;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->E:I

    .line 61
    .line 62
    if-ne v0, v4, :cond_4

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ne v0, v4, :cond_5

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    float-to-int v0, v0

    .line 78
    iget v4, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->I:I

    .line 79
    .line 80
    sub-int v4, v0, v4

    .line 81
    .line 82
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    iget v5, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->m:I

    .line 87
    .line 88
    if-le v4, v5, :cond_9

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getNestedScrollAxes()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    and-int/2addr v1, v4

    .line 95
    if-nez v1, :cond_9

    .line 96
    .line 97
    iput-boolean v2, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->H:Z

    .line 98
    .line 99
    iput v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->I:I

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->f()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->e:Landroid/view/VelocityTracker;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 107
    .line 108
    .line 109
    iput v3, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->f:I

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_9

    .line 116
    .line 117
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    iput-boolean v3, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->H:Z

    .line 122
    .line 123
    iput v4, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->E:I

    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->h()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->stopNestedScroll(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    float-to-int v0, v0

    .line 137
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    float-to-int v4, v4

    .line 142
    invoke-direct {p0, v4, v0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->d(II)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_8

    .line 147
    .line 148
    iput-boolean v3, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->H:Z

    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->h()V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_8
    iput v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->I:I

    .line 155
    .line 156
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->E:I

    .line 161
    .line 162
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->e()V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->e:Landroid/view/VelocityTracker;

    .line 166
    .line 167
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->i:Landroid/widget/OverScroller;

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->i:Landroid/widget/OverScroller;

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    xor-int/2addr p1, v2

    .line 182
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->H:Z

    .line 183
    .line 184
    invoke-virtual {p0, v1, v3}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->startNestedScroll(II)Z

    .line 185
    .line 186
    .line 187
    :cond_9
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->H:Z

    .line 188
    .line 189
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x14

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v3, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v3, p1

    .line 53
    .line 54
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->K:[I

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->K:[I

    .line 67
    .line 68
    aget p1, p1, v1

    .line 69
    .line 70
    iget p2, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->J:I

    .line 71
    .line 72
    if-eq p1, p2, :cond_1

    .line 73
    .line 74
    iget p3, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->I:I

    .line 75
    .line 76
    sub-int p2, p1, p2

    .line 77
    .line 78
    sub-int/2addr p3, p2

    .line 79
    iput p3, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->I:I

    .line 80
    .line 81
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->J:I

    .line 82
    .line 83
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->f()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iput v1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->f:I

    .line 35
    .line 36
    :cond_1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v3, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->f:I

    .line 41
    .line 42
    int-to-float v3, v3

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v2, v4, v3}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    const/4 v5, 0x1

    .line 49
    if-eqz v0, :cond_b

    .line 50
    .line 51
    const/4 v6, -0x1

    .line 52
    if-eq v0, v5, :cond_9

    .line 53
    .line 54
    if-eq v0, v3, :cond_5

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    if-eq v0, v1, :cond_4

    .line 58
    .line 59
    const/4 v1, 0x5

    .line 60
    if-eq v0, v1, :cond_3

    .line 61
    .line 62
    const/4 v1, 0x6

    .line 63
    if-eq v0, v1, :cond_2

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->g(Landroid/view/MotionEvent;)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->E:I

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    float-to-int p1, p1

    .line 81
    iput p1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->I:I

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    float-to-int v1, v1

    .line 94
    iput v1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->I:I

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iput p1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->E:I

    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_4
    iput v6, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->E:I

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->b()V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->E:I

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ne v0, v6, :cond_6

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    float-to-int p1, p1

    .line 126
    iget v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->I:I

    .line 127
    .line 128
    sub-int/2addr v0, p1

    .line 129
    const/4 v7, 0x0

    .line 130
    iget-object v9, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->G:[I

    .line 131
    .line 132
    iget-object v10, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->F:[I

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    move-object v6, p0

    .line 136
    move v8, v0

    .line 137
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->dispatchNestedPreScroll(II[I[II)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_7

    .line 142
    .line 143
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->G:[I

    .line 144
    .line 145
    aget v3, v3, v5

    .line 146
    .line 147
    sub-int/2addr v0, v3

    .line 148
    iget v3, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->f:I

    .line 149
    .line 150
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->F:[I

    .line 151
    .line 152
    aget v4, v4, v5

    .line 153
    .line 154
    add-int/2addr v3, v4

    .line 155
    iput v3, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->f:I

    .line 156
    .line 157
    :cond_7
    move v10, v0

    .line 158
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->H:Z

    .line 159
    .line 160
    if-eqz v0, :cond_f

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->F:[I

    .line 163
    .line 164
    aget v0, v0, v5

    .line 165
    .line 166
    sub-int/2addr p1, v0

    .line 167
    iput p1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->I:I

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->hasNestedScrollingParent(I)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_8

    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->e:Landroid/view/VelocityTracker;

    .line 176
    .line 177
    if-eqz p1, :cond_8

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 180
    .line 181
    .line 182
    :cond_8
    iget-object v13, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->G:[I

    .line 183
    .line 184
    aput v1, v13, v5

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    iget-object v11, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->F:[I

    .line 190
    .line 191
    const/4 v12, 0x0

    .line 192
    move-object v6, p0

    .line 193
    invoke-virtual/range {v6 .. v13}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->dispatchNestedScroll(IIII[II[I)V

    .line 194
    .line 195
    .line 196
    iget p1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->I:I

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->F:[I

    .line 199
    .line 200
    aget v0, v0, v5

    .line 201
    .line 202
    sub-int/2addr p1, v0

    .line 203
    iput p1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->I:I

    .line 204
    .line 205
    iget p1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->f:I

    .line 206
    .line 207
    add-int/2addr p1, v0

    .line 208
    iput p1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->f:I

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->e:Landroid/view/VelocityTracker;

    .line 212
    .line 213
    iget v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->D:I

    .line 214
    .line 215
    int-to-float v0, v0

    .line 216
    const/16 v1, 0x3e8

    .line 217
    .line 218
    invoke-virtual {p1, v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 219
    .line 220
    .line 221
    iget v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->E:I

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    float-to-int p1, p1

    .line 228
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iget v1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->C:I

    .line 233
    .line 234
    if-lt v0, v1, :cond_a

    .line 235
    .line 236
    neg-int p1, p1

    .line 237
    int-to-float v0, p1

    .line 238
    invoke-virtual {p0, v4, v0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->dispatchNestedPreFling(FF)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_a

    .line 243
    .line 244
    invoke-virtual {p0, v4, v0, v5}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->dispatchNestedFling(FFZ)Z

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->c(I)V

    .line 248
    .line 249
    .line 250
    :cond_a
    iput v6, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->E:I

    .line 251
    .line 252
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->b()V

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_b
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_c

    .line 261
    .line 262
    return v1

    .line 263
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->i:Landroid/widget/OverScroller;

    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    xor-int/2addr v0, v5

    .line 270
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->H:Z

    .line 271
    .line 272
    if-eqz v0, :cond_d

    .line 273
    .line 274
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_d

    .line 279
    .line 280
    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 281
    .line 282
    .line 283
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->i:Landroid/widget/OverScroller;

    .line 284
    .line 285
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_e

    .line 290
    .line 291
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->a()V

    .line 292
    .line 293
    .line 294
    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    float-to-int v0, v0

    .line 299
    iput v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->I:I

    .line 300
    .line 301
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    iput p1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->E:I

    .line 306
    .line 307
    invoke-virtual {p0, v3, v1}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->startNestedScroll(II)Z

    .line 308
    .line 309
    .line 310
    :cond_f
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->e:Landroid/view/VelocityTracker;

    .line 311
    .line 312
    if-eqz p1, :cond_10

    .line 313
    .line 314
    invoke-virtual {p1, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 315
    .line 316
    .line 317
    :cond_10
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 318
    .line 319
    .line 320
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->H:Z

    .line 321
    .line 322
    return p1
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->h()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setNestedScrollingEnabled(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->d:Landroidx/core/view/NestedScrollingChildHelper;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public startNestedScroll(I)Z
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->startNestedScroll(II)Z

    move-result p1

    return p1
.end method

.method public startNestedScroll(II)Z
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->d:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(II)Z

    move-result p1

    return p1
.end method

.method public stopNestedScroll()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->stopNestedScroll(I)V

    return-void
.end method

.method public stopNestedScroll(I)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;->d:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll(I)V

    return-void
.end method
