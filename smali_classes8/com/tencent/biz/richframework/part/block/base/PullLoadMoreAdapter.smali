.class public abstract Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;
.super Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter$RefreshViewHolder;,
        Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter$LoadMoreViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter<",
        "TE;>;",
        "Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;"
    }
.end annotation


# static fields
.field public static GRID_PRELOAD_SCROLL_COUNT:I = 0x10

.field public static LINEAR_GRID_PRELOAD_SCROLL_COUNT:I = 0xf

.field public static LINEAR_PRELOAD_SCROLL_COUNT:I = 0x8


# instance fields
.field private mCustomNoMoreDataView:Landroid/view/View;

.field protected mEmptyHint:Ljava/lang/String;

.field private mEnableLoadMore:Z

.field private mEnableRefresh:Z

.field protected mErrorHint:Ljava/lang/String;

.field private mIsFinish:Z

.field private mIsLoading:Z

.field private mIsShow:Z

.field protected mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field protected mLoadText:Ljava/lang/String;

.field protected mLoadingHint:Ljava/lang/String;

.field protected mNoMoreHint:Ljava/lang/String;

.field protected mNoNetWorkHint:Ljava/lang/String;

.field private final mOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field protected mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mRefreshViewProvider:Lcom/tencent/biz/richframework/part/IRefreshViewProvider;

.field private mShowHint:Z

.field private mStaggeredRemainCountToTriggerPreload:I

.field protected final mUIHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mUIHandler:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mStaggeredRemainCountToTriggerPreload:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mIsFinish:Z

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mNoMoreHint:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mLoadText:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mEnableRefresh:Z

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mEnableLoadMore:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mShowHint:Z

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter$2;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter$2;-><init>(Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 38
    .line 39
    return-void
.end method

.method private handleLinearCanLoadMore(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    instance-of p1, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget p1, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->LINEAR_GRID_PRELOAD_SCROLL_COUNT:I

    .line 15
    .line 16
    if-ge v0, p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->triggerToLoadMore()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->getLinearPreloadCount()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ge v0, p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->triggerToLoadMore()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method private initDefaultHint(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f126dbb

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mEmptyHint:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f126db9    # 1.94637E38f

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mErrorHint:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mNoNetWorkHint:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v1, 0x7f126dbc

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mNoMoreHint:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const v0, 0x7f126dba

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mLoadingHint:Ljava/lang/String;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method protected abstract createItemViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end method

.method protected createProgressViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    new-instance p2, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter$LoadMoreViewHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->getProgressLayoutId()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p2, p1}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter$LoadMoreViewHolder;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mCustomNoMoreDataView:Landroid/view/View;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    instance-of p1, p1, Landroid/view/ViewGroup;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mCustomNoMoreDataView:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/view/ViewGroup;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mCustomNoMoreDataView:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, p2, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter$LoadMoreViewHolder;->mCustomViewWrapper:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mCustomNoMoreDataView:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-object p2
.end method

.method protected createRefreshViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mRefreshViewProvider:Lcom/tencent/biz/richframework/part/IRefreshViewProvider;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/biz/richframework/part/IRefreshViewProvider;->getRefreshView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mRefreshViewProvider:Lcom/tencent/biz/richframework/part/IRefreshViewProvider;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lcom/tencent/biz/richframework/part/IRefreshViewProvider;->setOnRefreshListener(Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter$RefreshViewHolder;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mRefreshViewProvider:Lcom/tencent/biz/richframework/part/IRefreshViewProvider;

    .line 19
    .line 20
    invoke-interface {p2}, Lcom/tencent/biz/richframework/part/IRefreshViewProvider;->getRefreshView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p1, p2}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter$RefreshViewHolder;-><init>(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    const-string/jumbo p2, "createRefreshViewHolder mRefreshViewProvider getRefreshView can\'t be null"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 38
    .line 39
    const-string/jumbo p2, "createRefreshViewHolder mRefreshViewProvider can\'t be null"

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public getExtraCount()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mEnableRefresh:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mEnableLoadMore:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    :cond_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->getRealPosition(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-le v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->getRealPosition(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->getExtraCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mEnableRefresh:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/16 p1, -0x2710

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->getRealPosition(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ge p1, v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    const p1, -0x1869f

    .line 25
    .line 26
    .line 27
    return p1
.end method

.method protected getLinearPreloadCount()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->LINEAR_PRELOAD_SCROLL_COUNT:I

    .line 2
    .line 3
    return v0
.end method

.method protected getProgressLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d1d0e

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getRealPosition(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mEnableRefresh:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    :cond_0
    return p1
.end method

.method public getRefreshUpdateTips()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getRefreshViewProvider()Lcom/tencent/biz/richframework/part/IRefreshViewProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mRefreshViewProvider:Lcom/tencent/biz/richframework/part/IRefreshViewProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getStaggeredRemainCountToTriggerPreload(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mStaggeredRemainCountToTriggerPreload:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    mul-int/lit8 p1, p1, 0x3

    .line 8
    .line 9
    return p1
.end method

.method protected getTriggerShowMinCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isEnableLoadMore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mEnableLoadMore:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableRefresh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mEnableRefresh:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFinish()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mIsFinish:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRefreshing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mRefreshViewProvider:Lcom/tencent/biz/richframework/part/IRefreshViewProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/IRefreshViewProvider;->isRefresh()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->initDefaultHint(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected onBindHeaderViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter$RefreshViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter$RefreshViewHolder;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 8
    .line 9
    instance-of v0, p1, Lcom/tencent/biz/richframework/part/IRefreshViewProvider;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/biz/richframework/part/IRefreshViewProvider;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mRefreshViewProvider:Lcom/tencent/biz/richframework/part/IRefreshViewProvider;

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lcom/tencent/biz/richframework/part/IRefreshViewProvider;->setOnRefreshListener(Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected abstract onBindItemViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end method

.method protected onBindProgressViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    .line 1
    instance-of p2, p1, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter$LoadMoreViewHolder;

    .line 2
    .line 3
    if-eqz p2, :cond_6

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter$LoadMoreViewHolder;

    .line 6
    .line 7
    iget-boolean p2, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mIsShow:Z

    .line 8
    .line 9
    const-string/jumbo v0, "PullLoadMoreAdapter"

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    iget-object p2, p1, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter$LoadMoreViewHolder;->mContainer:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mCustomNoMoreDataView:Landroid/view/View;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter$LoadMoreViewHolder;->mCustomViewWrapper:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 31
    .line 32
    const-string/jumbo p2, "onBindProgressViewHolder hideLoadingFooter"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mIsLoading:Z

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->getItemCount()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->getTriggerShowMinCount()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-le p2, v3, :cond_2

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move p2, v2

    .line 58
    :goto_0
    iget-object v3, p1, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter$LoadMoreViewHolder;->mProgressbar:Landroid/widget/ProgressBar;

    .line 59
    .line 60
    invoke-virtual {v3, p2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p1, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter$LoadMoreViewHolder;->mProgressbar:Landroid/widget/ProgressBar;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    move p2, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move p2, v1

    .line 70
    :goto_1
    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mCustomNoMoreDataView:Landroid/view/View;

    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    iget-object p2, p1, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter$LoadMoreViewHolder;->mCustomViewWrapper:Landroid/widget/FrameLayout;

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    iget-boolean p2, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mIsFinish:Z

    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    iget-object p2, p1, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter$LoadMoreViewHolder;->mContainer:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter$LoadMoreViewHolder;->mCustomViewWrapper:Landroid/widget/FrameLayout;

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 96
    .line 97
    const-string/jumbo p2, "onBindProgressViewHolder show CustomNoMoreDataView"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    iget-object p2, p1, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter$LoadMoreViewHolder;->mContainer:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p1, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter$LoadMoreViewHolder;->mProgressInfo:Landroid/widget/TextView;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mLoadText:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mCustomNoMoreDataView:Landroid/view/View;

    .line 117
    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    iget-object p1, p1, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter$LoadMoreViewHolder;->mCustomViewWrapper:Landroid/widget/FrameLayout;

    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    :cond_5
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 128
    .line 129
    new-instance p2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "onBindProgressViewHolder show progress text:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mLoadText:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    :goto_2
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p2, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->getItemViewType(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, -0x2710

    .line 15
    .line 16
    if-ne v1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->onBindHeaderViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const v1, -0x1869f

    .line 23
    .line 24
    .line 25
    if-ne v1, v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->onBindProgressViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {p0, p2}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->getRealPosition(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->onBindItemViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    const v0, -0x1869f

    .line 2
    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->createProgressViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :cond_0
    const/16 v0, -0x2710

    .line 12
    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->createRefreshViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->createItemViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 27
    .line 28
    instance-of v1, v0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setParentView(Landroid/view/ViewGroup;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-object p2
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mRefreshViewProvider:Lcom/tencent/biz/richframework/part/IRefreshViewProvider;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/IRefreshViewProvider;->onDestroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mUIHandler:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onLoadMoreCompleted(ZZ)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->onLoadMoreCompleted(ZZZ)V

    return-void
.end method

.method public onLoadMoreCompleted(ZZZ)V
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->isEnableLoadMore()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mIsLoading:Z

    .line 4
    iput-boolean p2, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mIsFinish:Z

    if-eqz p2, :cond_0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mNoMoreHint:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string/jumbo v1, ""

    :goto_0
    iput-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mLoadText:Ljava/lang/String;

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mCustomNoMoreDataView:Landroid/view/View;

    if-eqz v1, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mIsShow:Z

    if-nez p1, :cond_4

    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWNetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mNoNetWorkHint:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mErrorHint:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mLoadText:Ljava/lang/String;

    .line 9
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mShowHint:Z

    iput-boolean v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mIsShow:Z

    :cond_4
    if-eqz p3, :cond_5

    .line 10
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter$1;

    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter$1;-><init>(Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    :cond_5
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onLoadMoreCompleted: hashCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " ,isSuccess:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", isFinish:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " , isShow:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mIsShow:Z

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " , notifyChanged:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "PullLoadMoreAdapter"

    .line 13
    invoke-static {p2, v0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    return-void
.end method

.method protected onLoadingStart()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mIsLoading:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mLoadingHint:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mLoadText:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mIsShow:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->getItemCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v1, v0

    .line 15
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onRefresh()V
    .locals 0

    .line 1
    return-void
.end method

.method protected scrollToLoadMore()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 14
    .line 15
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->handleLinearCanLoadMore(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getColumnCountForAccessibility(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-ne v1, v3, :cond_2

    .line 39
    .line 40
    new-array v1, v3, [I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 43
    .line 44
    .line 45
    aget v1, v1, v2

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sget v2, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->GRID_PRELOAD_SCROLL_COUNT:I

    .line 52
    .line 53
    sub-int/2addr v0, v2

    .line 54
    if-lt v1, v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->triggerToLoadMore()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-array v4, v1, [I

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 63
    .line 64
    .line 65
    add-int/lit8 v5, v1, -0x1

    .line 66
    .line 67
    aget v5, v4, v5

    .line 68
    .line 69
    const/4 v6, 0x2

    .line 70
    if-ne v1, v6, :cond_3

    .line 71
    .line 72
    aget v3, v4, v3

    .line 73
    .line 74
    aget v2, v4, v2

    .line 75
    .line 76
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->getExtraCount()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    sub-int/2addr v0, v2

    .line 89
    invoke-virtual {p0, v1}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->getStaggeredRemainCountToTriggerPreload(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sub-int/2addr v0, v1

    .line 94
    if-lt v5, v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->triggerToLoadMore()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_0
    return-void
.end method

.method public setCustomNoMoreDataView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mCustomNoMoreDataView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setEnableLoadMore(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mEnableLoadMore:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableRefresh(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mEnableRefresh:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNoMoreHint(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mNoMoreHint:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshViewProvider(Lcom/tencent/biz/richframework/part/IRefreshViewProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mRefreshViewProvider:Lcom/tencent/biz/richframework/part/IRefreshViewProvider;

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshing(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mRefreshViewProvider:Lcom/tencent/biz/richframework/part/IRefreshViewProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->isRefreshing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mIsLoading:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mRefreshViewProvider:Lcom/tencent/biz/richframework/part/IRefreshViewProvider;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/part/IRefreshViewProvider;->setRefreshing(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setStaggeredRemainCountToTriggerPreload(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mStaggeredRemainCountToTriggerPreload:I

    .line 2
    .line 3
    return-void
.end method

.method public showHint(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mShowHint:Z

    .line 2
    .line 3
    return-void
.end method

.method protected abstract triggerToLoadMore()V
.end method

.method public updateLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    return-void
.end method
