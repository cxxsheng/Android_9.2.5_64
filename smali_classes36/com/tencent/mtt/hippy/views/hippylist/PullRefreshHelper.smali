.class public abstract Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;
    }
.end annotation


# static fields
.field public static final DURATION:I = 0xc8

.field public static final PULL_RATIO:F = 2.4f


# instance fields
.field protected mAnimator:Landroid/animation/ValueAnimator;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field protected final mContainer:Landroid/widget/LinearLayout;

.field protected mItemView:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field protected final mRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

.field protected mRefreshStatus:Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;

.field protected final mRenderNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V
    .locals 1
    .param p1    # Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/uimanager/RenderNode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;->PULL_STATUS_FOLDED:Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mRefreshStatus:Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mRenderNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 11
    .line 12
    new-instance p2, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mContainer:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public abstract enableRefresh()V
.end method

.method protected endAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mAnimator:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mAnimator:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mAnimator:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected endDrag()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mRefreshStatus:Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;->PULL_STATUS_FOLDED:Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->getNodeSize()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->getVisibleSize()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0xc8

    .line 17
    .line 18
    if-lt v2, v0, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mRefreshStatus:Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;->PULL_STATUS_DRAGGING:Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;

    .line 23
    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;->PULL_STATUS_REFRESHING:Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mRefreshStatus:Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->sendReleasedEvent()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->getVisibleSize()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0, v1, v0, v3}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->smoothResizeTo(III)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mRefreshStatus:Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;

    .line 42
    .line 43
    sget-object v4, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;->PULL_STATUS_DRAGGING:Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;

    .line 44
    .line 45
    if-ne v0, v4, :cond_3

    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mRefreshStatus:Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;

    .line 48
    .line 49
    :cond_3
    if-lez v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->getVisibleSize()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p0, v0, v1, v3}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->smoothResizeTo(III)V

    .line 57
    .line 58
    .line 59
    :cond_4
    :goto_0
    return-void
.end method

.method protected getNodeSize()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->isVertical()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mRenderNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mRenderNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVisibleHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    .line 13
    return v0
.end method

.method public getVisibleSize()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->isVertical()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21
    .line 22
    :goto_0
    return v0
.end method

.method public getVisibleWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    .line 13
    return v0
.end method

.method protected abstract handleDrag(I)I
.end method

.method protected isVertical()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    :goto_1
    return v2
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mItemView:Landroid/view/View;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mContainer:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->endAnimation()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onLayoutOrientationChanged()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mItemView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mContainer:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_5

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->isVertical()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mContainer:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mItemView:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v3, v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 34
    .line 35
    if-eqz v3, :cond_5

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mRenderNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mRenderNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mItemView:Landroid/view/View;

    .line 54
    .line 55
    instance-of v4, v3, Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderView;

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const/16 v3, 0x50

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v3, 0x5

    .line 67
    :goto_1
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    instance-of v3, v3, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;

    .line 71
    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    const/16 v3, 0x30

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/4 v3, 0x3

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    :goto_2
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mContainer:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_8

    .line 90
    .line 91
    const/4 v3, -0x1

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    move v4, v3

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    move v4, v1

    .line 97
    :goto_3
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    move v1, v3

    .line 103
    :goto_4
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 104
    .line 105
    :cond_8
    :goto_5
    return-void
.end method

.method public onRefreshCompleted(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mRefreshStatus:Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;->PULL_STATUS_REFRESHING:Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;->PULL_STATUS_FOLDED:Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mRefreshStatus:Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$PullRefreshStatus;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->getVisibleSize()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->smoothResizeTo(III)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected sendCompatScrollEvent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getRecyclerViewEventHelper()Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->checkSendOnScrollEvent()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected abstract sendPullingEvent(I)V
.end method

.method protected abstract sendReleasedEvent()V
.end method

.method public setItemView(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->isVertical()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mItemView:Landroid/view/View;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mContainer:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mContainer:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mRenderNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v4, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mRenderNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    instance-of v3, p1, Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderView;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/16 v3, 0x50

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v3, 0x5

    .line 52
    :goto_1
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    instance-of v3, p1, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;

    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const/16 v3, 0x30

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 v3, 0x3

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    :goto_2
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mContainer:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-virtual {v3, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, -0x1

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    move v2, p1

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    move v2, v1

    .line 77
    :goto_3
    if-eqz v0, :cond_6

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    move v1, p1

    .line 81
    :goto_4
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 82
    .line 83
    invoke-direct {p1, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mContainer:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method protected setVisibleSize(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->isVertical()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    .line 23
    :goto_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mContainer:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/recyclerview/widget/HippyRecyclerViewBase;->dispatchLayout()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->sendCompatScrollEvent()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected smoothResizeTo(III)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->setVisibleSize(I)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->endAnimation()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput p1, v0, v1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    aput p2, v0, p1

    .line 18
    .line 19
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mAnimator:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    new-instance p2, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$1;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$1;-><init>(Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mAnimator:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    new-instance p2, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$2;

    .line 36
    .line 37
    invoke-direct {p2, p0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper$2;-><init>(Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->mAnimator:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    int-to-long p2, p3

    .line 46
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
