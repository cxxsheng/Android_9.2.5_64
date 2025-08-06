.class public Lcom/qzone/widget/QZoneXPullToRefreshListView;
.super Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyo2/a;->a:[I

    .line 5
    .line 6
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/qzone/widget/QZoneXPullToRefreshListView;->q0(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected e0(Landroid/content/Context;Landroid/content/res/TypedArray;)Lcp/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/widget/internal/ExtendFeedsLoadingLayout;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->PULL_FROM_START:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Orientation;->VERTICAL:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Orientation;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2, p2}, Lcom/qzone/widget/internal/ExtendFeedsLoadingLayout;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Orientation;Landroid/content/res/TypedArray;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public l0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/widget/QZonePullToRefreshListView;->l0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onNotCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onNotCompleteVisable"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "SwipListView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/widget/QZonePullToRefreshListView;->onNotCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/widget/QZonePullToRefreshListView;->g0()Lcp/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Lcp/a;->reset()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onViewCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/widget/QZonePullToRefreshListView;->onViewCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/widget/QZonePullToRefreshListView;->g0()Lcp/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcp/a;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/widget/QZonePullToRefreshListView;->onViewCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)Z

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method protected q0(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/widget/QZonePullToRefreshListView;->q0(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ListView;->setOverScrollHeight(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/widget/QZonePullToRefreshListView;->g0()Lcp/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, v1, p1}, Lcp/a;->c(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/qzone/widget/QZonePullToRefreshListView;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public s0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/widget/QZonePullToRefreshListView;->g0()Lcp/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1, p1}, Lcp/a;->c(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->s0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public scrollToTop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/widget/QZonePullToRefreshListView;->scrollToTop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setCoverMode(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setCoverMode(ZI)V
    .locals 0

    .line 2
    return-void
.end method

.method public setListViewBGFeedNormal()V
    .locals 0

    .line 1
    return-void
.end method

.method public setRefreshing(Z)V
    .locals 2

    .line 1
    const/4 p1, -0x5

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->scrollTo(II)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/widget/ListView;->mOverScrollViewListener:Lcom/tencent/widget/OverScrollViewListener;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1, v0, v1, p0}, Lcom/tencent/widget/OverScrollViewListener;->onViewCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getOverScrollHeight()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    neg-int p1, p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ListView;->springBackOverScrollHeaderView(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
