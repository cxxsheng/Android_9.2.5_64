.class public Lcom/qzone/reborn/base/b;
.super Lcom/tencent/biz/richframework/part/block/BlockMerger;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/base/b$a;
    }
.end annotation


# instance fields
.field private C:Lcom/qzone/reborn/base/b$a;

.field private D:I

.field private m:Z


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/part/block/BlockContainer;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/part/block/BlockMerger;-><init>(Lcom/tencent/biz/richframework/part/block/BlockContainer;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/base/b;->m:Z

    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    iput v0, p0, Lcom/qzone/reborn/base/b;->D:I

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->setRefreshViewProvider(Lcom/tencent/biz/richframework/part/IRefreshViewProvider;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static synthetic k0(Lcom/qzone/reborn/base/b;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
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

.method protected getLinearPreloadCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/base/b;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public l0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/base/b;->D:I

    .line 2
    .line 3
    return-void
.end method

.method public m0(Lcom/qzone/reborn/base/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/base/b;->C:Lcom/qzone/reborn/base/b$a;

    .line 2
    .line 3
    return-void
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/reborn/base/b;->m:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/base/b;->C:Lcom/qzone/reborn/base/b$a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    instance-of v1, v0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    instance-of v1, v0, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    instance-of v0, v0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, -0x2710

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const v0, -0x1869f

    .line 39
    .line 40
    .line 41
    if-eq p1, v0, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lcom/qzone/reborn/base/b;->m:Z

    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/reborn/base/b;->C:Lcom/qzone/reborn/base/b$a;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/qzone/reborn/base/b$a;->N()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
