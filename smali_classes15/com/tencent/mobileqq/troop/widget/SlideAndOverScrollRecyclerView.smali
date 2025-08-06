.class public Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;
.super Lcom/tencent/mobileqq/widget/OverScrollRecyclerView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:F

.field private D:F

.field private E:Z

.field private F:Landroid/view/ViewGroup;

.field private G:I

.field private H:I

.field private e:Landroid/view/VelocityTracker;

.field private f:I

.field private h:Landroid/graphics/Rect;

.field private i:Landroid/widget/Scroller;

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->f:I

    .line 5
    new-instance p2, Landroid/widget/Scroller;

    invoke-direct {p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->i:Landroid/widget/Scroller;

    return-void
.end method

.method private e(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->e:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->e:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->e:Landroid/view/VelocityTracker;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->e:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->e:Landroid/view/VelocityTracker;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->e:Landroid/view/VelocityTracker;

    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->i:Landroid/widget/Scroller;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->F:Landroid/view/ViewGroup;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->i:Landroid/widget/Scroller;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->i:Landroid/widget/Scroller;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrY()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->F:Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->F:Landroid/view/ViewGroup;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public f(II)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->h:Landroid/graphics/Rect;

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    new-instance v2, Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->h:Landroid/graphics/Rect;

    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    sub-int/2addr v3, v1

    .line 69
    :goto_0
    if-ltz v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    add-int/2addr v0, v3

    .line 91
    return v0

    .line 92
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const/4 p1, -0x1

    .line 96
    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    float-to-int v0, v0

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    float-to-int v1, v1

    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->e(Landroid/view/MotionEvent;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x2

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    if-eq v2, v4, :cond_4

    .line 45
    .line 46
    if-eq v2, v3, :cond_1

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->e:Landroid/view/VelocityTracker;

    .line 51
    .line 52
    const/16 v3, 0x3e8

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->e:Landroid/view/VelocityTracker;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->e:Landroid/view/VelocityTracker;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/high16 v6, 0x44160000    # 600.0f

    .line 74
    .line 75
    cmpl-float v5, v5, v6

    .line 76
    .line 77
    if-lez v5, :cond_2

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    cmpl-float v2, v2, v3

    .line 88
    .line 89
    if-gtz v2, :cond_3

    .line 90
    .line 91
    :cond_2
    int-to-float v0, v0

    .line 92
    iget v2, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->C:F

    .line 93
    .line 94
    sub-float v2, v0, v2

    .line 95
    .line 96
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget v3, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->f:I

    .line 101
    .line 102
    int-to-float v3, v3

    .line 103
    cmpl-float v2, v2, v3

    .line 104
    .line 105
    if-ltz v2, :cond_9

    .line 106
    .line 107
    iget v2, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->C:F

    .line 108
    .line 109
    sub-float/2addr v0, v2

    .line 110
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    int-to-float v1, v1

    .line 115
    iget v2, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->D:F

    .line 116
    .line 117
    sub-float/2addr v1, v2

    .line 118
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    cmpl-float v0, v0, v1

    .line 123
    .line 124
    if-lez v0, :cond_9

    .line 125
    .line 126
    :cond_3
    iput-boolean v4, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->E:Z

    .line 127
    .line 128
    return v4

    .line 129
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->g()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->i:Landroid/widget/Scroller;

    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/widget/Scroller;->isFinished()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_6

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->i:Landroid/widget/Scroller;

    .line 142
    .line 143
    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    .line 144
    .line 145
    .line 146
    :cond_6
    int-to-float v2, v0

    .line 147
    iput v2, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->m:F

    .line 148
    .line 149
    iput v2, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->C:F

    .line 150
    .line 151
    int-to-float v2, v1

    .line 152
    iput v2, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->D:F

    .line 153
    .line 154
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->f(II)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput v0, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->G:I

    .line 159
    .line 160
    const/4 v1, -0x1

    .line 161
    if-eq v0, v1, :cond_9

    .line 162
    .line 163
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->F:Landroid/view/ViewGroup;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Landroid/support/v7/widget/LinearLayoutManager;

    .line 170
    .line 171
    invoke-virtual {v5}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    sub-int/2addr v0, v5

    .line 176
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Landroid/view/ViewGroup;

    .line 181
    .line 182
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->F:Landroid/view/ViewGroup;

    .line 183
    .line 184
    if-eqz v2, :cond_7

    .line 185
    .line 186
    if-eq v0, v2, :cond_7

    .line 187
    .line 188
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    invoke-virtual {v2, v0, v0}, Landroid/view/View;->scrollTo(II)V

    .line 196
    .line 197
    .line 198
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->F:Landroid/view/ViewGroup;

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-ne v0, v3, :cond_8

    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->F:Landroid/view/ViewGroup;

    .line 207
    .line 208
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iput v0, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->H:I

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_8
    iput v1, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->H:I

    .line 220
    .line 221
    :cond_9
    :goto_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->E:Z

    .line 24
    .line 25
    if-eqz v0, :cond_9

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->G:I

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    if-eq v0, v1, :cond_9

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->e(Landroid/view/MotionEvent;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x1

    .line 45
    if-eq p1, v3, :cond_3

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    if-eq p1, v4, :cond_1

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->H:I

    .line 53
    .line 54
    if-eq p1, v1, :cond_8

    .line 55
    .line 56
    iget p1, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->m:F

    .line 57
    .line 58
    sub-float/2addr p1, v0

    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->F:Landroid/view/ViewGroup;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    add-float/2addr v1, p1

    .line 67
    iget v4, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->H:I

    .line 68
    .line 69
    int-to-float v4, v4

    .line 70
    cmpg-float v1, v1, v4

    .line 71
    .line 72
    if-gtz v1, :cond_2

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->F:Landroid/view/ViewGroup;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-float v1, v1

    .line 81
    add-float/2addr v1, p1

    .line 82
    const/4 v4, 0x0

    .line 83
    cmpl-float v1, v1, v4

    .line 84
    .line 85
    if-lez v1, :cond_2

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->F:Landroid/view/ViewGroup;

    .line 88
    .line 89
    float-to-int p1, p1

    .line 90
    invoke-virtual {v1, p1, v2}, Landroid/view/View;->scrollBy(II)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iput v0, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->m:F

    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->H:I

    .line 98
    .line 99
    if-eq p1, v1, :cond_7

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->F:Landroid/view/ViewGroup;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->e:Landroid/view/VelocityTracker;

    .line 108
    .line 109
    const/16 v0, 0x3e8

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->e:Landroid/view/VelocityTracker;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const/high16 v0, -0x3bea0000    # -600.0f

    .line 121
    .line 122
    cmpg-float p1, p1, v0

    .line 123
    .line 124
    if-gez p1, :cond_4

    .line 125
    .line 126
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->i:Landroid/widget/Scroller;

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    iget p1, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->H:I

    .line 130
    .line 131
    sub-int v7, p1, v5

    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    sub-int/2addr p1, v5

    .line 135
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    invoke-virtual/range {v4 .. v9}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->e:Landroid/view/VelocityTracker;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    const/high16 v0, 0x44160000    # 600.0f

    .line 150
    .line 151
    cmpl-float p1, p1, v0

    .line 152
    .line 153
    if-ltz p1, :cond_5

    .line 154
    .line 155
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->i:Landroid/widget/Scroller;

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    neg-int v7, v5

    .line 159
    const/4 v8, 0x0

    .line 160
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    invoke-virtual/range {v4 .. v9}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_5
    iget p1, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->H:I

    .line 169
    .line 170
    div-int/lit8 v0, p1, 0x2

    .line 171
    .line 172
    if-lt v5, v0, :cond_6

    .line 173
    .line 174
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->i:Landroid/widget/Scroller;

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    sub-int v7, p1, v5

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    sub-int/2addr p1, v5

    .line 181
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    invoke-virtual/range {v4 .. v9}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_6
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->i:Landroid/widget/Scroller;

    .line 190
    .line 191
    const/4 v6, 0x0

    .line 192
    neg-int v7, v5

    .line 193
    const/4 v8, 0x0

    .line 194
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    invoke-virtual/range {v4 .. v9}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 199
    .line 200
    .line 201
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 202
    .line 203
    .line 204
    :cond_7
    iput v1, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->H:I

    .line 205
    .line 206
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->E:Z

    .line 207
    .line 208
    iput v1, p0, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->G:I

    .line 209
    .line 210
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->g()V

    .line 211
    .line 212
    .line 213
    :cond_8
    :goto_1
    return v3

    .line 214
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->d()V

    .line 215
    .line 216
    .line 217
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/widget/SlideAndOverScrollRecyclerView;->g()V

    .line 218
    .line 219
    .line 220
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    return p1
.end method
