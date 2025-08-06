.class Lcom/tencent/mtt/hippy/views/hippylist/PullFooterRefreshHelper;
.super Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;
.source "P"


# static fields
.field public static final EVENT_TYPE_FOOTER_PULLING:Ljava/lang/String; = "onFooterPulling"

.field public static final EVENT_TYPE_FOOTER_RELEASED:Ljava/lang/String; = "onFooterReleased"


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V
    .locals 0
    .param p1    # Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/uimanager/RenderNode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;-><init>(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public enableRefresh()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;->PULL_STATUS_REFRESHING:Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mRefreshStatus:Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->isVertical()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mRenderNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mRenderNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->endAnimation()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->getVisibleSize()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ge v1, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->setVisibleSize(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getAdapter()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getItemCount()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method protected getOffsetFromEnd()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->isVertical()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sub-int/2addr v1, v2

    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int/2addr v1, v2

    .line 32
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    sub-int/2addr v1, v0

    .line 37
    return v1
.end method

.method protected handleDrag(I)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/views/hippylist/PullFooterRefreshHelper$1;->$SwitchMap$com$tencent$mtt$hippy$views$hippylist$PullRefreshHelper$PullRefreshStatus:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mRefreshStatus:Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const v2, 0x4019999a    # 2.4f

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    if-lez p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/PullFooterRefreshHelper;->getOffsetFromEnd()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr p1, v0

    .line 32
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->getVisibleSize()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    mul-float/2addr v0, v2

    .line 43
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    neg-int v0, v0

    .line 48
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    :goto_0
    if-eqz p1, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-lez p1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/PullFooterRefreshHelper;->getOffsetFromEnd()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sub-int/2addr p1, v0

    .line 62
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    sget-object v0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;->PULL_STATUS_DRAGGING:Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mRefreshStatus:Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;

    .line 71
    .line 72
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->getVisibleSize()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v1, p1

    .line 77
    div-float/2addr v1, v2

    .line 78
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int v3, v0, v1

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->setVisibleSize(I)V

    .line 85
    .line 86
    .line 87
    :cond_3
    move v4, v3

    .line 88
    move v3, p1

    .line 89
    move p1, v4

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_2
    move p1, v3

    .line 92
    :goto_3
    if-eqz v3, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->endAnimation()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/PullFooterRefreshHelper;->sendPullingEvent(I)V

    .line 98
    .line 99
    .line 100
    :cond_5
    int-to-float p1, v3

    .line 101
    div-float/2addr p1, v2

    .line 102
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    sub-int/2addr v3, p1

    .line 107
    return v3
.end method

.method protected sendPullingEvent(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    int-to-float p1, p1

    .line 7
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    float-to-double v1, p1

    .line 12
    const-string/jumbo p1, "contentOffset"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 19
    .line 20
    const-string/jumbo v1, "onFooterPulling"

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mItemView:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected sendReleasedEvent()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 2
    .line 3
    const-string/jumbo v1, "onFooterReleased"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mItemView:Landroid/view/View;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
