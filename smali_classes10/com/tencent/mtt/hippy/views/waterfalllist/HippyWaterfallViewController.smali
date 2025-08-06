.class public Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallViewController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "WaterfallView"
    names = {
        "BuildInWaterfallView"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewController<",
        "Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;",
        ">;"
    }
.end annotation


# static fields
.field static final TAG:Ljava/lang/String; = "WaterfallView"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;-><init>()V

    return-void
.end method

.method private handleRefreshCompleted(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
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
    new-instance v7, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallViewNode;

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
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallViewNode;-><init>(ILcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Z)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method

.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallViewController;->dispatchFunction(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 10

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "dispatchFunction "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/common/HippyArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "WaterfallView"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x5

    const-string/jumbo v3, "startRefresh"

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string/jumbo v0, "startLoadMore"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v9, 0x8

    goto/16 :goto_0

    :sswitch_1
    const-string/jumbo v0, "callExposureReport"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v9, 0x7

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "refreshCompleted"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move v9, v1

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "setRefreshPromptInfo"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    move v9, v2

    goto :goto_0

    :sswitch_4
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    move v9, v5

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "endReachedCompleted"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    move v9, v4

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "scrollToIndex"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    :cond_6
    move v9, v6

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "scrollToContentOffset"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_0

    :cond_7
    move v9, v7

    goto :goto_0

    :sswitch_8
    const-string/jumbo v0, "startRefreshWithType"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_0

    :cond_8
    move v9, v8

    :goto_0
    packed-switch v9, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->startLoadMore()V

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getScrollState()I

    move-result p2

    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getScrollState()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->onScrollStateChanged(II)V

    goto/16 :goto_2

    :pswitch_2
    invoke-direct {p0, p1, p3}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallViewController;->handleRefreshCompleted(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {p3, v8}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v7}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result p2

    invoke-virtual {p3, v6}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v3

    invoke-virtual {p3, v4}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v5}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v5

    invoke-virtual {p3, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v6

    move-object v0, p1

    move v2, p2

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->setRefreshPromptInfo(Ljava/lang/String;IILjava/lang/String;II)V

    goto :goto_2

    :pswitch_4
    const-string/jumbo p1, "leo"

    invoke-static {p1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :pswitch_5
    invoke-virtual {p3, v8}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result p2

    invoke-virtual {p3, v7}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    if-eqz p2, :cond_c

    if-eq p2, v7, :cond_b

    if-eq p2, v6, :cond_d

    if-eq p2, v4, :cond_a

    if-eq p2, v5, :cond_9

    move v1, v7

    goto :goto_1

    :cond_9
    move v1, v8

    goto :goto_1

    :cond_a
    const/16 v1, 0x64

    goto :goto_1

    :cond_b
    move v1, v5

    goto :goto_1

    :cond_c
    move v1, v6

    :cond_d
    :goto_1
    invoke-virtual {p1, v1, p3}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->setLoadingStatus(ILjava/lang/String;)V

    goto :goto_2

    :pswitch_6
    invoke-virtual {p3, v8}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result p2

    invoke-virtual {p3, v7}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v0

    invoke-virtual {p3, v6}, Lcom/tencent/mtt/hippy/common/HippyArray;->getBoolean(I)Z

    move-result p3

    invoke-virtual {p1, p2, v0, p3}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->scrollToIndex(IIZ)V

    goto :goto_2

    :pswitch_7
    invoke-virtual {p3, v8}, Lcom/tencent/mtt/hippy/common/HippyArray;->getDouble(I)D

    move-result-wide v2

    invoke-virtual {p3, v7}, Lcom/tencent/mtt/hippy/common/HippyArray;->getDouble(I)D

    move-result-wide v4

    invoke-virtual {p3, v6}, Lcom/tencent/mtt/hippy/common/HippyArray;->getBoolean(I)Z

    move-result v6

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->scrollToContentOffset(DDZ)V

    goto :goto_2

    :pswitch_8
    invoke-virtual {p3, v8}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->startRefresh(I)V

    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x472dcfa7 -> :sswitch_8
        -0x41a8fadc -> :sswitch_7
        -0x2ab62076 -> :sswitch_6
        0x122a5414 -> :sswitch_5
        0x38af1419 -> :sswitch_4
        0x3a4e4d2b -> :sswitch_3
        0x68b889b0 -> :sswitch_2
        0x75076719 -> :sswitch_1
        0x759237dd -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected dpToPx(I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    float-to-int p1, p1

    .line 7
    return p1
.end method

.method public bridge synthetic getChildAt(Landroid/view/View;I)Landroid/view/View;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallViewController;->getChildAt(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getChildAt(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;I)Landroid/view/View;
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    move-result-object p1

    check-cast p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;

    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->getRecyclerItemView(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getChildCount(Landroid/view/View;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallViewController;->getChildCount(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)I

    move-result p1

    return p1
.end method

.method public getChildCount(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)I
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    move-result-object p1

    check-cast p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->getRecyclerItemCount()I

    move-result p1

    return p1
.end method

.method public bridge synthetic onBatchComplete(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallViewController;->onBatchComplete(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)V

    return-void
.end method

.method public onBatchComplete(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onBatchComplete #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "WaterfallView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->onBatchComplete(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->setListData()V

    return-void
.end method

.method public setBannerViewMatch(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = false
        defaultType = "boolean"
        name = "bannerViewMatch"
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->setBannerViewMatch(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setColumnSpacing(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "columnSpacing"
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallViewController;->dpToPx(I)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->setColumnSpacing(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setContainBannerView(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = false
        defaultType = "boolean"
        name = "containBannerView"
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->setContainBannerView(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setContentInset(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 4
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "contentInset"
    .end annotation

    .line 1
    const-string/jumbo v0, "left"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallViewController;->dpToPx(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v1, "top"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallViewController;->dpToPx(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string/jumbo v2, "right"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallViewController;->dpToPx(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const-string/jumbo v3, "bottom"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p0, p2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallViewController;->dpToPx(I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public setEnableLoadingFooter(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "enableLoadingFooter"
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mEnableFooter:Z

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->setLoadingStatus(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->setLoadingStatus(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-boolean p2, p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mEnableFooter:Z

    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public setEnableOnScrollForReport(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "enableOnScrollForReport"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->setEnableScrollForReport(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setEnableRefresh(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "enableRefresh"
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mEnableRefresh:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->setRefreshEnabled(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setItemSpacing(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "interItemSpacing"
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallViewController;->dpToPx(I)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->setItemGap(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setNumberOfColumns(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 2.0
        defaultType = "number"
        name = "numberOfColumns"
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->setColumns(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setOnExposureReport(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "enableExposureReport"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->setEnableExposureReport(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setPaddingStartZero(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = true
        defaultType = "boolean"
        name = "paddingStartZero"
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->setPaddingStartZero(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setPreloadItemNumber(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "preloadItemNumber"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->setPreloadItemNumber(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setRefreshColor(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;I)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "refreshColor"
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p2, v0, v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->setCustomRefreshColor(III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setRefreshColors(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "refreshColors"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->setRefreshColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setScrollEventThrottle(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;I)V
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
