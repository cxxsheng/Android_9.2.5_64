.class public Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderView;
.super Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;
.source "P"


# instance fields
.field private mRecyclerView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getRecyclerView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderView;->mRecyclerView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderView;->mRecyclerView:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getAdapter()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderView;->mRecyclerView:Landroid/view/View;

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getAdapter()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->onHeaderDestroy()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public setRecyclerView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderView;->mRecyclerView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method
