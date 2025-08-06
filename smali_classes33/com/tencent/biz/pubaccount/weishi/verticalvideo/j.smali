.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j$e;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Landroid/support/v7/widget/RecyclerView;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j$e;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v7/widget/RecyclerView;",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j$e<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    instance-of v3, v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    check-cast v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 26
    .line 27
    invoke-interface {p2, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j$e;->handle(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-void
.end method

.method private l(Ljava/lang/String;Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j$c;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j;->a(Landroid/support/v7/widget/RecyclerView;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j$e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private n(Ljava/lang/String;Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j;->a(Landroid/support/v7/widget/RecyclerView;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j$e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private p(Ljava/lang/String;Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j;->a(Landroid/support/v7/widget/RecyclerView;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j$e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected b(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)LUserGrowth/stSimpleMetaFeed;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public c(Lcom/tencent/biz/pubaccount/weishi/event/WSBottomBarRefreshEvent;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const-string/jumbo v0, "monofeed_tab"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSBottomBarRefreshEvent;->getBarId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->D()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getFrom()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p3, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->r(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public d(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "WSVerticalEventHandlerLog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[WSVerticalPageEventHandler.java][handleOnReceiveEventForClear]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->G()Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/WSClearModeEvent;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSClearModeEvent;->isClearMode()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->R(Z)V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j$d;

    .line 35
    .line 36
    invoke-direct {p2, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j$d;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j;Z)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j;->a(Landroid/support/v7/widget/RecyclerView;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j$e;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public e(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "WSVerticalEventHandlerLog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[WSVerticalPageEventHandler.java][handleOnReceiveEventForComment]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j;->k(Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;->getFeedId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->G()Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j;->l(Ljava/lang/String;Landroid/support/v7/widget/RecyclerView;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public f(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "WSVerticalEventHandlerLog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[WSVerticalPageEventHandler.java][handleOnReceiveEventForFollow]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j;->m(Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;->getPersonId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->G()Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j;->n(Ljava/lang/String;Landroid/support/v7/widget/RecyclerView;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public g(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "WSVerticalEventHandlerLog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[WSVerticalPageEventHandler.java][handleOnReceiveEventForLike]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j;->o(Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->getFeedId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->G()Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j;->p(Ljava/lang/String;Landroid/support/v7/widget/RecyclerView;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public h(Lcom/tencent/biz/pubaccount/weishi/event/WSSpeedChangeEvent;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSSpeedChangeEvent;->getSource()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eq v0, p3, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->y()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->y()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iget-object p3, p3, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p3, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object p3, v0

    .line 45
    :goto_0
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->O0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSSpeedChangeEvent;->getSpeed()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->T0(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->D0()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->O0()V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSSpeedChangeEvent;->getSpeed()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getFrom()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getPlayScene()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-nez p3, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_1
    const/4 p3, 0x1

    .line 85
    invoke-static {v1, p3, v2, v3, v0}, Lu10/b;->c(FILjava/lang/String;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    if-eqz p3, :cond_4

    .line 93
    .line 94
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->y()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    if-eqz p3, :cond_4

    .line 103
    .line 104
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->y()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->f:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSSpeedChangeEvent;->getSpeed()F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->s(F)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_2
    return-void
.end method

.method public i(Lcom/tencent/biz/pubaccount/weishi/event/WSSpeedPlayEvent;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;)V
    .locals 11

    .line 1
    if-eqz p2, :cond_8

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSSpeedPlayEvent;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->G()Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSSpeedPlayEvent;->isActive()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    xor-int/2addr v1, v2

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/view/VideoFeedsRecyclerView;->setScrollable(Z)V

    .line 26
    .line 27
    .line 28
    move-object v1, p2

    .line 29
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/d;

    .line 30
    .line 31
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getRefreshLayout()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/view/WSSwipeRefreshLayout;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->O0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/4 v6, 0x0

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->y()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->y()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object v5, v5, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v5, v6

    .line 70
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSSpeedPlayEvent;->isActive()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    const/4 v8, 0x2

    .line 75
    const/4 v9, 0x3

    .line 76
    const/4 v10, 0x0

    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    invoke-interface {v1, v9}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/d;->x1(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSSpeedPlayEvent;->getSpeed()F

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getFrom()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getPlayScene()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-nez v5, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {v5}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    :goto_1
    invoke-static {p3, v8, v0, p2, v6}, Lu10/b;->c(FILjava/lang/String;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSSpeedPlayEvent;->getSpeed()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-virtual {v4, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->T0(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v10}, Landroid/view/View;->setEnabled(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->D0()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->O0()V

    .line 121
    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_3
    invoke-interface {v1, v9}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/d;->D0(I)V

    .line 125
    .line 126
    .line 127
    if-eqz v5, :cond_4

    .line 128
    .line 129
    invoke-virtual {v5}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->g()F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 135
    .line 136
    :goto_2
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getFrom()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getPlayScene()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-nez v5, :cond_5

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-virtual {v5}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    :goto_3
    invoke-static {p1, v8, v1, p2, v6}, Lu10/b;->c(FILjava/lang/String;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->T0(F)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_6

    .line 162
    .line 163
    move p1, v10

    .line 164
    goto :goto_4

    .line 165
    :cond_6
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    :goto_4
    if-ltz p1, :cond_7

    .line 174
    .line 175
    invoke-virtual {p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->J()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_7

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_7
    move v2, v10

    .line 183
    :goto_5
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 184
    .line 185
    .line 186
    :cond_8
    :goto_6
    return-void
.end method

.method public j(Lcom/tencent/biz/pubaccount/weishi/event/WSRefreshEvent;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSRefreshEvent;->getPageType()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getFrom()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p3, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->r(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public k(Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;->getFeedId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v3, v3, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "[WSVerticalPageEventHandler.java][handleOnReceiveEventForComment] data.getItemInfo().total_comment_num:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget v3, v3, LUserGrowth/stSimpleMetaFeed;->total_comment_num:I

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, ", wsAddCommentEvent.getCommentNum():"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;->getCommentNum()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo v3, "WSVerticalEventHandlerLog"

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;->getCommentNum()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    long-to-int v2, v2

    .line 91
    iput v2, v1, LUserGrowth/stSimpleMetaFeed;->total_comment_num:I

    .line 92
    .line 93
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    return-void
.end method

.method public m(Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 36
    .line 37
    iget-object v2, v1, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;->getPersonId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;->getIsFollow()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iput v2, v1, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 54
    .line 55
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-void
.end method

.method public o(Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_5

    .line 8
    .line 9
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 14
    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->getFeedId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v4, v4, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->getRspIsDing()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget v4, v4, LUserGrowth/stSimpleMetaFeed;->is_ding:I

    .line 49
    .line 50
    if-eq v3, v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget v3, v3, LUserGrowth/stSimpleMetaFeed;->is_ding:I

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    if-ne v3, v4, :cond_1

    .line 60
    .line 61
    move v3, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v3, v0

    .line 64
    :goto_1
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget v5, v3, LUserGrowth/stSimpleMetaFeed;->ding_count:I

    .line 71
    .line 72
    sub-int/2addr v5, v4

    .line 73
    iput v5, v3, LUserGrowth/stSimpleMetaFeed;->ding_count:I

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget v5, v3, LUserGrowth/stSimpleMetaFeed;->ding_count:I

    .line 81
    .line 82
    add-int/2addr v5, v4

    .line 83
    iput v5, v3, LUserGrowth/stSimpleMetaFeed;->ding_count:I

    .line 84
    .line 85
    :cond_3
    :goto_2
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->getRspIsDing()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iput v3, v2, LUserGrowth/stSimpleMetaFeed;->is_ding:I

    .line 94
    .line 95
    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    return-void
.end method
