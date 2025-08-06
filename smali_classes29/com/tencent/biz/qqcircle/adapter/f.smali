.class public Lcom/tencent/biz/qqcircle/adapter/f;
.super Lcom/tencent/biz/qqcircle/bizparts/c;
.source "P"


# instance fields
.field private C:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

.field private D:Lfeedcloud/FeedCloudMeta$StFeed;

.field private E:Lcom/tencent/biz/qqcircle/widgets/comment/c;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/c;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p2, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mFrom:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p2, v1, :cond_0

    .line 6
    .line 7
    iput v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->mContentLimitLines:I

    .line 8
    .line 9
    iput-boolean v1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->mDefaultExpanded:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->mContentLimitLines:I

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput-boolean p2, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->mDefaultExpanded:Z

    .line 16
    .line 17
    :goto_0
    return-void
.end method


# virtual methods
.method protected createBlockRootView(Landroid/view/ViewGroup;Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)Lcom/tencent/biz/richframework/widget/BaseWidgetView;
    .locals 2

    .line 1
    new-instance p2, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/adapter/f;->C:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 11
    .line 12
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    const/4 v1, -0x2

    .line 16
    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/f;->C:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/c;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/f;->C:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 32
    .line 33
    return-object p1
.end method

.method protected getFixedViewTypeOffset()I
    .locals 1

    .line 1
    const v0, 0x186a0

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-long v0, p1

    .line 33
    return-wide v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSCommentFeedDescBlock"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public k0()Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 29
    .line 30
    iget v2, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->type:I

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    :cond_1
    :goto_0
    return-object v1
.end method

.method public l0(Lcom/tencent/biz/qqcircle/widgets/comment/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/f;->E:Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 2
    .line 3
    return-void
.end method

.method public loadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m0(Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/adapter/f;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/adapter/f;->k0()Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p2, v0}, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lfeedcloud/FeedCloudMeta$StComment;

    .line 16
    .line 17
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StComment;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 21
    .line 22
    :cond_0
    invoke-direct {p0, p2, p1}, Lcom/tencent/biz/qqcircle/adapter/f;->n0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-interface {p1, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-lt p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/f;->C:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/f;->C:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/f;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->setFeed(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/f;->C:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/f;->E:Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->setOnCommentElementClickListener(Lcom/tencent/biz/qqcircle/widgets/comment/c;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/f;->C:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 50
    .line 51
    invoke-virtual {p1, v0, p2}, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->l0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public onInitBlock(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method
