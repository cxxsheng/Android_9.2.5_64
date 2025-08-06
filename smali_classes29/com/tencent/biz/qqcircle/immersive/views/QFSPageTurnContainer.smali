.class public Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$h;,
        Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$f;,
        Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$e;,
        Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$i;,
        Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$g;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$f;

.field private D:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;

.field private E:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;

.field private F:Landroid/view/GestureDetector;

.field private G:Lcom/tencent/biz/qqcircle/immersive/views/r;

.field private H:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$e;

.field private I:Landroidx/recyclerview/widget/RecyclerView;

.field private J:Lz20/d;

.field private K:Landroid/widget/ImageView;

.field private L:I

.field private M:I

.field protected N:I

.field private P:F

.field private Q:Z

.field private R:I

.field private final S:Ljava/util/concurrent/atomic/AtomicInteger;

.field private T:J

.field private d:Z

.field private e:Landroidx/viewpager2/widget/ViewPager2;

.field private f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

.field private h:I

.field private i:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$g;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->h:I

    const/4 p1, 0x2

    .line 5
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->m:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->P:F

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->S:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 p1, 0x0

    .line 8
    iput-wide p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->T:J

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->F()V

    return-void
.end method

.method private C()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->E:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->Q:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [F

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    neg-int v0, v0

    .line 20
    int-to-float v0, v0

    .line 21
    const/4 v3, 0x0

    .line 22
    aput v0, v2, v3

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    aput v4, v2, v0

    .line 27
    .line 28
    const-string/jumbo v0, "TranslationY"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-wide/16 v1, 0x12c

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$d;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$d;-><init>(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 50
    .line 51
    .line 52
    iput-boolean v3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->Q:Z

    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method private D()V
    .locals 5

    .line 1
    const v0, 0x7f0a4405

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->setRefreshEnable(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->setLoadMoreEnable(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->setAutoLoadEnable(Z)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v1, v2}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->D:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    invoke-virtual {v2, v1, v3}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->setHeaderView(Lcom/tencent/biz/qqcircle/immersive/refresh/b;I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/bp;->g()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->setHeaderViewMarginTop(I)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {v1, v2}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->E:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 65
    .line 66
    invoke-virtual {v2, v1, v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->setFooterView(Lcom/tencent/biz/qqcircle/immersive/refresh/b;I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$b;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$b;-><init>(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->setOnRefreshListener(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$f;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$c;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$c;-><init>(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->setOnVerticalSwipeListener(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$h;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 96
    .line 97
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 98
    .line 99
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->A()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    add-int/2addr v2, v3

    .line 106
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 107
    .line 108
    iget v4, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 119
    .line 120
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->setOnShowFooterViewListener(Ljava/lang/ref/WeakReference;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private E()V
    .locals 2

    .line 1
    const v0, 0x7f0a5026

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->K:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->A()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->K:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic L(II)Z
    .locals 0

    .line 1
    if-ge p2, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->P(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method private M()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->C:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$f;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->Q:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->C()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :cond_1
    return v0
.end method

.method private N(Lz20/d;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->H:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->v()Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->v()Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->v()Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->H:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$e;

    .line 38
    .line 39
    invoke-interface {v1, v0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$e;->isChildDisallowInterceptListener(Landroid/view/View;Lz20/d;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->p(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    :goto_1
    return p1
.end method

.method private O(ZI)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "triggerRefreshOrLoadMore  isLoadMore = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "FSPageTurnContainer"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->K()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const-string/jumbo p1, "triggerRefreshOrLoadMore  hasMoreData = false"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->J()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, "triggerRefreshOrLoadMore  isLoadMore = true , running preloadLoadMore"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->i:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$g;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-interface {p1, v2, p2}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$g;->onLoadData(ZI)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->i:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$g;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-interface {p1, v0, p2}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$g;->onLoadData(ZI)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    return-void
.end method

.method private P(IZ)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method private Q(Landroidx/viewpager2/widget/ViewPager2;Landroidx/recyclerview/widget/PagerSnapHelper;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "mPagerSnapHelper"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-class v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 20
    .line 21
    const-string/jumbo v2, "mRecyclerView"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    instance-of v1, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    const-string/jumbo p2, "FSPageTurnContainer"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "[updateViewPagerSnapHelper] error: "

    .line 54
    .line 55
    .line 56
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->L(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->R:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->S:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;)Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->R:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->O(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    const/16 v1, 0x2002

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-wide v3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->T:J

    .line 18
    .line 19
    sub-long v3, v1, v3

    .line 20
    .line 21
    const-wide/16 v5, 0x3e8

    .line 22
    .line 23
    cmp-long p1, v3, v5

    .line 24
    .line 25
    if-lez p1, :cond_1

    .line 26
    .line 27
    iput-wide v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->T:J

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_2
    :goto_0
    return v0
.end method

.method private t()F
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->isLowDevice()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x3f19999a    # 0.6f

    .line 8
    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->isHighDevice()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    const v0, 0x3f4ccccd    # 0.8f

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method private y()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method protected A()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getTopHeight(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public B()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    return-object v0
.end method

.method protected F()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->u()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "initView error:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "FSPageTurnContainer"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->E()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->G()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->D()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->N:I

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->t()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->P:F

    .line 75
    .line 76
    return-void
.end method

.method protected G()V
    .locals 3

    .line 1
    const v0, 0x7f0a5caa

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->h:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$a;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$a;-><init>(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/views/r;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v0, v1, v2}, Lcom/tencent/biz/qqcircle/immersive/views/r;-><init>(Landroidx/viewpager2/widget/ViewPager2;Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->G:Lcom/tencent/biz/qqcircle/immersive/views/r;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->isLowDevice()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/views/r;->n(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->G:Lcom/tencent/biz/qqcircle/immersive/views/r;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/views/q;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/immersive/views/q;-><init>(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/views/r;->m(Lcom/tencent/biz/qqcircle/immersive/views/r$a;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->G:Lcom/tencent/biz/qqcircle/immersive/views/r;

    .line 63
    .line 64
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->Q(Landroidx/viewpager2/widget/ViewPager2;Landroidx/recyclerview/widget/PagerSnapHelper;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public H()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->M()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public I()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->R()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public K()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->S()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public a(ZZ)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[onPullUpEnd] visible: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "FSPageTurnContainer"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->Q:Z

    .line 27
    .line 28
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x2002

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->l(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "FSPageTurnContainer"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo p1, "[dispatchGenericMotionEvent] fastScroll: true"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_0
    const/16 v0, 0x9

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "[dispatchGenericMotionEvent] scrollValue: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    cmpl-float v0, v0, v1

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    if-lez v0, :cond_1

    .line 71
    .line 72
    const/4 p1, -0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move p1, v2

    .line 75
    :goto_0
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 80
    .line 81
    add-int/2addr v0, p1

    .line 82
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->F:Landroid/view/GestureDetector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->G:Lcom/tencent/biz/qqcircle/immersive/views/r;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/r;->c(Landroid/view/MotionEvent;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->J:Lz20/d;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    new-instance v0, Lz20/d;

    .line 20
    .line 21
    invoke-direct {v0}, Lz20/d;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->J:Lz20/d;

    .line 25
    .line 26
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq v0, v1, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->J:Lz20/d;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v1, v2}, Lz20/d;->d(FF)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->J:Lz20/d;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->N(Lz20/d;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    const/4 v0, 0x4

    .line 56
    const-string/jumbo v1, "[dispatchTouchEvent] notifyActionDownEvent"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "FSPageTurnContainer"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->J:Lz20/d;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v0, v1, v3}, Lz20/d;->c(FF)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->M()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    const-string/jumbo p1, "[dispatchTouchEvent] notifyActionDownEvent return true. "

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v0

    .line 92
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    return p1
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->j(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->s(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->O()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    add-int/lit8 v0, p2, -0x1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-lt p1, v0, :cond_2

    .line 21
    .line 22
    if-ne p2, v1, :cond_3

    .line 23
    .line 24
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "[checkLoadMoreFinishState] position: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, " | dataSize: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "FSPageTurnContainer"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->L()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->K()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->F(Z)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public m(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->K()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->I()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->H()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->J()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->m:I

    .line 34
    .line 35
    if-ltz v0, :cond_2

    .line 36
    .line 37
    add-int/lit8 v1, p2, -0x1

    .line 38
    .line 39
    sub-int/2addr v1, v0

    .line 40
    if-lt p1, v1, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    new-array v0, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const-string/jumbo v2, "checkNeedTriggerPreloadLoadMore  preload loadMore, current position: "

    .line 47
    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v1, 0x1

    .line 56
    aput-object p1, v0, v1

    .line 57
    .line 58
    const/4 p1, 0x2

    .line 59
    const-string/jumbo v2, " | data size: "

    .line 60
    .line 61
    .line 62
    aput-object v2, v0, p1

    .line 63
    .line 64
    const/4 p1, 0x3

    .line 65
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    aput-object p2, v0, p1

    .line 70
    .line 71
    const/4 p1, 0x4

    .line 72
    const-string/jumbo p2, " | preloadNum:"

    .line 73
    .line 74
    .line 75
    aput-object p2, v0, p1

    .line 76
    .line 77
    iget p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->m:I

    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 p2, 0x5

    .line 84
    aput-object p1, v0, p2

    .line 85
    .line 86
    const-string/jumbo p1, "FSPageTurnContainer"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v1, v1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->O(ZI)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->setPreloadLoadMore(Z)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->x()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o()V
    .locals 5

    .line 1
    const-string/jumbo v0, "FSPageTurnContainer"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->B()Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-class v3, Landroidx/viewpager2/widget/ViewPager2;

    .line 13
    .line 14
    const-string/jumbo v4, "mRecyclerView"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    instance-of v3, v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    .line 39
    .line 40
    .line 41
    :cond_1
    const-string/jumbo v2, "[clearViewPool] succeed"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v2

    .line 49
    const-string/jumbo v3, "[clearViewPool] error: "

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public onHide(Z)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "[onHide] "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "FSPageTurnContainer"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->Q:Z

    .line 13
    .line 14
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f000000    # 0.5f

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-float/2addr v0, v1

    .line 22
    float-to-int v0, v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    float-to-int v1, v2

    .line 29
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->L:I

    .line 30
    .line 31
    sub-int/2addr v0, v2

    .line 32
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->M:I

    .line 33
    .line 34
    sub-int/2addr v1, v2

    .line 35
    int-to-float v1, v1

    .line 36
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->P:F

    .line 37
    .line 38
    mul-float/2addr v1, v2

    .line 39
    float-to-int v1, v1

    .line 40
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->N:I

    .line 45
    .line 46
    if-le v2, v3, :cond_2

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-lt v0, v1, :cond_2

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return p1

    .line 60
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-float/2addr v0, v1

    .line 65
    float-to-int v0, v0

    .line 66
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->L:I

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-float/2addr v0, v1

    .line 73
    float-to-int v0, v0

    .line 74
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->M:I

    .line 75
    .line 76
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1
.end method

.method public p(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->y(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->B()Landroidx/viewpager2/widget/ViewPager2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->B()Landroidx/viewpager2/widget/ViewPager2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    xor-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public q(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->F(Z)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->setPreloadLoadMore(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public r(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->G(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public s()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->B()Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v2, v0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    check-cast v0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    return v1
.end method

.method public setActionDownEventListener(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->C:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$f;

    .line 2
    .line 3
    return-void
.end method

.method public setChildDisallowInterceptListener(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->H:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$e;

    .line 2
    .line 3
    return-void
.end method

.method public setCloseFooterMoveRadio(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->setCloseFooterMoveRadio(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnableShowFooterViewByForce(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->setEnableShowFooterViewByForce(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnabledCheckContentBottom(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->setEnabledCheckContentBottom(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setFakeLoadingMoreAnim()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->setFakeLoadingMoreAnim()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGestureDetector(Landroid/view/GestureDetector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->F:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-void
.end method

.method public setLoadFooterView(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->E:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->setFooterView(Lcom/tencent/biz/qqcircle/immersive/refresh/b;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLoadMoreBottomMargin(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "[setLoadMoreBottomMargin] bottomMargin: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "FSPageTurnContainer"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->setViewBottomMargin(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setLoadMoreEnable(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setLoadMoreEnable:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "FSPageTurnContainer"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->setLoadMoreEnable(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setLoadMorePreloadNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnLoadDataCallback(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->i:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$g;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPositionChangeToDataOutListener(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnRefreshViewStatusListener(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$i;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->D:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->setOnRefreshViewStatusListener(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$i;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->E:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->setOnRefreshViewStatusListener(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$i;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public setOnShowFooterViewListener(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->setOnShowFooterViewListener(Ljava/lang/ref/WeakReference;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOrientationType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setPreloadLoadMore(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshEnable(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setRefreshEnable:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "FSPageTurnContainer"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->setRefreshEnable(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setTouchEnable(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setTouchEnable:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "FSPageTurnContainer"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->setTouchEnable(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public u()I
    .locals 1

    .line 1
    const v0, 0x7f0d1358

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public v()Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public w()Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->E:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;

    .line 2
    .line 3
    return-object v0
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->Q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public z()Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->D:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;

    .line 2
    .line 3
    return-object v0
.end method
