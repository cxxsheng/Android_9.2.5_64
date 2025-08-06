.class public abstract Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;
.super Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter$InnerOnGlobalLayoutListener;,
        Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter$InnerOnScrollListener;
    }
.end annotation


# instance fields
.field private mHasMore:Z

.field private mHasTriggerLoadMoreTimes:I

.field private mIsLoading:Z

.field protected mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field private final mLoadMoreListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;",
            ">;"
        }
    .end annotation
.end field

.field protected mLoadMoreStrategy:Lcom/tencent/biz/richframework/preload/recyclerview/LoadMoreStrategy;

.field protected mLoadMoreViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private mMaxAutoTriggerLoadTimes:I

.field protected mOnGlobalLayoutListener:Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter$InnerOnGlobalLayoutListener;

.field private final mOnScrollListener:Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter$InnerOnScrollListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mHasMore:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mIsLoading:Z

    .line 9
    .line 10
    new-instance v2, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mLoadMoreListeners:Ljava/util/Set;

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;

    .line 18
    .line 19
    invoke-direct {v2, v1, v0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;-><init>(ZZ)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mLoadMoreStrategy:Lcom/tencent/biz/richframework/preload/recyclerview/LoadMoreStrategy;

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mMaxAutoTriggerLoadTimes:I

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mHasTriggerLoadMoreTimes:I

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter$InnerOnScrollListener;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter$InnerOnScrollListener;-><init>(Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mOnScrollListener:Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter$InnerOnScrollListener;

    .line 34
    .line 35
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->traverseRecyclerViewParent(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->handleLoadMore(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->tryToLoadMoreIfIsNotFull()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkIsValidRetry()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mMaxAutoTriggerLoadTimes:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mHasTriggerLoadMoreTimes:I

    .line 6
    .line 7
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method private dispatchLoadEnd(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mLoadMoreViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;->onLoadMoreEnd(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mLoadMoreListeners:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;

    .line 25
    .line 26
    invoke-interface {v1, p1}, Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;->onLoadMoreEnd(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method private dispatchLoadStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mLoadMoreViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;->onLoadMoreStart()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mLoadMoreListeners:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;->onLoadMoreStart()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method private getOrientation()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    instance-of v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 26
    .line 27
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 28
    .line 29
    const-string/jumbo v2, "LayoutManager \u4e0d\u662fLinearLayoutManager\u6216StaggeredGridLayoutManager\u5b50\u7c7b"

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "RFWAbsLoadMoreAdapter"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    const/high16 v0, -0x80000000

    .line 42
    .line 43
    return v0
.end method

.method private getRootViewTreeObserver(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/ViewTreeObserver;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method private handleLoadMore(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->getOrientation()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->startLoadMore(III)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private logDebug(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private registerScrollListenerOrNot(ZLandroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mOnScrollListener:Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter$InnerOnScrollListener;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mOnScrollListener:Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter$InnerOnScrollListener;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mOnScrollListener:Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter$InnerOnScrollListener;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private traverseRecyclerViewParent(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    invoke-direct {p0, p1, v1}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->registerScrollListenerOrNot(ZLandroidx/recyclerview/widget/RecyclerView;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    return-void
.end method

.method private tryToLoadMoreIfIsNotFull()V
    .locals 4

    .line 1
    const-string/jumbo v0, " tryToLoadMoreIfIsNotFull"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->logDebug(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mIsLoading:Z

    .line 8
    .line 9
    if-nez v0, :cond_6

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mHasMore:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->checkIsValidRetry()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "isInvalidRetry: count:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mHasTriggerLoadMoreTimes:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " max:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mMaxAutoTriggerLoadTimes:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->logDebug(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWLayoutManagerUtil;->findLastCompletelyVisibleItemPositions(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, -0x1

    .line 65
    if-ne v0, v1, :cond_2

    .line 66
    .line 67
    const-string/jumbo v0, "find last position is error"

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->logDebug(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    const-string/jumbo v0, "adapter is empty"

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->logDebug(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->getItemCount()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-ne v2, v3, :cond_4

    .line 98
    .line 99
    const-string/jumbo v0, "only the loadMore adapter is visible return"

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->logDebug(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const/4 v3, 0x1

    .line 111
    sub-int/2addr v2, v3

    .line 112
    if-ge v0, v2, :cond_5

    .line 113
    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "lastPosition: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, " adapter.getItemCount():"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->logDebug(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    iget v0, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mHasTriggerLoadMoreTimes:I

    .line 150
    .line 151
    add-int/2addr v0, v3

    .line 152
    iput v0, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mHasTriggerLoadMoreTimes:I

    .line 153
    .line 154
    iput-boolean v3, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mIsLoading:Z

    .line 155
    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, "dispatchLoadStart:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget v1, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mHasTriggerLoadMoreTimes:I

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->logDebug(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->dispatchLoadStart()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_6
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, "mIsLoading:"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-boolean v1, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mIsLoading:Z

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v1, " hasMore:"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-boolean v1, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mHasMore:Z

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->logDebug(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method


# virtual methods
.method public canLoadMore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mHasMore:Z

    .line 2
    .line 3
    return v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isLoadingMore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mIsLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public onAdapterDestroyed(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->onAdapterDestroyed(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mOnScrollListener:Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter$InnerOnScrollListener;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->getRootViewTreeObserver(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mOnGlobalLayoutListener:Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter$InnerOnGlobalLayoutListener;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter$InnerOnGlobalLayoutListener;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter$InnerOnGlobalLayoutListener;-><init>(Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mOnGlobalLayoutListener:Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter$InnerOnGlobalLayoutListener;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mOnScrollListener:Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter$InnerOnScrollListener;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter$1;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter$1;-><init>(Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->getRootViewTreeObserver(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/ViewTreeObserver;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mOnGlobalLayoutListener:Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter$InnerOnGlobalLayoutListener;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mIsLoading:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;->onLoadMoreStart()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mHasMore:Z

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;->onLoadMoreEnd(Z)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->getRootViewTreeObserver(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mOnGlobalLayoutListener:Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter$InnerOnGlobalLayoutListener;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mLoadMoreViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 5
    .line 6
    return-void
.end method

.method public registerLoadMoreListener(Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;)Z
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mLoadMoreListeners:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public resetAutoLoadMoreTimes()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mHasTriggerLoadMoreTimes:I

    .line 3
    .line 4
    return-void
.end method

.method public setLoadMoreStrategy(Lcom/tencent/biz/richframework/preload/recyclerview/LoadMoreStrategy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mLoadMoreStrategy:Lcom/tencent/biz/richframework/preload/recyclerview/LoadMoreStrategy;

    .line 2
    .line 3
    return-void
.end method

.method public setLoadState(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mIsLoading:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mIsLoading:Z

    .line 6
    .line 7
    iput-boolean p2, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mHasMore:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->dispatchLoadStart()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->dispatchLoadEnd(Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iput-boolean p2, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mHasMore:Z

    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public setMaxAutoLoadMoreTimes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mMaxAutoTriggerLoadTimes:I

    .line 2
    .line 3
    return-void
.end method

.method protected startLoadMore(III)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mHasMore:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mIsLoading:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mLoadMoreStrategy:Lcom/tencent/biz/richframework/preload/recyclerview/LoadMoreStrategy;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    invoke-interface {v0, v1, p1, p2, p3}, Lcom/tencent/biz/richframework/preload/recyclerview/LoadMoreStrategy;->canLoadMore(Landroidx/recyclerview/widget/RecyclerView;III)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mIsLoading:Z

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->dispatchLoadStart()V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public unRegisterLoadMoreListener(Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;)Z
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->mLoadMoreListeners:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
