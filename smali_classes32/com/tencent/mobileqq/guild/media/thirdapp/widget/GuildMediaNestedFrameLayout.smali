.class public Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroidx/core/view/NestedScrollingChild3;


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:Landroid/widget/OverScroller;

.field private G:I

.field private H:I

.field private I:I

.field private final d:[I

.field private final e:[I

.field private f:I

.field private h:Landroidx/core/view/NestedScrollingChildHelper;

.field private i:Z

.field private m:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010085

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    new-array p2, p1, [I

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->d:[I

    new-array p2, p1, [I

    .line 5
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->e:[I

    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->i:Z

    const/4 p2, -0x1

    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->D:I

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->f()V

    .line 10
    new-instance p1, Landroidx/core/view/NestedScrollingChildHelper;

    invoke-direct {p1, p0}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->h:Landroidx/core/view/NestedScrollingChildHelper;

    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->F:Landroid/widget/OverScroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->stopNestedScroll(I)V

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->i:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->j()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->stopNestedScroll()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private c(I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->F:Landroid/widget/OverScroller;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/high16 v8, -0x80000000

    .line 19
    .line 20
    const v9, 0x7fffffff

    .line 21
    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    div-int/lit8 v11, v0, 0x2

    .line 25
    .line 26
    move v5, p1

    .line 27
    invoke-virtual/range {v1 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->k(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->m:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->m:Landroid/view/VelocityTracker;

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
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/OverScroller;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->F:Landroid/widget/OverScroller;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->C:I

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->G:I

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->H:I

    .line 37
    .line 38
    return-void
.end method

.method private g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->m:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->m:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private h(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xff00

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    shr-int/lit8 v0, v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->D:I

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    float-to-int v1, v1

    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->f:I

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->D:I

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->m:Landroid/view/VelocityTracker;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private i(IIIIIIIIZ)Z
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->computeHorizontalScrollRange()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->computeHorizontalScrollExtent()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-le v2, v3, :cond_0

    .line 17
    .line 18
    move v2, v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v4

    .line 21
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->computeVerticalScrollRange()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->computeVerticalScrollExtent()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-le v3, v6, :cond_1

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v4

    .line 34
    :goto_1
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-ne v1, v5, :cond_2

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v4

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    :goto_2
    move v2, v5

    .line 44
    :goto_3
    if-eqz v1, :cond_5

    .line 45
    .line 46
    if-ne v1, v5, :cond_4

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move v1, v4

    .line 52
    goto :goto_5

    .line 53
    :cond_5
    :goto_4
    move v1, v5

    .line 54
    :goto_5
    add-int v3, p3, p1

    .line 55
    .line 56
    if-nez v2, :cond_6

    .line 57
    .line 58
    move v2, v4

    .line 59
    goto :goto_6

    .line 60
    :cond_6
    move/from16 v2, p7

    .line 61
    .line 62
    :goto_6
    add-int v6, p4, p2

    .line 63
    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    move v1, v4

    .line 67
    goto :goto_7

    .line 68
    :cond_7
    move/from16 v1, p8

    .line 69
    .line 70
    :goto_7
    neg-int v7, v2

    .line 71
    add-int v2, v2, p5

    .line 72
    .line 73
    neg-int v8, v1

    .line 74
    add-int v1, v1, p6

    .line 75
    .line 76
    if-le v3, v2, :cond_8

    .line 77
    .line 78
    move v3, v2

    .line 79
    move v2, v5

    .line 80
    goto :goto_8

    .line 81
    :cond_8
    if-ge v3, v7, :cond_9

    .line 82
    .line 83
    move v2, v5

    .line 84
    move v3, v7

    .line 85
    goto :goto_8

    .line 86
    :cond_9
    move v2, v4

    .line 87
    :goto_8
    if-le v6, v1, :cond_a

    .line 88
    .line 89
    move v6, v1

    .line 90
    move v1, v5

    .line 91
    goto :goto_9

    .line 92
    :cond_a
    if-ge v6, v8, :cond_b

    .line 93
    .line 94
    move v1, v5

    .line 95
    move v6, v8

    .line 96
    goto :goto_9

    .line 97
    :cond_b
    move v1, v4

    .line 98
    :goto_9
    if-eqz v1, :cond_c

    .line 99
    .line 100
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->hasNestedScrollingParent(I)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-nez v7, :cond_c

    .line 105
    .line 106
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->F:Landroid/widget/OverScroller;

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->d()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    move-object p1, v7

    .line 116
    move p2, v3

    .line 117
    move p3, v6

    .line 118
    move/from16 p4, v8

    .line 119
    .line 120
    move/from16 p5, v9

    .line 121
    .line 122
    move/from16 p6, v10

    .line 123
    .line 124
    move/from16 p7, v11

    .line 125
    .line 126
    invoke-virtual/range {p1 .. p7}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 127
    .line 128
    .line 129
    :cond_c
    invoke-virtual {p0, v3, v6, v2, v1}, Landroid/view/View;->onOverScrolled(IIZZ)V

    .line 130
    .line 131
    .line 132
    if-nez v2, :cond_d

    .line 133
    .line 134
    if-eqz v1, :cond_e

    .line 135
    .line 136
    :cond_d
    move v4, v5

    .line 137
    :cond_e
    return v4
.end method

.method private j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->m:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->m:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private k(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->startNestedScroll(II)Z

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->stopNestedScroll(I)V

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
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->I:I

    .line 17
    .line 18
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->F:Landroid/widget/OverScroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->F:Landroid/widget/OverScroller;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->F:Landroid/widget/OverScroller;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->I:I

    .line 22
    .line 23
    sub-int v6, v0, v1

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->I:I

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->e:[I

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    const/4 v11, 0x0

    .line 31
    aput v11, v3, v10

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    move-object v0, p0

    .line 37
    move v2, v6

    .line 38
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->dispatchNestedPreScroll(II[I[II)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->e:[I

    .line 42
    .line 43
    aget v0, v0, v10

    .line 44
    .line 45
    sub-int v12, v6, v0

    .line 46
    .line 47
    if-eqz v12, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->d()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    move-object v0, p0

    .line 67
    move v2, v12

    .line 68
    move v4, v13

    .line 69
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->i(IIIIIIIIZ)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sub-int/2addr v0, v13

    .line 77
    sub-int/2addr v12, v0

    .line 78
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->e:[I

    .line 79
    .line 80
    aput v11, v7, v10

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->d:[I

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    move-object v0, p0

    .line 88
    move v4, v12

    .line 89
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->dispatchNestedScroll(IIII[II[I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->e:[I

    .line 93
    .line 94
    aget v0, v0, v10

    .line 95
    .line 96
    sub-int/2addr v12, v0

    .line 97
    :cond_1
    if-eqz v12, :cond_2

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->a()V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->F:Landroid/widget/OverScroller;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method d()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->computeVerticalScrollRange()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->h:Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedFling(FFZ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->h:Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreFling(FF)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->dispatchNestedPreScroll(II[I[II)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->h:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[II)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedScroll(IIII[II[I)V
    .locals 8
    .param p5    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->h:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[II[I)V

    return-void
.end method

.method public dispatchNestedScroll(IIII[I)Z
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->dispatchNestedScroll(IIII[II)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedScroll(IIII[II)Z
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->h:Landroidx/core/view/NestedScrollingChildHelper;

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

.method public getNestedScrollAxes()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public hasNestedScrollingParent()Z
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->hasNestedScrollingParent(I)Z

    move-result v0

    return v0
.end method

.method public hasNestedScrollingParent(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->h:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->hasNestedScrollingParent(I)Z

    move-result p1

    return p1
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->h:Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->i:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    and-int/lit16 v0, v0, 0xff

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    const/4 v4, -0x1

    .line 20
    if-eq v0, v1, :cond_5

    .line 21
    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-eq v0, v1, :cond_5

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->h(Landroid/view/MotionEvent;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->D:I

    .line 38
    .line 39
    if-ne v0, v4, :cond_3

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-ne v5, v4, :cond_4

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "Invalid pointerId="

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, " in onInterceptTouchEvent"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo v0, "NestedWebView"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_4
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    float-to-int v0, v0

    .line 86
    iget v4, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->f:I

    .line 87
    .line 88
    sub-int v4, v0, v4

    .line 89
    .line 90
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iget v5, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->C:I

    .line 95
    .line 96
    if-le v4, v5, :cond_8

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->getNestedScrollAxes()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    and-int/2addr v2, v4

    .line 103
    if-nez v2, :cond_8

    .line 104
    .line 105
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->i:Z

    .line 106
    .line 107
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->f:I

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->g()V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->m:Landroid/view/VelocityTracker;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 115
    .line 116
    .line 117
    iput v3, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->E:I

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    iput-boolean v3, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->i:Z

    .line 130
    .line 131
    iput v4, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->D:I

    .line 132
    .line 133
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->j()V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->F:Landroid/widget/OverScroller;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->d()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-virtual/range {v2 .. v8}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->stopNestedScroll()V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    float-to-int v0, v0

    .line 171
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->f:I

    .line 172
    .line 173
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->D:I

    .line 178
    .line 179
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->e()V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->m:Landroid/view/VelocityTracker;

    .line 183
    .line 184
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->F:Landroid/widget/OverScroller;

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->F:Landroid/widget/OverScroller;

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    xor-int/2addr p1, v1

    .line 199
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->i:Z

    .line 200
    .line 201
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->startNestedScroll(I)Z

    .line 202
    .line 203
    .line 204
    :cond_8
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->i:Z

    .line 205
    .line 206
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 22
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->g()V

    .line 6
    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v13, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iput v13, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->E:I

    .line 20
    .line 21
    :cond_0
    iget v1, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->E:I

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v12, v2, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const/4 v14, 0x1

    .line 30
    if-eqz v0, :cond_f

    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    if-eq v0, v14, :cond_c

    .line 34
    .line 35
    if-eq v0, v1, :cond_5

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    if-eq v0, v1, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    if-eq v0, v1, :cond_1

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->h(Landroid/view/MotionEvent;)V

    .line 49
    .line 50
    .line 51
    iget v0, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->D:I

    .line 52
    .line 53
    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    float-to-int v0, v0

    .line 62
    iput v0, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->f:I

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    float-to-int v1, v1

    .line 75
    iput v1, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->f:I

    .line 76
    .line 77
    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->D:I

    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_3
    iget-boolean v0, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->i:Z

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-object v13, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->F:Landroid/widget/OverScroller;

    .line 90
    .line 91
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->d()I

    .line 106
    .line 107
    .line 108
    move-result v19

    .line 109
    invoke-virtual/range {v13 .. v19}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-static/range {p0 .. p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    iput v3, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->D:I

    .line 119
    .line 120
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->b()V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_5
    iget v0, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->D:I

    .line 126
    .line 127
    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-ne v0, v3, :cond_6

    .line 132
    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "Invalid pointerId="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v1, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->D:I

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, " in onTouchEvent"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string/jumbo v1, "NestedWebView"

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :cond_6
    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    float-to-int v6, v0

    .line 172
    iget v0, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->f:I

    .line 173
    .line 174
    sub-int v7, v0, v6

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    iget-object v3, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->e:[I

    .line 178
    .line 179
    iget-object v4, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->d:[I

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    move-object/from16 v0, p0

    .line 183
    .line 184
    move v2, v7

    .line 185
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->dispatchNestedPreScroll(II[I[II)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    iget-object v0, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->e:[I

    .line 192
    .line 193
    aget v0, v0, v14

    .line 194
    .line 195
    sub-int/2addr v7, v0

    .line 196
    iget v0, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->E:I

    .line 197
    .line 198
    iget-object v1, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->d:[I

    .line 199
    .line 200
    aget v1, v1, v14

    .line 201
    .line 202
    add-int/2addr v0, v1

    .line 203
    iput v0, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->E:I

    .line 204
    .line 205
    :cond_7
    iget-boolean v0, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->i:Z

    .line 206
    .line 207
    if-nez v0, :cond_a

    .line 208
    .line 209
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iget v1, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->C:I

    .line 214
    .line 215
    if-le v0, v1, :cond_a

    .line 216
    .line 217
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    invoke-interface {v0, v14}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 224
    .line 225
    .line 226
    :cond_8
    iput-boolean v14, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->i:Z

    .line 227
    .line 228
    if-lez v7, :cond_9

    .line 229
    .line 230
    iget v0, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->C:I

    .line 231
    .line 232
    sub-int/2addr v7, v0

    .line 233
    goto :goto_0

    .line 234
    :cond_9
    iget v0, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->C:I

    .line 235
    .line 236
    add-int/2addr v7, v0

    .line 237
    :cond_a
    :goto_0
    move v15, v7

    .line 238
    iget-boolean v0, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->i:Z

    .line 239
    .line 240
    if-eqz v0, :cond_12

    .line 241
    .line 242
    iget-object v0, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->d:[I

    .line 243
    .line 244
    aget v0, v0, v14

    .line 245
    .line 246
    sub-int/2addr v6, v0

    .line 247
    iput v6, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->f:I

    .line 248
    .line 249
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 250
    .line 251
    .line 252
    move-result v16

    .line 253
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->d()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    const/4 v1, 0x0

    .line 258
    const/4 v3, 0x0

    .line 259
    const/4 v5, 0x0

    .line 260
    const/4 v7, 0x0

    .line 261
    const/4 v8, 0x0

    .line 262
    const/4 v9, 0x1

    .line 263
    move-object/from16 v0, p0

    .line 264
    .line 265
    move v2, v15

    .line 266
    move/from16 v4, v16

    .line 267
    .line 268
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->i(IIIIIIIIZ)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_b

    .line 273
    .line 274
    invoke-virtual {v10, v13}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->hasNestedScrollingParent(I)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_b

    .line 279
    .line 280
    iget-object v0, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->m:Landroid/view/VelocityTracker;

    .line 281
    .line 282
    if-eqz v0, :cond_b

    .line 283
    .line 284
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 285
    .line 286
    .line 287
    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    sub-int v2, v0, v16

    .line 292
    .line 293
    sub-int v4, v15, v2

    .line 294
    .line 295
    iget-object v7, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->e:[I

    .line 296
    .line 297
    aput v13, v7, v14

    .line 298
    .line 299
    const/4 v1, 0x0

    .line 300
    const/4 v3, 0x0

    .line 301
    iget-object v5, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->d:[I

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    move-object/from16 v0, p0

    .line 305
    .line 306
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->dispatchNestedScroll(IIII[II[I)V

    .line 307
    .line 308
    .line 309
    iget v0, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->f:I

    .line 310
    .line 311
    iget-object v1, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->d:[I

    .line 312
    .line 313
    aget v1, v1, v14

    .line 314
    .line 315
    sub-int/2addr v0, v1

    .line 316
    iput v0, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->f:I

    .line 317
    .line 318
    iget v0, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->E:I

    .line 319
    .line 320
    add-int/2addr v0, v1

    .line 321
    iput v0, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->E:I

    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :cond_c
    iget-object v0, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->m:Landroid/view/VelocityTracker;

    .line 326
    .line 327
    iget v1, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->H:I

    .line 328
    .line 329
    int-to-float v1, v1

    .line 330
    const/16 v4, 0x3e8

    .line 331
    .line 332
    invoke-virtual {v0, v4, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 333
    .line 334
    .line 335
    iget v1, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->D:I

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    float-to-int v0, v0

    .line 342
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    iget v4, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->G:I

    .line 347
    .line 348
    if-le v1, v4, :cond_d

    .line 349
    .line 350
    neg-int v0, v0

    .line 351
    int-to-float v1, v0

    .line 352
    invoke-virtual {v10, v2, v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->dispatchNestedPreFling(FF)Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-nez v4, :cond_e

    .line 357
    .line 358
    invoke-virtual {v10, v2, v1, v14}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->dispatchNestedFling(FFZ)Z

    .line 359
    .line 360
    .line 361
    invoke-direct {v10, v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->c(I)V

    .line 362
    .line 363
    .line 364
    goto :goto_1

    .line 365
    :cond_d
    iget-object v15, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->F:Landroid/widget/OverScroller;

    .line 366
    .line 367
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 368
    .line 369
    .line 370
    move-result v16

    .line 371
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 372
    .line 373
    .line 374
    move-result v17

    .line 375
    const/16 v18, 0x0

    .line 376
    .line 377
    const/16 v19, 0x0

    .line 378
    .line 379
    const/16 v20, 0x0

    .line 380
    .line 381
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->d()I

    .line 382
    .line 383
    .line 384
    move-result v21

    .line 385
    invoke-virtual/range {v15 .. v21}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_e

    .line 390
    .line 391
    invoke-static/range {p0 .. p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 392
    .line 393
    .line 394
    :cond_e
    :goto_1
    iput v3, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->D:I

    .line 395
    .line 396
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->b()V

    .line 397
    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_f
    iget-object v0, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->F:Landroid/widget/OverScroller;

    .line 401
    .line 402
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    xor-int/2addr v0, v14

    .line 407
    iput-boolean v0, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->i:Z

    .line 408
    .line 409
    if-eqz v0, :cond_10

    .line 410
    .line 411
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-eqz v0, :cond_10

    .line 416
    .line 417
    invoke-interface {v0, v14}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 418
    .line 419
    .line 420
    :cond_10
    iget-object v0, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->F:Landroid/widget/OverScroller;

    .line 421
    .line 422
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-nez v0, :cond_11

    .line 427
    .line 428
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->a()V

    .line 429
    .line 430
    .line 431
    :cond_11
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    float-to-int v0, v0

    .line 436
    iput v0, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->f:I

    .line 437
    .line 438
    invoke-virtual {v11, v13}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    iput v0, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->D:I

    .line 443
    .line 444
    invoke-virtual {v10, v1, v13}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->startNestedScroll(II)Z

    .line 445
    .line 446
    .line 447
    :cond_12
    :goto_2
    iget-object v0, v10, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->m:Landroid/view/VelocityTracker;

    .line 448
    .line 449
    if-eqz v0, :cond_13

    .line 450
    .line 451
    invoke-virtual {v0, v12}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 452
    .line 453
    .line 454
    :cond_13
    invoke-virtual {v12}, Landroid/view/MotionEvent;->recycle()V

    .line 455
    .line 456
    .line 457
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    return v0
.end method

.method protected overScrollBy(IIIIIIIIZ)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->i(IIIIIIIIZ)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    return p1
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->j()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->h:Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startNestedScroll(I)Z
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->startNestedScroll(II)Z

    move-result p1

    return p1
.end method

.method public startNestedScroll(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->h:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(II)Z

    move-result p1

    return p1
.end method

.method public stopNestedScroll()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->stopNestedScroll(I)V

    return-void
.end method

.method public stopNestedScroll(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaNestedFrameLayout;->h:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll(I)V

    return-void
.end method
