.class public Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "P"

# interfaces
.implements Landroidx/core/view/NestedScrollingParent2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView$TransDispatchDelegate;,
        Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView$NestScrollDelegate;
    }
.end annotation


# instance fields
.field private mInitialTouchX:I

.field private mInitialTouchY:I

.field private mNeedLimitHeightWidth:Z

.field private mNestScrollDelegate:Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView$NestScrollDelegate;

.field private mNestTargetViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mNestTargetViewWrapperRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

.field private mParentRefreshViewProvider:Lcom/tencent/biz/richframework/part/IRefreshViewProvider;

.field private mTouchSlop:I

.field private mTransDispatchDelegate:Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView$TransDispatchDelegate;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/core/view/NestedScrollingParentHelper;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/core/view/NestedScrollingParentHelper;-><init>(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->mParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->mTouchSlop:I

    .line 21
    .line 22
    return-void
.end method

.method public static isInViewArea(Landroid/view/View;FF)Z
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 7
    .line 8
    .line 9
    iget p0, v0, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    int-to-float p0, p0

    .line 12
    cmpl-float p0, p1, p0

    .line 13
    .line 14
    if-lez p0, :cond_0

    .line 15
    .line 16
    iget p0, v0, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    int-to-float p0, p0

    .line 19
    cmpg-float p0, p1, p0

    .line 20
    .line 21
    if-gez p0, :cond_0

    .line 22
    .line 23
    iget p0, v0, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    int-to-float p0, p0

    .line 26
    cmpl-float p0, p2, p0

    .line 27
    .line 28
    if-lez p0, :cond_0

    .line 29
    .line 30
    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    .line 31
    .line 32
    int-to-float p0, p0

    .line 33
    cmpg-float p0, p2, p0

    .line 34
    .line 35
    if-gez p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    return p0
.end method

.method private isNestViewNotReachTop(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->getNestScrollDelegate()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView$NestScrollDelegate;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->getNestScrollDelegate()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView$NestScrollDelegate;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView$NestScrollDelegate;->isNestViewNotReachTop(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->mNestTargetViewWrapperRef:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->mNestTargetViewRef:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->mNestTargetViewWrapperRef:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-lez p1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v0, v1

    .line 54
    :goto_0
    return v0

    .line 55
    :cond_3
    :goto_1
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 56
    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo v2, "[isNestViewNotReachTop] mNestTargetViewWrapper is null"

    .line 60
    .line 61
    .line 62
    aput-object v2, v0, v1

    .line 63
    .line 64
    const-string/jumbo v2, "NestScrollRecyclerView"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return v1
.end method

.method private isParentConsume(ILandroidx/recyclerview/widget/RecyclerView;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->setParentRefreshViewDelegate(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->isNestViewNotReachTop(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    if-gez p1, :cond_2

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    invoke-virtual {p2, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method private setParentRefreshView(Lcom/tencent/biz/richframework/part/IRefreshViewProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->mParentRefreshViewProvider:Lcom/tencent/biz/richframework/part/IRefreshViewProvider;

    .line 2
    .line 3
    return-void
.end method

.method private setParentRefreshViewDelegate(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->isEnableRefresh()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->getParentRefreshViewProvider()Lcom/tencent/biz/richframework/part/IRefreshViewProvider;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->getRefreshViewProvider()Lcom/tencent/biz/richframework/part/IRefreshViewProvider;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p1, v0}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->setParentRefreshView(Lcom/tencent/biz/richframework/part/IRefreshViewProvider;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->mNestTargetViewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->mTransDispatchDelegate:Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView$TransDispatchDelegate;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    invoke-direct {p0, v1}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->isNestViewNotReachTop(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v0, v2, v3}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->isInViewArea(Landroid/view/View;FF)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->mTransDispatchDelegate:Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView$TransDispatchDelegate;

    .line 43
    .line 44
    invoke-interface {v2, p1, v1}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView$TransDispatchDelegate;->needTransDispatch(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    instance-of v1, v0, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    move-object v1, v0

    .line 55
    check-cast v1, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->getNestScrollDelegate()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView$NestScrollDelegate;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->getNestScrollDelegate()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView$NestScrollDelegate;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView$NestScrollDelegate;->getChildOffsetXY()[F

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->getNestScrollDelegate()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView$NestScrollDelegate;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView$NestScrollDelegate;->getChildOffsetXY()[F

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->modifyEventPos(Landroid/view/MotionEvent;Landroid/view/View;[F)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/4 v1, 0x2

    .line 86
    new-array v1, v1, [F

    .line 87
    .line 88
    fill-array-data v1, :array_0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->modifyEventPos(Landroid/view/MotionEvent;Landroid/view/View;[F)V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    return p1

    .line 99
    :cond_2
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 100
    .line 101
    .line 102
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    return p1

    .line 104
    :catch_0
    move-exception p1

    .line 105
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isDebug()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    return p1

    .line 113
    :cond_3
    throw p1

    .line 114
    nop

    .line 115
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public fling(II)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getNestScrollDelegate()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView$NestScrollDelegate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->mNestScrollDelegate:Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView$NestScrollDelegate;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->mParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingParentHelper;->getNestedScrollAxes()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getParentRefreshViewProvider()Lcom/tencent/biz/richframework/part/IRefreshViewProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->mParentRefreshViewProvider:Lcom/tencent/biz/richframework/part/IRefreshViewProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public modifyEventPos(Landroid/view/MotionEvent;Landroid/view/View;[F)V
    .locals 3
    .param p3    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 15
    .line 16
    .line 17
    iget p2, v0, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    sub-int/2addr p2, v2

    .line 22
    int-to-float p2, p2

    .line 23
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    sub-int/2addr v0, v1

    .line 28
    int-to-float v0, v0

    .line 29
    array-length v1, p3

    .line 30
    const/4 v2, 0x2

    .line 31
    if-lt v1, v2, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    aget v1, p3, v1

    .line 35
    .line 36
    sub-float/2addr p2, v1

    .line 37
    const/4 v1, 0x1

    .line 38
    aget p3, p3, v1

    .line 39
    .line 40
    sub-float/2addr v0, p3

    .line 41
    :cond_0
    invoke-virtual {p1, p2, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/high16 v2, 0x3f000000    # 0.5f

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-float/2addr v0, v2

    .line 26
    float-to-int v0, v0

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-float/2addr v3, v2

    .line 32
    float-to-int v2, v3

    .line 33
    iget v3, p0, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->mInitialTouchX:I

    .line 34
    .line 35
    sub-int/2addr v0, v3

    .line 36
    iget v3, p0, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->mInitialTouchY:I

    .line 37
    .line 38
    sub-int/2addr v2, v3

    .line 39
    int-to-float v2, v2

    .line 40
    const/high16 v3, 0x3f800000    # 1.0f

    .line 41
    .line 42
    mul-float/2addr v2, v3

    .line 43
    float-to-int v2, v2

    .line 44
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget v4, p0, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->mTouchSlop:I

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-le v3, v4, :cond_1

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-lt v0, v2, :cond_1

    .line 62
    .line 63
    return v5

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->mNestTargetViewRef:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v1, v0

    .line 74
    check-cast v1, Landroid/view/View;

    .line 75
    .line 76
    :goto_0
    instance-of v0, v1, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    return v5

    .line 81
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-float/2addr v0, v2

    .line 86
    float-to-int v0, v0

    .line 87
    iput v0, p0, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->mInitialTouchX:I

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    add-float/2addr v0, v2

    .line 94
    float-to-int v0, v0

    .line 95
    iput v0, p0, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->mInitialTouchY:I

    .line 96
    .line 97
    iput-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->mNestTargetViewRef:Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    iput-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->mNestTargetViewWrapperRef:Ljava/lang/ref/WeakReference;

    .line 100
    .line 101
    :cond_4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    return p1
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->mNeedLimitHeightWidth:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 p2, -0x80000000

    .line 10
    .line 11
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    move v1, p2

    .line 24
    move p2, p1

    .line 25
    move p1, v1

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isDebug()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    float-to-int p3, p3

    .line 8
    check-cast p1, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 9
    .line 10
    invoke-direct {p0, p3, p1}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->isParentConsume(ILandroidx/recyclerview/widget/RecyclerView;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    float-to-int p1, p2

    .line 17
    invoke-virtual {p0, p1, p3}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->fling(II)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    return v1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of p2, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    invoke-direct {p0, p3, p1}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->isParentConsume(ILandroidx/recyclerview/widget/RecyclerView;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    aput p3, p4, p1

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {p4, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->mNestTargetViewRef:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {p4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p4, p0, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->mNestTargetViewWrapperRef:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    iget-object p4, p0, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->mParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    .line 16
    .line 17
    invoke-virtual {p4, p1, p2, p3}, Landroidx/core/view/NestedScrollingParentHelper;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    and-int/lit8 p1, p3, 0x2

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->mParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroidx/core/view/NestedScrollingParentHelper;->onStopNestedScroll(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->isEnableRefresh()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->getRefreshViewProvider()Lcom/tencent/biz/richframework/part/IRefreshViewProvider;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->getRefreshViewProvider()Lcom/tencent/biz/richframework/part/IRefreshViewProvider;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/part/IRefreshViewProvider;->handleRefreshGesture(Landroid/view/MotionEvent;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->getParentRefreshViewProvider()Lcom/tencent/biz/richframework/part/IRefreshViewProvider;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->getParentRefreshViewProvider()Lcom/tencent/biz/richframework/part/IRefreshViewProvider;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/part/IRefreshViewProvider;->handleRefreshGesture(Landroid/view/MotionEvent;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setNeedLimitHeightWidth(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->mNeedLimitHeightWidth:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNestScrollDelegate(Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView$NestScrollDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->mNestScrollDelegate:Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView$NestScrollDelegate;

    .line 2
    .line 3
    return-void
.end method

.method public setTransDispatchDelegate(Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView$TransDispatchDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->mTransDispatchDelegate:Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView$TransDispatchDelegate;

    .line 2
    .line 3
    return-void
.end method
