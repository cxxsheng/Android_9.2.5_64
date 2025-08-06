.class public Lcom/tencent/biz/qqcircle/fragments/a;
.super Lcom/tencent/biz/richframework/part/block/BlockMerger;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/fragments/a$a;
    }
.end annotation


# instance fields
.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/fragments/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/part/block/BlockContainer;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/part/block/BlockMerger;-><init>(Lcom/tencent/biz/richframework/part/block/BlockContainer;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/fragments/a;->m:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, p1}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->setRefreshViewProvider(Lcom/tencent/biz/richframework/part/IRefreshViewProvider;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static synthetic k0(Lcom/tencent/biz/qqcircle/fragments/a;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private l0(I)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->isEnableRefresh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->getRealPosition(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->getCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lt p1, v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    if-ge v3, v0, :cond_3

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getItemCount()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-ge p1, v4, :cond_2

    .line 45
    .line 46
    move v1, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sub-int/2addr p1, v4

    .line 49
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    :goto_1
    return v1
.end method


# virtual methods
.method protected checkFixedViewType(Lcom/tencent/biz/richframework/part/block/MultiViewBlock;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected createProgressViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->createProgressViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter$LoadMoreViewHolder;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    move-object p2, p1

    .line 10
    check-cast p2, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter$LoadMoreViewHolder;

    .line 11
    .line 12
    iget-object v0, p2, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter$LoadMoreViewHolder;->mProgressbar:Landroid/widget/ProgressBar;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-static {v1, v2}, Lcom/tencent/util/LoadingUtil;->getLoadingDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p2, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter$LoadMoreViewHolder;->mProgressInfo:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f0611d7

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-object p1
.end method

.method public getItemId(I)J
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/fragments/a;->l0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->get(Ljava/util/List;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 12
    .line 13
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->getItemId(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->isEnablePageRecyclerViewPool()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getLocalPosition(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    :cond_0
    return-wide v1
.end method

.method public m0(Lcom/tencent/biz/qqcircle/fragments/a$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/fragments/a;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/fragments/a;->m:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    instance-of p1, p1, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter$LoadMoreViewHolder;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/fragments/a;->m:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/fragments/a;->m:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/biz/qqcircle/fragments/a$a;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/fragments/a$a;->onLoadMoreDisplay()V

    .line 29
    .line 30
    .line 31
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method
