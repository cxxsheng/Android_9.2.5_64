.class public Llz1/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/view/NestedScrollingChild3;
.implements Lcom/tencent/smtt/sdk/WebViewCallbackClient;


# instance fields
.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Landroid/view/VelocityTracker;

.field private G:I

.field private H:I

.field private I:Landroid/widget/OverScroller;

.field private J:I

.field private K:I

.field private L:Landroid/view/View;

.field private M:Lcom/tencent/smtt/sdk/WebView;

.field private final d:[I

.field private final e:[I

.field private final f:[I

.field private final h:[I

.field private final i:[I

.field private m:Landroidx/core/view/NestedScrollingChildHelper;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/smtt/sdk/WebView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Llz1/b;->d:[I

    .line 8
    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    iput-object v1, p0, Llz1/b;->e:[I

    .line 12
    .line 13
    new-array v1, v0, [I

    .line 14
    .line 15
    iput-object v1, p0, Llz1/b;->f:[I

    .line 16
    .line 17
    new-array v1, v0, [I

    .line 18
    .line 19
    iput-object v1, p0, Llz1/b;->h:[I

    .line 20
    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    iput-object v0, p0, Llz1/b;->i:[I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Llz1/b;->C:Z

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Llz1/b;->D:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Llz1/b;->E:Z

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Llz1/b;->H:I

    .line 35
    .line 36
    iput-object p1, p0, Llz1/b;->L:Landroid/view/View;

    .line 37
    .line 38
    iput-object p2, p0, Llz1/b;->M:Lcom/tencent/smtt/sdk/WebView;

    .line 39
    .line 40
    invoke-virtual {p0}, Llz1/b;->m()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    iget-object v0, p0, Llz1/b;->I:Landroid/widget/OverScroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Llz1/b;->stopNestedScroll(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Llz1/b;->C:Z

    .line 3
    .line 4
    invoke-direct {p0}, Llz1/b;->s()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llz1/b;->stopNestedScroll()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private d(II)V
    .locals 13

    .line 1
    iget-object v0, p0, Llz1/b;->L:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Llz1/b;->L:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Llz1/b;->I:Landroid/widget/OverScroller;

    .line 14
    .line 15
    invoke-direct {p0}, Llz1/b;->j()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {p0}, Llz1/b;->k()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/high16 v7, -0x80000000

    .line 24
    .line 25
    const v8, 0x7fffffff

    .line 26
    .line 27
    .line 28
    const/high16 v9, -0x80000000

    .line 29
    .line 30
    const v10, 0x7fffffff

    .line 31
    .line 32
    .line 33
    div-int/lit8 v11, v1, 0x2

    .line 34
    .line 35
    div-int/lit8 v12, v0, 0x2

    .line 36
    .line 37
    move v5, p1

    .line 38
    move v6, p2

    .line 39
    invoke-virtual/range {v2 .. v12}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-direct {p0, p1}, Llz1/b;->t(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private h()I
    .locals 1

    .line 1
    iget-object v0, p0, Llz1/b;->L:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private i()Landroid/view/ViewParent;
    .locals 1

    .line 1
    iget-object v0, p0, Llz1/b;->M:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    return-object v0
.end method

.method private j()I
    .locals 1

    .line 1
    iget-object v0, p0, Llz1/b;->L:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private k()I
    .locals 1

    .line 1
    iget-object v0, p0, Llz1/b;->L:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private n()V
    .locals 1

    .line 1
    iget-object v0, p0, Llz1/b;->F:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Llz1/b;->F:Landroid/view/VelocityTracker;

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

.method private o()V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/OverScroller;

    .line 2
    .line 3
    invoke-virtual {p0}, Llz1/b;->e()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Llz1/b;->I:Landroid/widget/OverScroller;

    .line 11
    .line 12
    invoke-virtual {p0}, Llz1/b;->e()Landroid/content/Context;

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
    iput v1, p0, Llz1/b;->G:I

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, p0, Llz1/b;->J:I

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Llz1/b;->K:I

    .line 37
    .line 38
    return-void
.end method

.method private p()V
    .locals 1

    .line 1
    iget-object v0, p0, Llz1/b;->F:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Llz1/b;->F:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private q(Landroid/view/MotionEvent;)V
    .locals 5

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
    iget v2, p0, Llz1/b;->H:I

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    iget-object v3, p0, Llz1/b;->f:[I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    float-to-int v4, v4

    .line 33
    aput v4, v3, v2

    .line 34
    .line 35
    iget-object v2, p0, Llz1/b;->f:[I

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    float-to-int v3, v3

    .line 42
    aput v3, v2, v1

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Llz1/b;->H:I

    .line 49
    .line 50
    iget-object p1, p0, Llz1/b;->F:Landroid/view/VelocityTracker;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private r(IIIIIIIIZ)Z
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    invoke-direct {p0}, Llz1/b;->h()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, v0, Llz1/b;->M:Lcom/tencent/smtt/sdk/WebView;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/WebView;->computeHorizontalScrollRange()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v3, v0, Llz1/b;->M:Lcom/tencent/smtt/sdk/WebView;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/tencent/smtt/sdk/WebView;->computeHorizontalScrollExtent()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-le v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    iget-object v3, v0, Llz1/b;->M:Lcom/tencent/smtt/sdk/WebView;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/smtt/sdk/WebView;->computeVerticalScrollRange()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v6, v0, Llz1/b;->M:Lcom/tencent/smtt/sdk/WebView;

    .line 32
    .line 33
    invoke-virtual {v6}, Lcom/tencent/smtt/sdk/WebView;->computeVerticalScrollExtent()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-le v3, v6, :cond_1

    .line 38
    .line 39
    move v3, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v4

    .line 42
    :goto_1
    if-eqz v1, :cond_3

    .line 43
    .line 44
    if-ne v1, v5, :cond_2

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    :goto_2
    move v2, v5

    .line 52
    :goto_3
    if-eqz v1, :cond_5

    .line 53
    .line 54
    if-ne v1, v5, :cond_4

    .line 55
    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_4
    move v1, v4

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    :goto_4
    move v1, v5

    .line 62
    :goto_5
    add-int v3, p3, p1

    .line 63
    .line 64
    if-nez v2, :cond_6

    .line 65
    .line 66
    move v2, v4

    .line 67
    goto :goto_6

    .line 68
    :cond_6
    move/from16 v2, p7

    .line 69
    .line 70
    :goto_6
    add-int v6, p4, p2

    .line 71
    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    move v1, v4

    .line 75
    goto :goto_7

    .line 76
    :cond_7
    move/from16 v1, p8

    .line 77
    .line 78
    :goto_7
    neg-int v7, v2

    .line 79
    add-int v2, v2, p5

    .line 80
    .line 81
    neg-int v8, v1

    .line 82
    add-int v1, v1, p6

    .line 83
    .line 84
    if-le v3, v2, :cond_8

    .line 85
    .line 86
    move v3, v2

    .line 87
    move v2, v5

    .line 88
    goto :goto_8

    .line 89
    :cond_8
    if-ge v3, v7, :cond_9

    .line 90
    .line 91
    move v2, v5

    .line 92
    move v3, v7

    .line 93
    goto :goto_8

    .line 94
    :cond_9
    move v2, v4

    .line 95
    :goto_8
    if-le v6, v1, :cond_a

    .line 96
    .line 97
    move v6, v1

    .line 98
    move v1, v5

    .line 99
    goto :goto_9

    .line 100
    :cond_a
    if-ge v6, v8, :cond_b

    .line 101
    .line 102
    move v1, v5

    .line 103
    move v6, v8

    .line 104
    goto :goto_9

    .line 105
    :cond_b
    move v1, v4

    .line 106
    :goto_9
    if-eqz v1, :cond_c

    .line 107
    .line 108
    invoke-virtual {p0, v5}, Llz1/b;->hasNestedScrollingParent(I)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-nez v7, :cond_c

    .line 113
    .line 114
    iget-object v7, v0, Llz1/b;->I:Landroid/widget/OverScroller;

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    invoke-virtual {p0}, Llz1/b;->f()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    const/4 v10, 0x0

    .line 122
    invoke-virtual {p0}, Llz1/b;->l()I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    move-object p1, v7

    .line 127
    move p2, v3

    .line 128
    move p3, v6

    .line 129
    move/from16 p4, v8

    .line 130
    .line 131
    move/from16 p5, v9

    .line 132
    .line 133
    move/from16 p6, v10

    .line 134
    .line 135
    move/from16 p7, v11

    .line 136
    .line 137
    invoke-virtual/range {p1 .. p7}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 138
    .line 139
    .line 140
    :cond_c
    iget-object v7, v0, Llz1/b;->M:Lcom/tencent/smtt/sdk/WebView;

    .line 141
    .line 142
    invoke-virtual {v7, v3, v6, v2, v1}, Lcom/tencent/smtt/sdk/WebView;->super_onOverScrolled(IIZZ)V

    .line 143
    .line 144
    .line 145
    if-nez v2, :cond_d

    .line 146
    .line 147
    if-eqz v1, :cond_e

    .line 148
    .line 149
    :cond_d
    move v4, v5

    .line 150
    :cond_e
    return v4
.end method

.method private s()V
    .locals 1

    .line 1
    iget-object v0, p0, Llz1/b;->F:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Llz1/b;->F:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private t(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Llz1/b;->g()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p1, v0}, Llz1/b;->startNestedScroll(II)Z

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Llz1/b;->stopNestedScroll(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object p1, p0, Llz1/b;->h:[I

    .line 16
    .line 17
    iget-object v1, p0, Llz1/b;->L:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    aput v1, p1, v2

    .line 25
    .line 26
    iget-object p1, p0, Llz1/b;->h:[I

    .line 27
    .line 28
    iget-object v1, p0, Llz1/b;->L:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    aput v1, p1, v0

    .line 35
    .line 36
    iget-object p1, p0, Llz1/b;->L:Landroid/view/View;

    .line 37
    .line 38
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public b()V
    .locals 17

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    iget-object v0, v10, Llz1/b;->I:Landroid/widget/OverScroller;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, v10, Llz1/b;->I:Landroid/widget/OverScroller;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 15
    .line 16
    .line 17
    iget-object v0, v10, Llz1/b;->I:Landroid/widget/OverScroller;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, v10, Llz1/b;->I:Landroid/widget/OverScroller;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrX()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, v10, Llz1/b;->h:[I

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    aget v3, v2, v11

    .line 33
    .line 34
    sub-int v6, v1, v3

    .line 35
    .line 36
    const/4 v12, 0x1

    .line 37
    aget v3, v2, v12

    .line 38
    .line 39
    sub-int v7, v0, v3

    .line 40
    .line 41
    aput v1, v2, v11

    .line 42
    .line 43
    aput v0, v2, v12

    .line 44
    .line 45
    iget-object v3, v10, Llz1/b;->e:[I

    .line 46
    .line 47
    aput v11, v3, v11

    .line 48
    .line 49
    aput v11, v3, v12

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x1

    .line 53
    move-object/from16 v0, p0

    .line 54
    .line 55
    move v1, v6

    .line 56
    move v2, v7

    .line 57
    invoke-virtual/range {v0 .. v5}, Llz1/b;->dispatchNestedPreScroll(II[I[II)Z

    .line 58
    .line 59
    .line 60
    iget-object v0, v10, Llz1/b;->e:[I

    .line 61
    .line 62
    aget v1, v0, v12

    .line 63
    .line 64
    sub-int v13, v7, v1

    .line 65
    .line 66
    aget v0, v0, v11

    .line 67
    .line 68
    sub-int v14, v6, v0

    .line 69
    .line 70
    if-nez v13, :cond_1

    .line 71
    .line 72
    if-eqz v14, :cond_2

    .line 73
    .line 74
    :cond_1
    invoke-direct/range {p0 .. p0}, Llz1/b;->k()I

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    invoke-direct/range {p0 .. p0}, Llz1/b;->j()I

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    invoke-virtual/range {p0 .. p0}, Llz1/b;->f()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual/range {p0 .. p0}, Llz1/b;->l()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    move-object/from16 v0, p0

    .line 94
    .line 95
    move v1, v14

    .line 96
    move v2, v13

    .line 97
    move/from16 v3, v16

    .line 98
    .line 99
    move v4, v15

    .line 100
    invoke-direct/range {v0 .. v9}, Llz1/b;->r(IIIIIIIIZ)Z

    .line 101
    .line 102
    .line 103
    invoke-direct/range {p0 .. p0}, Llz1/b;->j()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    sub-int v0, v0, v16

    .line 108
    .line 109
    invoke-direct/range {p0 .. p0}, Llz1/b;->k()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    sub-int/2addr v1, v15

    .line 114
    sub-int/2addr v13, v1

    .line 115
    sub-int/2addr v14, v0

    .line 116
    iget-object v7, v10, Llz1/b;->e:[I

    .line 117
    .line 118
    aput v11, v7, v11

    .line 119
    .line 120
    aput v11, v7, v12

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    const/4 v2, 0x0

    .line 124
    iget-object v5, v10, Llz1/b;->d:[I

    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    move-object/from16 v0, p0

    .line 128
    .line 129
    move v3, v14

    .line 130
    move v4, v13

    .line 131
    invoke-virtual/range {v0 .. v7}, Llz1/b;->dispatchNestedScroll(IIII[II[I)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v10, Llz1/b;->e:[I

    .line 135
    .line 136
    aget v1, v0, v11

    .line 137
    .line 138
    sub-int/2addr v14, v1

    .line 139
    aget v0, v0, v12

    .line 140
    .line 141
    sub-int/2addr v13, v0

    .line 142
    :cond_2
    if-nez v13, :cond_3

    .line 143
    .line 144
    if-eqz v14, :cond_4

    .line 145
    .line 146
    :cond_3
    invoke-direct/range {p0 .. p0}, Llz1/b;->a()V

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-object v0, v10, Llz1/b;->I:Landroid/widget/OverScroller;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_5

    .line 156
    .line 157
    iget-object v0, v10, Llz1/b;->L:Landroid/view/View;

    .line 158
    .line 159
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    return-void
.end method

.method public computeScroll(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llz1/b;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 1

    .line 1
    iget-object p3, p0, Llz1/b;->m:Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p3, p1, p2, v0}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedFling(FFZ)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Llz1/b;->m:Landroidx/core/view/NestedScrollingChildHelper;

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
    invoke-virtual/range {v0 .. v5}, Llz1/b;->dispatchNestedPreScroll(II[I[II)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 6

    .line 2
    iget-object v0, p0, Llz1/b;->m:Landroidx/core/view/NestedScrollingChildHelper;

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
    iget-object v0, p0, Llz1/b;->m:Landroidx/core/view/NestedScrollingChildHelper;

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
    invoke-virtual/range {v0 .. v6}, Llz1/b;->dispatchNestedScroll(IIII[II)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedScroll(IIII[II)Z
    .locals 7

    .line 2
    iget-object v0, p0, Llz1/b;->m:Landroidx/core/view/NestedScrollingChildHelper;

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

.method public dispatchTouchEvent(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p2, p0, Llz1/b;->M:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/tencent/smtt/sdk/WebView;->super_dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method e()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Llz1/b;->L:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method f()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Llz1/b;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Llz1/b;->M:Lcom/tencent/smtt/sdk/WebView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->computeHorizontalScrollRange()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public g()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Llz1/b;->D:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Llz1/b;->E:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    :cond_0
    return v0
.end method

.method public hasNestedScrollingParent()Z
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Llz1/b;->hasNestedScrollingParent(I)Z

    move-result v0

    return v0
.end method

.method public hasNestedScrollingParent(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Llz1/b;->m:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->hasNestedScrollingParent(I)Z

    move-result p1

    return p1
.end method

.method public invalidate()V
    .locals 0

    .line 1
    return-void
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Llz1/b;->m:Landroidx/core/view/NestedScrollingChildHelper;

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

.method l()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Llz1/b;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Llz1/b;->M:Lcom/tencent/smtt/sdk/WebView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->computeVerticalScrollRange()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method m()V
    .locals 2

    .line 1
    iget-object v0, p0, Llz1/b;->L:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Llz1/b;->o()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroidx/core/view/NestedScrollingChildHelper;

    .line 11
    .line 12
    iget-object v1, p0, Llz1/b;->L:Landroid/view/View;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Llz1/b;->m:Landroidx/core/view/NestedScrollingChildHelper;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Llz1/b;->setNestedScrollingEnabled(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;Landroid/view/View;)Z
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
    iget-boolean v3, p0, Llz1/b;->C:Z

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
    if-eqz v0, :cond_8

    .line 18
    .line 19
    const/4 v4, -0x1

    .line 20
    if-eq v0, v1, :cond_6

    .line 21
    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-eq v0, v1, :cond_6

    .line 26
    .line 27
    const/4 p2, 0x6

    .line 28
    if-eq v0, p2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_1
    invoke-direct {p0, p1}, Llz1/b;->q(Landroid/view/MotionEvent;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_2
    iget p2, p0, Llz1/b;->H:I

    .line 38
    .line 39
    if-ne p2, v4, :cond_3

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v0, v4, :cond_4

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "Invalid pointerId="

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, " in onInterceptTouchEvent"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo p2, "NestedScrollX5CallBackClient"

    .line 74
    .line 75
    .line 76
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    float-to-int p2, p2

    .line 86
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    float-to-int v0, v0

    .line 91
    iget-object v2, p0, Llz1/b;->f:[I

    .line 92
    .line 93
    aget v2, v2, v3

    .line 94
    .line 95
    sub-int v2, p2, v2

    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iget-object v4, p0, Llz1/b;->f:[I

    .line 102
    .line 103
    aget v4, v4, v1

    .line 104
    .line 105
    sub-int v4, v0, v4

    .line 106
    .line 107
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    iget v5, p0, Llz1/b;->G:I

    .line 112
    .line 113
    if-gt v4, v5, :cond_5

    .line 114
    .line 115
    if-le v2, v5, :cond_9

    .line 116
    .line 117
    :cond_5
    iput-boolean v1, p0, Llz1/b;->C:Z

    .line 118
    .line 119
    iget-object v2, p0, Llz1/b;->f:[I

    .line 120
    .line 121
    aput p2, v2, v3

    .line 122
    .line 123
    aput v0, v2, v1

    .line 124
    .line 125
    invoke-direct {p0}, Llz1/b;->p()V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Llz1/b;->F:Landroid/view/VelocityTracker;

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Llz1/b;->i:[I

    .line 134
    .line 135
    aput v3, p1, v3

    .line 136
    .line 137
    aput v3, p1, v1

    .line 138
    .line 139
    invoke-direct {p0}, Llz1/b;->i()Landroid/view/ViewParent;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    iput-boolean v3, p0, Llz1/b;->C:Z

    .line 150
    .line 151
    iput v4, p0, Llz1/b;->H:I

    .line 152
    .line 153
    invoke-direct {p0}, Llz1/b;->s()V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Llz1/b;->I:Landroid/widget/OverScroller;

    .line 157
    .line 158
    invoke-direct {p0}, Llz1/b;->j()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-direct {p0}, Llz1/b;->k()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    const/4 v5, 0x0

    .line 167
    invoke-virtual {p0}, Llz1/b;->f()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    const/4 v7, 0x0

    .line 172
    invoke-virtual {p0}, Llz1/b;->l()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-virtual/range {v2 .. v8}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_7

    .line 181
    .line 182
    invoke-static {p2}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    invoke-virtual {p0}, Llz1/b;->stopNestedScroll()V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_8
    iget-object p2, p0, Llz1/b;->f:[I

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    float-to-int v0, v0

    .line 196
    aput v0, p2, v3

    .line 197
    .line 198
    iget-object p2, p0, Llz1/b;->f:[I

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    float-to-int v0, v0

    .line 205
    aput v0, p2, v1

    .line 206
    .line 207
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    iput p2, p0, Llz1/b;->H:I

    .line 212
    .line 213
    invoke-direct {p0}, Llz1/b;->n()V

    .line 214
    .line 215
    .line 216
    iget-object p2, p0, Llz1/b;->F:Landroid/view/VelocityTracker;

    .line 217
    .line 218
    invoke-virtual {p2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Llz1/b;->I:Landroid/widget/OverScroller;

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Llz1/b;->I:Landroid/widget/OverScroller;

    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    xor-int/2addr p1, v1

    .line 233
    iput-boolean p1, p0, Llz1/b;->C:Z

    .line 234
    .line 235
    invoke-virtual {p0}, Llz1/b;->g()I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    invoke-virtual {p0, p1}, Llz1/b;->startNestedScroll(I)Z

    .line 240
    .line 241
    .line 242
    :cond_9
    :goto_0
    iget-boolean p1, p0, Llz1/b;->C:Z

    .line 243
    .line 244
    return p1
.end method

.method public onOverScrolled(IIZZLandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p5, p0, Llz1/b;->M:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    invoke-virtual {p5, p1, p2, p3, p4}, Lcom/tencent/smtt/sdk/WebView;->super_onOverScrolled(IIZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onScrollChanged(IIIILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p5, p0, Llz1/b;->M:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    invoke-virtual {p5, p1, p2, p3, p4}, Lcom/tencent/smtt/sdk/WebView;->super_onScrollChanged(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 22

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Llz1/b;->p()V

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
    const/4 v13, 0x1

    .line 17
    const/4 v14, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v1, v10, Llz1/b;->i:[I

    .line 21
    .line 22
    aput v14, v1, v13

    .line 23
    .line 24
    aput v14, v1, v14

    .line 25
    .line 26
    :cond_0
    iget-object v1, v10, Llz1/b;->i:[I

    .line 27
    .line 28
    aget v2, v1, v14

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    aget v1, v1, v13

    .line 32
    .line 33
    int-to-float v1, v1

    .line 34
    invoke-virtual {v12, v2, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 35
    .line 36
    .line 37
    const/high16 v1, 0x3f000000    # 0.5f

    .line 38
    .line 39
    if-eqz v0, :cond_20

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    if-eq v0, v13, :cond_14

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    if-eq v0, v3, :cond_5

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    if-eq v0, v1, :cond_3

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    if-eq v0, v1, :cond_2

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    if-eq v0, v1, :cond_1

    .line 55
    .line 56
    goto/16 :goto_b

    .line 57
    .line 58
    :cond_1
    invoke-direct/range {p0 .. p1}, Llz1/b;->q(Landroid/view/MotionEvent;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v10, Llz1/b;->f:[I

    .line 62
    .line 63
    iget v1, v10, Llz1/b;->H:I

    .line 64
    .line 65
    invoke-virtual {v11, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v11, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    float-to-int v1, v1

    .line 74
    aput v1, v0, v14

    .line 75
    .line 76
    iget-object v0, v10, Llz1/b;->f:[I

    .line 77
    .line 78
    iget v1, v10, Llz1/b;->H:I

    .line 79
    .line 80
    invoke-virtual {v11, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v11, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    float-to-int v1, v1

    .line 89
    aput v1, v0, v13

    .line 90
    .line 91
    goto/16 :goto_b

    .line 92
    .line 93
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v1, v10, Llz1/b;->f:[I

    .line 98
    .line 99
    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    float-to-int v2, v2

    .line 104
    aput v2, v1, v14

    .line 105
    .line 106
    iget-object v1, v10, Llz1/b;->f:[I

    .line 107
    .line 108
    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    float-to-int v2, v2

    .line 113
    aput v2, v1, v13

    .line 114
    .line 115
    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, v10, Llz1/b;->H:I

    .line 120
    .line 121
    goto/16 :goto_b

    .line 122
    .line 123
    :cond_3
    iget-boolean v0, v10, Llz1/b;->C:Z

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    iget-object v3, v10, Llz1/b;->I:Landroid/widget/OverScroller;

    .line 128
    .line 129
    invoke-direct/range {p0 .. p0}, Llz1/b;->j()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-direct/range {p0 .. p0}, Llz1/b;->k()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    const/4 v6, 0x0

    .line 138
    invoke-virtual/range {p0 .. p0}, Llz1/b;->f()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    const/4 v8, 0x0

    .line 143
    invoke-virtual/range {p0 .. p0}, Llz1/b;->l()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    invoke-virtual/range {v3 .. v9}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    invoke-static/range {p2 .. p2}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    iput v2, v10, Llz1/b;->H:I

    .line 157
    .line 158
    invoke-direct/range {p0 .. p0}, Llz1/b;->c()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_b

    .line 162
    .line 163
    :cond_5
    iget v0, v10, Llz1/b;->H:I

    .line 164
    .line 165
    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-gez v0, :cond_6

    .line 170
    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, "Invalid pointerId="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget v1, v10, Llz1/b;->H:I

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v1, " in onTouchEvent"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string/jumbo v1, "NestedScrollX5CallBackClient"

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return v14

    .line 204
    :cond_6
    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    add-float/2addr v2, v1

    .line 209
    float-to-int v6, v2

    .line 210
    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    add-float/2addr v0, v1

    .line 215
    float-to-int v7, v0

    .line 216
    iget-object v0, v10, Llz1/b;->f:[I

    .line 217
    .line 218
    aget v1, v0, v14

    .line 219
    .line 220
    sub-int/2addr v1, v6

    .line 221
    aget v0, v0, v13

    .line 222
    .line 223
    sub-int/2addr v0, v7

    .line 224
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    iget v3, v10, Llz1/b;->G:I

    .line 229
    .line 230
    if-le v2, v3, :cond_7

    .line 231
    .line 232
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-le v2, v3, :cond_7

    .line 241
    .line 242
    invoke-direct/range {p0 .. p0}, Llz1/b;->i()Landroid/view/ViewParent;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-interface {v0, v14}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 247
    .line 248
    .line 249
    return v14

    .line 250
    :cond_7
    iget-boolean v2, v10, Llz1/b;->C:Z

    .line 251
    .line 252
    if-nez v2, :cond_e

    .line 253
    .line 254
    iget-boolean v2, v10, Llz1/b;->D:Z

    .line 255
    .line 256
    if-eqz v2, :cond_a

    .line 257
    .line 258
    if-lez v1, :cond_8

    .line 259
    .line 260
    iget v2, v10, Llz1/b;->G:I

    .line 261
    .line 262
    sub-int/2addr v1, v2

    .line 263
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    goto :goto_0

    .line 268
    :cond_8
    iget v2, v10, Llz1/b;->G:I

    .line 269
    .line 270
    add-int/2addr v1, v2

    .line 271
    invoke-static {v14, v1}, Ljava/lang/Math;->min(II)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    :goto_0
    if-eqz v1, :cond_9

    .line 276
    .line 277
    move v2, v13

    .line 278
    goto :goto_1

    .line 279
    :cond_9
    move v2, v14

    .line 280
    goto :goto_1

    .line 281
    :cond_a
    move v1, v14

    .line 282
    move v2, v1

    .line 283
    :goto_1
    iget-boolean v3, v10, Llz1/b;->E:Z

    .line 284
    .line 285
    if-eqz v3, :cond_c

    .line 286
    .line 287
    if-lez v0, :cond_b

    .line 288
    .line 289
    iget v3, v10, Llz1/b;->G:I

    .line 290
    .line 291
    sub-int/2addr v0, v3

    .line 292
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    goto :goto_2

    .line 297
    :cond_b
    iget v3, v10, Llz1/b;->G:I

    .line 298
    .line 299
    add-int/2addr v0, v3

    .line 300
    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    :goto_2
    if-eqz v0, :cond_d

    .line 305
    .line 306
    move v2, v13

    .line 307
    goto :goto_3

    .line 308
    :cond_c
    move v0, v14

    .line 309
    :cond_d
    :goto_3
    iput-boolean v2, v10, Llz1/b;->C:Z

    .line 310
    .line 311
    :cond_e
    move v8, v0

    .line 312
    move v9, v1

    .line 313
    iget-boolean v0, v10, Llz1/b;->C:Z

    .line 314
    .line 315
    if-eqz v0, :cond_23

    .line 316
    .line 317
    iget-object v3, v10, Llz1/b;->e:[I

    .line 318
    .line 319
    aput v14, v3, v14

    .line 320
    .line 321
    aput v14, v3, v13

    .line 322
    .line 323
    iget-object v4, v10, Llz1/b;->d:[I

    .line 324
    .line 325
    const/4 v5, 0x0

    .line 326
    move-object/from16 v0, p0

    .line 327
    .line 328
    move v1, v9

    .line 329
    move v2, v8

    .line 330
    invoke-virtual/range {v0 .. v5}, Llz1/b;->dispatchNestedPreScroll(II[I[II)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_f

    .line 335
    .line 336
    iget-object v0, v10, Llz1/b;->e:[I

    .line 337
    .line 338
    aget v1, v0, v14

    .line 339
    .line 340
    sub-int/2addr v9, v1

    .line 341
    aget v0, v0, v13

    .line 342
    .line 343
    sub-int/2addr v8, v0

    .line 344
    iget-object v0, v10, Llz1/b;->i:[I

    .line 345
    .line 346
    aget v1, v0, v14

    .line 347
    .line 348
    iget-object v2, v10, Llz1/b;->d:[I

    .line 349
    .line 350
    aget v3, v2, v14

    .line 351
    .line 352
    add-int/2addr v1, v3

    .line 353
    aput v1, v0, v14

    .line 354
    .line 355
    aget v1, v0, v13

    .line 356
    .line 357
    aget v2, v2, v13

    .line 358
    .line 359
    add-int/2addr v1, v2

    .line 360
    aput v1, v0, v13

    .line 361
    .line 362
    invoke-direct/range {p0 .. p0}, Llz1/b;->i()Landroid/view/ViewParent;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0, v13}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 367
    .line 368
    .line 369
    :cond_f
    move v15, v8

    .line 370
    move/from16 v16, v9

    .line 371
    .line 372
    iget-object v0, v10, Llz1/b;->f:[I

    .line 373
    .line 374
    iget-object v1, v10, Llz1/b;->d:[I

    .line 375
    .line 376
    aget v2, v1, v14

    .line 377
    .line 378
    sub-int/2addr v6, v2

    .line 379
    aput v6, v0, v14

    .line 380
    .line 381
    aget v1, v1, v13

    .line 382
    .line 383
    sub-int/2addr v7, v1

    .line 384
    aput v7, v0, v13

    .line 385
    .line 386
    invoke-direct/range {p0 .. p0}, Llz1/b;->k()I

    .line 387
    .line 388
    .line 389
    move-result v17

    .line 390
    invoke-direct/range {p0 .. p0}, Llz1/b;->j()I

    .line 391
    .line 392
    .line 393
    move-result v18

    .line 394
    invoke-virtual/range {p0 .. p0}, Llz1/b;->l()I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    invoke-virtual/range {p0 .. p0}, Llz1/b;->f()I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    const/4 v7, 0x0

    .line 403
    const/4 v8, 0x0

    .line 404
    const/4 v9, 0x1

    .line 405
    move-object/from16 v0, p0

    .line 406
    .line 407
    move/from16 v1, v16

    .line 408
    .line 409
    move v2, v15

    .line 410
    move/from16 v3, v18

    .line 411
    .line 412
    move/from16 v4, v17

    .line 413
    .line 414
    invoke-direct/range {v0 .. v9}, Llz1/b;->r(IIIIIIIIZ)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_10

    .line 419
    .line 420
    invoke-virtual {v10, v14}, Llz1/b;->hasNestedScrollingParent(I)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-nez v0, :cond_10

    .line 425
    .line 426
    iget-object v0, v10, Llz1/b;->F:Landroid/view/VelocityTracker;

    .line 427
    .line 428
    if-eqz v0, :cond_10

    .line 429
    .line 430
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 431
    .line 432
    .line 433
    :cond_10
    invoke-direct/range {p0 .. p0}, Llz1/b;->j()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    sub-int v8, v0, v18

    .line 438
    .line 439
    sub-int v3, v16, v8

    .line 440
    .line 441
    invoke-direct/range {p0 .. p0}, Llz1/b;->k()I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    sub-int v9, v0, v17

    .line 446
    .line 447
    sub-int v4, v15, v9

    .line 448
    .line 449
    iget-object v7, v10, Llz1/b;->e:[I

    .line 450
    .line 451
    aput v14, v7, v14

    .line 452
    .line 453
    aput v14, v7, v13

    .line 454
    .line 455
    iget-object v5, v10, Llz1/b;->d:[I

    .line 456
    .line 457
    const/4 v6, 0x0

    .line 458
    move-object/from16 v0, p0

    .line 459
    .line 460
    move v1, v8

    .line 461
    move v2, v9

    .line 462
    invoke-virtual/range {v0 .. v7}, Llz1/b;->dispatchNestedScroll(IIII[II[I)V

    .line 463
    .line 464
    .line 465
    iget-object v0, v10, Llz1/b;->e:[I

    .line 466
    .line 467
    aget v1, v0, v14

    .line 468
    .line 469
    if-nez v1, :cond_12

    .line 470
    .line 471
    aget v0, v0, v13

    .line 472
    .line 473
    if-eqz v0, :cond_11

    .line 474
    .line 475
    goto :goto_4

    .line 476
    :cond_11
    move v0, v14

    .line 477
    goto :goto_5

    .line 478
    :cond_12
    :goto_4
    move v0, v13

    .line 479
    :goto_5
    iget-object v1, v10, Llz1/b;->f:[I

    .line 480
    .line 481
    aget v2, v1, v14

    .line 482
    .line 483
    iget-object v3, v10, Llz1/b;->d:[I

    .line 484
    .line 485
    aget v4, v3, v14

    .line 486
    .line 487
    sub-int/2addr v2, v4

    .line 488
    aput v2, v1, v14

    .line 489
    .line 490
    aget v2, v1, v13

    .line 491
    .line 492
    aget v4, v3, v13

    .line 493
    .line 494
    sub-int/2addr v2, v4

    .line 495
    aput v2, v1, v13

    .line 496
    .line 497
    iget-object v1, v10, Llz1/b;->i:[I

    .line 498
    .line 499
    aget v2, v1, v14

    .line 500
    .line 501
    aget v4, v3, v14

    .line 502
    .line 503
    add-int/2addr v2, v4

    .line 504
    aput v2, v1, v14

    .line 505
    .line 506
    aget v2, v1, v13

    .line 507
    .line 508
    aget v3, v3, v13

    .line 509
    .line 510
    add-int/2addr v2, v3

    .line 511
    aput v2, v1, v13

    .line 512
    .line 513
    if-nez v0, :cond_13

    .line 514
    .line 515
    if-nez v8, :cond_13

    .line 516
    .line 517
    if-eqz v9, :cond_23

    .line 518
    .line 519
    :cond_13
    invoke-direct/range {p0 .. p0}, Llz1/b;->i()Landroid/view/ViewParent;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-interface {v0, v13}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_b

    .line 527
    .line 528
    :cond_14
    iget-object v0, v10, Llz1/b;->F:Landroid/view/VelocityTracker;

    .line 529
    .line 530
    iget v1, v10, Llz1/b;->K:I

    .line 531
    .line 532
    int-to-float v1, v1

    .line 533
    const/16 v3, 0x3e8

    .line 534
    .line 535
    invoke-virtual {v0, v3, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 536
    .line 537
    .line 538
    iget-boolean v0, v10, Llz1/b;->D:Z

    .line 539
    .line 540
    const/4 v1, 0x0

    .line 541
    if-eqz v0, :cond_15

    .line 542
    .line 543
    iget-object v0, v10, Llz1/b;->F:Landroid/view/VelocityTracker;

    .line 544
    .line 545
    iget v3, v10, Llz1/b;->H:I

    .line 546
    .line 547
    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    neg-float v0, v0

    .line 552
    goto :goto_6

    .line 553
    :cond_15
    move v0, v1

    .line 554
    :goto_6
    iget-boolean v3, v10, Llz1/b;->E:Z

    .line 555
    .line 556
    if-eqz v3, :cond_16

    .line 557
    .line 558
    iget-object v3, v10, Llz1/b;->F:Landroid/view/VelocityTracker;

    .line 559
    .line 560
    iget v4, v10, Llz1/b;->H:I

    .line 561
    .line 562
    invoke-virtual {v3, v4}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    neg-float v3, v3

    .line 567
    goto :goto_7

    .line 568
    :cond_16
    move v3, v1

    .line 569
    :goto_7
    iget-boolean v4, v10, Llz1/b;->D:Z

    .line 570
    .line 571
    if-eqz v4, :cond_17

    .line 572
    .line 573
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    iget v5, v10, Llz1/b;->J:I

    .line 578
    .line 579
    int-to-float v5, v5

    .line 580
    cmpg-float v4, v4, v5

    .line 581
    .line 582
    if-gez v4, :cond_18

    .line 583
    .line 584
    :cond_17
    move v0, v1

    .line 585
    :cond_18
    iget-boolean v4, v10, Llz1/b;->E:Z

    .line 586
    .line 587
    if-eqz v4, :cond_19

    .line 588
    .line 589
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    iget v5, v10, Llz1/b;->J:I

    .line 594
    .line 595
    int-to-float v5, v5

    .line 596
    cmpg-float v4, v4, v5

    .line 597
    .line 598
    if-gez v4, :cond_1a

    .line 599
    .line 600
    :cond_19
    move v3, v1

    .line 601
    :cond_1a
    cmpl-float v4, v0, v1

    .line 602
    .line 603
    if-nez v4, :cond_1c

    .line 604
    .line 605
    cmpl-float v1, v3, v1

    .line 606
    .line 607
    if-eqz v1, :cond_1b

    .line 608
    .line 609
    goto :goto_8

    .line 610
    :cond_1b
    iget-object v15, v10, Llz1/b;->I:Landroid/widget/OverScroller;

    .line 611
    .line 612
    invoke-direct/range {p0 .. p0}, Llz1/b;->j()I

    .line 613
    .line 614
    .line 615
    move-result v16

    .line 616
    invoke-direct/range {p0 .. p0}, Llz1/b;->k()I

    .line 617
    .line 618
    .line 619
    move-result v17

    .line 620
    const/16 v18, 0x0

    .line 621
    .line 622
    invoke-virtual/range {p0 .. p0}, Llz1/b;->f()I

    .line 623
    .line 624
    .line 625
    move-result v19

    .line 626
    const/16 v20, 0x0

    .line 627
    .line 628
    invoke-virtual/range {p0 .. p0}, Llz1/b;->l()I

    .line 629
    .line 630
    .line 631
    move-result v21

    .line 632
    invoke-virtual/range {v15 .. v21}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-eqz v0, :cond_1f

    .line 637
    .line 638
    invoke-static/range {p2 .. p2}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 639
    .line 640
    .line 641
    goto :goto_a

    .line 642
    :cond_1c
    :goto_8
    invoke-virtual {v10, v0, v3}, Llz1/b;->dispatchNestedPreFling(FF)Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-nez v1, :cond_1f

    .line 647
    .line 648
    iget-boolean v1, v10, Llz1/b;->D:Z

    .line 649
    .line 650
    if-nez v1, :cond_1e

    .line 651
    .line 652
    iget-boolean v1, v10, Llz1/b;->E:Z

    .line 653
    .line 654
    if-eqz v1, :cond_1d

    .line 655
    .line 656
    goto :goto_9

    .line 657
    :cond_1d
    move v13, v14

    .line 658
    :cond_1e
    :goto_9
    invoke-virtual {v10, v0, v3, v13}, Llz1/b;->dispatchNestedFling(FFZ)Z

    .line 659
    .line 660
    .line 661
    if-eqz v13, :cond_1f

    .line 662
    .line 663
    iget v1, v10, Llz1/b;->K:I

    .line 664
    .line 665
    neg-int v4, v1

    .line 666
    int-to-float v4, v4

    .line 667
    int-to-float v1, v1

    .line 668
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    iget v1, v10, Llz1/b;->K:I

    .line 677
    .line 678
    neg-int v4, v1

    .line 679
    int-to-float v4, v4

    .line 680
    int-to-float v1, v1

    .line 681
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    float-to-int v0, v0

    .line 690
    float-to-int v1, v1

    .line 691
    invoke-direct {v10, v0, v1}, Llz1/b;->d(II)V

    .line 692
    .line 693
    .line 694
    :cond_1f
    :goto_a
    iput v2, v10, Llz1/b;->H:I

    .line 695
    .line 696
    invoke-direct/range {p0 .. p0}, Llz1/b;->c()V

    .line 697
    .line 698
    .line 699
    goto :goto_b

    .line 700
    :cond_20
    iget-boolean v0, v10, Llz1/b;->C:Z

    .line 701
    .line 702
    iget-object v2, v10, Llz1/b;->I:Landroid/widget/OverScroller;

    .line 703
    .line 704
    invoke-virtual {v2}, Landroid/widget/OverScroller;->isFinished()Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    xor-int/2addr v2, v13

    .line 709
    if-ne v0, v2, :cond_21

    .line 710
    .line 711
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    if-eqz v0, :cond_21

    .line 716
    .line 717
    invoke-interface {v0, v13}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 718
    .line 719
    .line 720
    :cond_21
    iget-object v0, v10, Llz1/b;->I:Landroid/widget/OverScroller;

    .line 721
    .line 722
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-nez v0, :cond_22

    .line 727
    .line 728
    invoke-direct/range {p0 .. p0}, Llz1/b;->a()V

    .line 729
    .line 730
    .line 731
    :cond_22
    iget-object v0, v10, Llz1/b;->f:[I

    .line 732
    .line 733
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    add-float/2addr v2, v1

    .line 738
    float-to-int v2, v2

    .line 739
    aput v2, v0, v14

    .line 740
    .line 741
    iget-object v0, v10, Llz1/b;->f:[I

    .line 742
    .line 743
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    add-float/2addr v2, v1

    .line 748
    float-to-int v1, v2

    .line 749
    aput v1, v0, v13

    .line 750
    .line 751
    invoke-virtual {v11, v14}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    iput v0, v10, Llz1/b;->H:I

    .line 756
    .line 757
    invoke-virtual/range {p0 .. p0}, Llz1/b;->g()I

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    invoke-virtual {v10, v0, v14}, Llz1/b;->startNestedScroll(II)Z

    .line 762
    .line 763
    .line 764
    :cond_23
    :goto_b
    iget-object v0, v10, Llz1/b;->F:Landroid/view/VelocityTracker;

    .line 765
    .line 766
    if-eqz v0, :cond_24

    .line 767
    .line 768
    invoke-virtual {v0, v12}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 769
    .line 770
    .line 771
    :cond_24
    invoke-virtual {v12}, Landroid/view/MotionEvent;->recycle()V

    .line 772
    .line 773
    .line 774
    iget-object v0, v10, Llz1/b;->M:Lcom/tencent/smtt/sdk/WebView;

    .line 775
    .line 776
    invoke-virtual {v0, v11}, Lcom/tencent/smtt/sdk/WebView;->super_onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    return v0
.end method

.method public overScrollBy(IIIIIIIIZLandroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Llz1/b;->r(IIIIIIIIZ)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Llz1/b;->m:Landroidx/core/view/NestedScrollingChildHelper;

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
    invoke-virtual {p0, p1, v0}, Llz1/b;->startNestedScroll(II)Z

    move-result p1

    return p1
.end method

.method public startNestedScroll(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Llz1/b;->m:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(II)Z

    move-result p1

    return p1
.end method

.method public stopNestedScroll()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Llz1/b;->stopNestedScroll(I)V

    return-void
.end method

.method public stopNestedScroll(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Llz1/b;->m:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll(I)V

    return-void
.end method
