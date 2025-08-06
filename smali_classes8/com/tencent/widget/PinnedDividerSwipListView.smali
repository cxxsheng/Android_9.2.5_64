.class public Lcom/tencent/widget/PinnedDividerSwipListView;
.super Lcom/tencent/widget/SwipListView;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/PinnedDividerSwipListView$OnScrollListenerAdapter;,
        Lcom/tencent/widget/PinnedDividerSwipListView$DividerAdapter;,
        Lcom/tencent/widget/PinnedDividerSwipListView$OnLayoutListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final PINNED_DIVDER_STATE_PINNED:I = 0x0

.field private static final PINNED_DIVDER_STATE_PUSHING_UP:I = 0x1

.field private static final PINNED_DIVIDER_STATE_INVISIBLE:I = -0x1


# instance fields
.field private mAdapter:Lcom/tencent/widget/PinnedDividerSwipListView$DividerAdapter;

.field private mContext:Landroid/content/Context;

.field private mCurDividerViewPushUpDistance:I

.field private mCurDividerViewState:I

.field private mFloatingView:Landroid/view/View;

.field private mHeaderViews:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mOnLayoutListener:Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;

.field private mOnScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

.field private mOnScrollListenerAdapter:Lcom/tencent/widget/PinnedDividerSwipListView$OnScrollListenerAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/SwipListView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/widget/PinnedDividerSwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mContext:Landroid/content/Context;

    .line 3
    iput-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mAdapter:Lcom/tencent/widget/PinnedDividerSwipListView$DividerAdapter;

    .line 4
    iput-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mFloatingView:Landroid/view/View;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mCurDividerViewState:I

    .line 6
    iput v1, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mCurDividerViewPushUpDistance:I

    .line 7
    iput-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mOnScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 8
    iput-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mOnScrollListenerAdapter:Lcom/tencent/widget/PinnedDividerSwipListView$OnScrollListenerAdapter;

    .line 9
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mHeaderViews:Ljava/util/LinkedList;

    .line 10
    iput-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mOnLayoutListener:Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/widget/PinnedDividerSwipListView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/SwipListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/PinnedDividerSwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 13
    iput-object p2, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mContext:Landroid/content/Context;

    .line 14
    iput-object p2, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mAdapter:Lcom/tencent/widget/PinnedDividerSwipListView$DividerAdapter;

    .line 15
    iput-object p2, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mFloatingView:Landroid/view/View;

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mCurDividerViewState:I

    .line 17
    iput v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mCurDividerViewPushUpDistance:I

    .line 18
    iput-object p2, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mOnScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 19
    iput-object p2, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mOnScrollListenerAdapter:Lcom/tencent/widget/PinnedDividerSwipListView$OnScrollListenerAdapter;

    .line 20
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mHeaderViews:Ljava/util/LinkedList;

    .line 21
    iput-object p2, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mOnLayoutListener:Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;

    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/widget/PinnedDividerSwipListView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 23
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/SwipListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/PinnedDividerSwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 24
    iput-object p2, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mContext:Landroid/content/Context;

    .line 25
    iput-object p2, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mAdapter:Lcom/tencent/widget/PinnedDividerSwipListView$DividerAdapter;

    .line 26
    iput-object p2, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mFloatingView:Landroid/view/View;

    .line 27
    iput v1, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mCurDividerViewState:I

    .line 28
    iput v1, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mCurDividerViewPushUpDistance:I

    .line 29
    iput-object p2, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mOnScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 30
    iput-object p2, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mOnScrollListenerAdapter:Lcom/tencent/widget/PinnedDividerSwipListView$OnScrollListenerAdapter;

    .line 31
    new-instance p3, Ljava/util/LinkedList;

    invoke-direct {p3}, Ljava/util/LinkedList;-><init>()V

    iput-object p3, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mHeaderViews:Ljava/util/LinkedList;

    .line 32
    iput-object p2, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mOnLayoutListener:Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;

    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/widget/PinnedDividerSwipListView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-super {p0, p0}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public addHeaderView(Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/PinnedDividerSwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/widget/PinnedDividerSwipListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    return-void
.end method

.method public addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V
    .locals 4

    sget-object v0, Lcom/tencent/widget/PinnedDividerSwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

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

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 3
    iget-object p2, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mHeaderViews:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedDividerSwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/widget/XListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mFloatingView:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mFloatingView:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/tencent/widget/ListView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedDividerSwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xd

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v5, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v5, p1

    .line 40
    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    aput-object p1, v5, v1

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
    aput-object p2, v5, p1

    .line 53
    .line 54
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/tencent/widget/ListView;->onLayout(ZIIII)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mFloatingView:Landroid/view/View;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mHeaderViews:Ljava/util/LinkedList;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sub-int/2addr p1, v0

    .line 76
    if-ltz p1, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mFloatingView:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mFloatingView:Landroid/view/View;

    .line 84
    .line 85
    iget v1, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mCurDividerViewPushUpDistance:I

    .line 86
    .line 87
    neg-int v1, v1

    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iget-object v5, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mFloatingView:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iget v6, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mCurDividerViewPushUpDistance:I

    .line 99
    .line 100
    sub-int/2addr v5, v6

    .line 101
    invoke-virtual {v0, v3, v1, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mAdapter:Lcom/tencent/widget/PinnedDividerSwipListView$DividerAdapter;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mFloatingView:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v0, v1, p1}, Lcom/tencent/widget/PinnedDividerSwipListView$DividerAdapter;->configDividerView(Landroid/view/View;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mFloatingView:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iget-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mHeaderViews:Ljava/util/LinkedList;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    add-int/2addr v0, v2

    .line 128
    :goto_1
    if-ge v0, p1, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    iget-object v4, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mOnLayoutListener:Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;

    .line 147
    .line 148
    if-eqz v4, :cond_5

    .line 149
    .line 150
    move-object v5, p0

    .line 151
    move v6, p2

    .line 152
    move v7, p3

    .line 153
    move v8, p4

    .line 154
    move v9, p5

    .line 155
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;->onLayout(Landroid/view/View;IIII)V

    .line 156
    .line 157
    .line 158
    :cond_5
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedDividerSwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/widget/XListView;->onMeasure(II)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mFloatingView:Landroid/view/View;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedDividerSwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xb

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    aput-object p1, v5, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v5, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v5, p1

    .line 36
    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v5, v1

    .line 42
    .line 43
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mFloatingView:Landroid/view/View;

    .line 48
    .line 49
    if-eqz v0, :cond_a

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mHeaderViews:Ljava/util/LinkedList;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lt p2, v0, :cond_9

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mHeaderViews:Ljava/util/LinkedList;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sub-int/2addr p2, v0

    .line 66
    iget-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mAdapter:Lcom/tencent/widget/PinnedDividerSwipListView$DividerAdapter;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mFloatingView:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v0, v4, p2}, Lcom/tencent/widget/PinnedDividerSwipListView$DividerAdapter;->configDividerView(Landroid/view/View;I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mAdapter:Lcom/tencent/widget/PinnedDividerSwipListView$DividerAdapter;

    .line 74
    .line 75
    invoke-virtual {v0, p2}, Lcom/tencent/widget/PinnedDividerSwipListView$DividerAdapter;->isDividerView(I)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iput v3, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mCurDividerViewState:I

    .line 82
    .line 83
    move v0, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v4, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mFloatingView:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-le v0, v4, :cond_2

    .line 102
    .line 103
    iput v3, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mCurDividerViewState:I

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mAdapter:Lcom/tencent/widget/PinnedDividerSwipListView$DividerAdapter;

    .line 107
    .line 108
    add-int/lit8 v4, p2, 0x1

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Lcom/tencent/widget/PinnedDividerSwipListView$DividerAdapter;->isDividerView(I)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    iput v2, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mCurDividerViewState:I

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    iput v3, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mCurDividerViewState:I

    .line 120
    .line 121
    :goto_0
    move v0, v3

    .line 122
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eq v6, v1, :cond_4

    .line 137
    .line 138
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_2
    if-ge v0, v4, :cond_6

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_5

    .line 152
    .line 153
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    iget v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mCurDividerViewState:I

    .line 160
    .line 161
    if-ne v0, v2, :cond_8

    .line 162
    .line 163
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v1, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mFloatingView:Landroid/view/View;

    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    goto :goto_3

    .line 180
    :cond_7
    move v0, v3

    .line 181
    :goto_3
    sub-int/2addr v1, v0

    .line 182
    iput v1, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mCurDividerViewPushUpDistance:I

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_8
    iput v3, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mCurDividerViewPushUpDistance:I

    .line 186
    .line 187
    :goto_4
    iget-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mFloatingView:Landroid/view/View;

    .line 188
    .line 189
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mFloatingView:Landroid/view/View;

    .line 193
    .line 194
    iget v1, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mCurDividerViewPushUpDistance:I

    .line 195
    .line 196
    neg-int v1, v1

    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    iget-object v4, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mFloatingView:Landroid/view/View;

    .line 202
    .line 203
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    iget v5, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mCurDividerViewPushUpDistance:I

    .line 208
    .line 209
    sub-int/2addr v4, v5

    .line 210
    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/view/View;->layout(IIII)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_9
    const/4 v0, -0x1

    .line 215
    iput v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mCurDividerViewState:I

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mFloatingView:Landroid/view/View;

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mHeaderViews:Ljava/util/LinkedList;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iget-object v1, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mAdapter:Lcom/tencent/widget/PinnedDividerSwipListView$DividerAdapter;

    .line 229
    .line 230
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-lez v1, :cond_a

    .line 235
    .line 236
    iget-object v1, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mAdapter:Lcom/tencent/widget/PinnedDividerSwipListView$DividerAdapter;

    .line 237
    .line 238
    invoke-virtual {v1, v3}, Lcom/tencent/widget/PinnedDividerSwipListView$DividerAdapter;->isDividerView(I)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_a

    .line 243
    .line 244
    if-lt v0, p2, :cond_a

    .line 245
    .line 246
    add-int v1, p2, p3

    .line 247
    .line 248
    if-ge v0, v1, :cond_a

    .line 249
    .line 250
    sub-int/2addr v0, p2

    .line 251
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    :cond_a
    :goto_5
    iget-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mOnScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 259
    .line 260
    if-eqz v0, :cond_b

    .line 261
    .line 262
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScroll(Lcom/tencent/widget/AbsListView;III)V

    .line 263
    .line 264
    .line 265
    :cond_b
    iget-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mOnScrollListenerAdapter:Lcom/tencent/widget/PinnedDividerSwipListView$OnScrollListenerAdapter;

    .line 266
    .line 267
    if-eqz v0, :cond_c

    .line 268
    .line 269
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/widget/PinnedDividerSwipListView$OnScrollListenerAdapter;->onScroll(Lcom/tencent/widget/AbsListView;III)V

    .line 270
    .line 271
    .line 272
    :cond_c
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedDividerSwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mOnScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mOnScrollListenerAdapter:Lcom/tencent/widget/PinnedDividerSwipListView$OnScrollListenerAdapter;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/tencent/widget/PinnedDividerSwipListView$OnScrollListenerAdapter;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public removeHeaderView(Landroid/view/View;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedDividerSwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mHeaderViews:Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return v0
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lcom/tencent/widget/PinnedDividerSwipListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/PinnedDividerSwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/tencent/widget/PinnedDividerSwipListView$DividerAdapter;

    if-eqz v0, :cond_2

    .line 3
    check-cast p1, Lcom/tencent/widget/PinnedDividerSwipListView$DividerAdapter;

    iput-object p1, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mAdapter:Lcom/tencent/widget/PinnedDividerSwipListView$DividerAdapter;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/widget/PinnedDividerSwipListView$DividerAdapter;->getDividerLayout()I

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mFloatingView:Landroid/view/View;

    .line 6
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->requestLayout()V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mAdapter:Lcom/tencent/widget/PinnedDividerSwipListView$DividerAdapter;

    invoke-super {p0, p1}, Lcom/tencent/widget/SwipListView;->setAdapter(Landroid/widget/ListAdapter;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mAdapter:Lcom/tencent/widget/PinnedDividerSwipListView$DividerAdapter;

    .line 9
    invoke-super {p0, p1}, Lcom/tencent/widget/SwipListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :goto_0
    return-void
.end method

.method public setOnLayoutListener(Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedDividerSwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mOnLayoutListener:Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;

    .line 17
    .line 18
    return-void
.end method

.method public setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedDividerSwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mOnScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnScrollListenerAdapter(Lcom/tencent/widget/PinnedDividerSwipListView$OnScrollListenerAdapter;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedDividerSwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/PinnedDividerSwipListView;->mOnScrollListenerAdapter:Lcom/tencent/widget/PinnedDividerSwipListView$OnScrollListenerAdapter;

    .line 18
    .line 19
    return-void
.end method
