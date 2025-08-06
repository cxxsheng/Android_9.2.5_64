.class public Lcom/tencent/mtt/hippy/views/refresh/FooterUtil;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkFooterBinding(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;->setRecyclerView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static isFooterView(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mtt/hippy/utils/HippyViewUtil;->getRenderNode(Landroid/view/View;)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Lcom/tencent/mtt/hippy/uimanager/i;

    .line 6
    .line 7
    return p0
.end method

.method public static sendFooterReleasedEvent(Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;->getRecyclerView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mtt/hippy/views/refresh/IFooterContainer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;->getRecyclerView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mtt/hippy/views/refresh/IFooterContainer;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/views/refresh/IFooterContainer;->getFooterState()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v2, 0x0

    .line 26
    :goto_1
    if-nez v2, :cond_3

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-interface {v0, v2}, Lcom/tencent/mtt/hippy/views/refresh/IFooterContainer;->setFooterState(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    new-instance v2, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 35
    .line 36
    const-string/jumbo v3, "onFooterReleased"

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v3}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    instance-of p0, v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    check-cast v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->startLoadMore()V

    .line 52
    .line 53
    .line 54
    :cond_4
    return-void
.end method
