.class public Lcom/tencent/mtt/hippy/views/list/HippyListViewController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "ListView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewController<",
        "Lcom/tencent/mtt/hippy/views/list/HippyListView;",
        ">;"
    }
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "ListView"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;-><init>()V

    return-void
.end method


# virtual methods
.method protected addView(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public createRenderNode(ILcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Z)Lcom/tencent/mtt/hippy/uimanager/RenderNode;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mtt/hippy/uimanager/f;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    move v6, p6

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mtt/hippy/uimanager/f;-><init>(ILcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Z)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method

.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/list/HippyListView;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/tencent/mtt/hippy/views/list/HippyListView;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method protected createViewImpl(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;
    .locals 2

    .line 2
    const/4 v0, 0x1

    if-eqz p2, :cond_0

    const-string/jumbo v1, "horizontal"

    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    xor-int/2addr v0, v1

    const-string/jumbo v1, "onScroll"

    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    new-instance v1, Lcom/tencent/mtt/hippy/views/list/HippyListView;

    invoke-direct {v1, p1, v0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->setOnScrollEventEnable(Z)V

    return-object v1
.end method

.method protected deleteChild(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 1

    .line 1
    instance-of v0, p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-ltz p3, :cond_1

    .line 11
    .line 12
    instance-of p2, p1, Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getRecycler()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->updateHolderPositionWhenDelete(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/list/HippyListView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/views/list/HippyListViewController;->dispatchFunction(Lcom/tencent/mtt/hippy/views/list/HippyListView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/mtt/hippy/views/list/HippyListView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 10

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "scrollToTop"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move v4, v1

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "scrollToIndex"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move v4, v2

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "scrollToContentOffset"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    const/4 p2, 0x3

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->scrollToTop(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollFinishListener;)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p3, v3}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v0

    invoke-virtual {p3, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v2

    invoke-virtual {p3, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getBoolean(I)Z

    move-result v1

    invoke-virtual {p3, p2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result p2

    invoke-virtual {p1, v0, v2, v1, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->scrollToIndex(IIZI)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p3, v3}, Lcom/tencent/mtt/hippy/common/HippyArray;->getDouble(I)D

    move-result-wide v4

    invoke-virtual {p3, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getDouble(I)D

    move-result-wide v6

    invoke-virtual {p3, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getBoolean(I)Z

    move-result v8

    invoke-virtual {p3, p2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v9

    move-object v3, p1

    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->scrollToContentOffset(DDZI)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x41a8fadc -> :sswitch_2
        -0x2ab62076 -> :sswitch_1
        0x7a7ec60d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic getChildAt(Landroid/view/View;I)Landroid/view/View;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/list/HippyListView;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListViewController;->getChildAt(Lcom/tencent/mtt/hippy/views/list/HippyListView;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getChildAt(Lcom/tencent/mtt/hippy/views/list/HippyListView;I)Landroid/view/View;
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    move-result-object p1

    check-cast p1, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;

    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getRecyclerItemView(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getChildCount(Landroid/view/View;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/list/HippyListView;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListViewController;->getChildCount(Lcom/tencent/mtt/hippy/views/list/HippyListView;)I

    move-result p1

    return p1
.end method

.method public getChildCount(Lcom/tencent/mtt/hippy/views/list/HippyListView;)I
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    move-result-object p1

    check-cast p1, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getRecyclerItemCount()I

    move-result p1

    return p1
.end method

.method public bridge synthetic onBatchComplete(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/list/HippyListView;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListViewController;->onBatchComplete(Lcom/tencent/mtt/hippy/views/list/HippyListView;)V

    return-void
.end method

.method public onBatchComplete(Lcom/tencent/mtt/hippy/views/list/HippyListView;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->onBatchComplete(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->setListData()V

    return-void
.end method

.method public bridge synthetic onViewDestroy(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/list/HippyListView;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListViewController;->onViewDestroy(Lcom/tencent/mtt/hippy/views/list/HippyListView;)V

    return-void
.end method

.method public onViewDestroy(Lcom/tencent/mtt/hippy/views/list/HippyListView;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->onViewDestroy(Landroid/view/View;)V

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->mListScrollListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_0
    return-void
.end method

.method public setExposureEventEnable(Lcom/tencent/mtt/hippy/views/list/HippyListView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "exposureEventEnabled"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->setExposureEventEnable(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setInitialContentOffset(Lcom/tencent/mtt/hippy/views/list/HippyListView;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "initialContentOffset"
    .end annotation

    .line 1
    int-to-float p2, p2

    .line 2
    invoke-static {p2}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    float-to-int p2, p2

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->setInitialContentOffset(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setMomentumScrollBeginEventEnable(Lcom/tencent/mtt/hippy/views/list/HippyListView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onMomentumScrollBegin"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->setMomentumScrollBeginEventEnable(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMomentumScrollEndEventEnable(Lcom/tencent/mtt/hippy/views/list/HippyListView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onMomentumScrollEnd"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->setMomentumScrollEndEventEnable(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOverScrollEnabled(Lcom/tencent/mtt/hippy/views/list/HippyListView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = true
        defaultType = "boolean"
        name = "overScrollEnabled"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->setOverScrollEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setPreloadItemNumber(Lcom/tencent/mtt/hippy/views/list/HippyListView;I)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "preloadItemNumber"
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->setPreloadItemNumber(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setRowShouldSticky(Lcom/tencent/mtt/hippy/views/list/HippyListView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "rowShouldSticky"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->setHasSuspentedItem(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setScrollBeginDragEventEnable(Lcom/tencent/mtt/hippy/views/list/HippyListView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onScrollBeginDrag"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->setScrollBeginDragEventEnable(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setScrollEnable(Lcom/tencent/mtt/hippy/views/list/HippyListView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = true
        defaultType = "boolean"
        name = "scrollEnabled"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->setScrollEnable(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setScrollEndDragEventEnable(Lcom/tencent/mtt/hippy/views/list/HippyListView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onScrollEndDrag"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->setScrollEndDragEventEnable(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setscrollEventThrottle(Lcom/tencent/mtt/hippy/views/list/HippyListView;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 30.0
        defaultType = "number"
        name = "scrollEventThrottle"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->setScrollEventThrottle(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
