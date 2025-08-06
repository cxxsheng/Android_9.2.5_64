.class public Lcom/tencent/hippy/qq/view/viola/list/TkdListViewAdapter;
.super Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;-><init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public notifyEndReached()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->isLoading()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->shouldEmitEndReachedEvent()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getOnEndReachedEvent()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/hippy/qq/view/viola/list/TkdListView;->setIsLoading(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
