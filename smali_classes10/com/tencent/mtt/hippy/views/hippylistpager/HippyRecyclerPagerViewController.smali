.class public Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerViewController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "ListPagerView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<HRW:",
        "Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;",
        ">",
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewController<",
        "THRW;>;"
    }
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "ListPagerView"

.field public static final HORIZONTAL:Ljava/lang/String; = "horizontal"

.field public static final SCROLL_TO_CONTENT_OFFSET:Ljava/lang/String; = "scrollToContentOffset"

.field public static final SCROLL_TO_INDEX:Ljava/lang/String; = "scrollToIndex"

.field public static final SCROLL_TO_TOP:Ljava/lang/String; = "scrollToTop"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;-><init>()V

    return-void
.end method

.method private getAdapter(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;)Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THRW;)",
            "Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->getRecyclerView()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getAdapter()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public static initDefault(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerView;)Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;
    .locals 3

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/HippyPagerLinearLayoutManager;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/HippyPagerLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const-string/jumbo v2, "horizontal"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string/jumbo v1, "onScroll"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :cond_1
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 33
    .line 34
    .line 35
    check-cast p0, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p2, p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->setHippyEngineContext(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerView;->initRecyclerView()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getRecyclerViewEventHelper()Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->setOnScrollEventEnable(Z)V

    .line 52
    .line 53
    .line 54
    return-object p2
.end method


# virtual methods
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
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerViewController;->createViewImpl(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method protected createViewImpl(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;
    .locals 4

    .line 2
    new-instance v0, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerView;

    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerView;-><init>(Landroid/content/Context;)V

    invoke-static {p1, p2, v0}, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerViewController;->initDefault(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerView;)Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    const-string/jumbo v3, "bounces"

    invoke-virtual {p2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyListUtils;->isVerticalLayout(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerViewBase;->setEnableOverPull(Z)V

    new-instance p2, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;

    invoke-direct {p2, p1, v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;-><init>(Landroid/content/Context;Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;)V

    return-object p2
.end method

.method protected deleteChild(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->deleteChild(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->getRecyclerView()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/HippyRecyclerViewBase;->disableRecycle(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerViewController;->dispatchFunction(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THRW;",
            "Ljava/lang/String;",
            "Lcom/tencent/mtt/hippy/common/HippyArray;",
            ")V"
        }
    .end annotation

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
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->scrollToTop()V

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

    invoke-virtual {p1, v0, v2, v1, p2}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->scrollToIndex(IIZI)V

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

    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->scrollToContentOffset(DDZI)V

    :goto_1
    return-void

    nop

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
    check-cast p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerViewController;->getChildAt(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getChildAt(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;I)Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THRW;I)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->getChildAtWithCaches(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getChildCount(Landroid/view/View;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerViewController;->getChildCount(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;)I

    move-result p1

    return p1
.end method

.method public getChildCount(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THRW;)I"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->getChildCountWithCaches()I

    move-result p1

    return p1
.end method

.method public bridge synthetic onAfterUpdateProps(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerViewController;->onAfterUpdateProps(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;)V

    return-void
.end method

.method public onAfterUpdateProps(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THRW;)V"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->onAfterUpdateProps(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->getRecyclerView()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->onAfterUpdateProps()V

    return-void
.end method

.method public bridge synthetic onBatchComplete(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerViewController;->onBatchComplete(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;)V

    return-void
.end method

.method public onBatchComplete(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THRW;)V"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->onBatchComplete(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->onBatchComplete()V

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->setListData()V

    return-void
.end method

.method public bridge synthetic onBatchStart(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerViewController;->onBatchStart(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;)V

    return-void
.end method

.method public onBatchStart(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THRW;)V"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->onBatchStart(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->onBatchStart()V

    return-void
.end method

.method public bridge synthetic onViewDestroy(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerViewController;->onViewDestroy(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;)V

    return-void
.end method

.method public onViewDestroy(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THRW;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->getRecyclerView()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->onDestroy()V

    return-void
.end method

.method public setAutoPageScrollDuration(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;I)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 200.0
        defaultType = "number"
        name = "autoPageScrollDuration"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THRW;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->getRecyclerView()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-lez p2, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerView;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerView;->setAutoPageScrollDuration(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setBounces(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = true
        defaultType = "boolean"
        name = "bounces"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THRW;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->getRecyclerView()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerViewBase;->setEnableOverPull(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setExposureEventEnable(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = false
        defaultType = "boolean"
        name = "exposureEventEnabled"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THRW;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->getRecyclerViewEventHelper()Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->setExposureEventEnable(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setHorizontalEnable(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;Z)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "horizontal"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THRW;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->getRecyclerView()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-nez v1, :cond_2

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    :goto_0
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->getRecyclerView()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getAdapter()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->onLayoutOrientationChanged()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public setInitialContentOffset(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "initialContentOffset"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THRW;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->getRecyclerView()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    int-to-float p2, p2

    .line 6
    invoke-static {p2}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    float-to-int p2, p2

    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->setInitialContentOffset(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setItemViewCacheSize(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;I)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "itemViewCacheSize"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THRW;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->getRecyclerView()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setItemViewPoolSize(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "map"
        name = "itemViewPoolSize"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THRW;",
            "Lcom/tencent/mtt/hippy/common/HippyMap;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->getRecyclerView()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerView;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerView;->setItemViewPoolSize(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setMomentumScrollBeginEventEnable(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = false
        defaultType = "boolean"
        name = "onMomentumScrollBegin"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THRW;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->getRecyclerViewEventHelper()Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->setMomentumScrollBeginEventEnable(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setMomentumScrollEndEventEnable(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = false
        defaultType = "boolean"
        name = "onMomentumScrollEnd"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THRW;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->getRecyclerViewEventHelper()Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->setMomentumScrollEndEventEnable(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setOnScrollEventEnable(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = false
        defaultType = "boolean"
        name = "onScrollEnable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THRW;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->getRecyclerViewEventHelper()Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->setOnScrollEventEnable(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setOverScrollEnable(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;Z)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = false
        defaultType = "boolean"
        name = "overScrollEnabled"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THRW;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->getRecyclerView()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x2

    .line 12
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerViewController;->setBounces(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setPageUpDownOffsetRatio(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.5
        defaultType = "number"
        name = "pageUpDownOffsetRatio"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THRW;F)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->getRecyclerView()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerView;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerView;->setPageUpDownOffsetRatio(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setPreCreateRowsNumber(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;I)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "preCreateRowsNumber"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THRW;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->getRecyclerView()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerView;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerView;->setPreCreateRowsNumber(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setPreloadItemNumber(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "preloadItemNumber"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THRW;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->getRecyclerViewEventHelper()Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->setPreloadItemNumber(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setScrollBeginDragEventEnable(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = false
        defaultType = "boolean"
        name = "onScrollBeginDrag"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THRW;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->getRecyclerViewEventHelper()Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->setScrollBeginDragEventEnable(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setScrollEnable(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = true
        defaultType = "boolean"
        name = "scrollEnabled"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THRW;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->setScrollEnable(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setScrollEndDragEventEnable(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = false
        defaultType = "boolean"
        name = "onScrollEndDrag"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THRW;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->getRecyclerViewEventHelper()Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->setScrollEndDragEventEnable(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setSuspendViewListener(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;I)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "suspendViewListener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THRW;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->getRecyclerView()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->enableStickEvent(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setscrollEventThrottle(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 30.0
        defaultType = "number"
        name = "scrollEventThrottle"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THRW;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->getRecyclerViewEventHelper()Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->setScrollEventThrottle(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
