.class public Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewController;
.super Lcom/tencent/mtt/hippy/views/list/HippyListViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "ListView"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HippyQBListViewController"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListViewController;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    invoke-direct {v0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected createViewImpl(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;
    .locals 0

    .line 2
    new-instance p2, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    invoke-direct {p2, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;-><init>(Landroid/content/Context;)V

    return-object p2
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/list/HippyListView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewController;->dispatchFunction(Lcom/tencent/mtt/hippy/views/list/HippyListView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    return-void
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mtt/hippy/views/list/HippyListView;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewController;->dispatchFunction(Lcom/tencent/mtt/hippy/views/list/HippyListView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/mtt/hippy/views/list/HippyListView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 3
    invoke-super/range {p0 .. p3}, Lcom/tencent/mtt/hippy/views/list/HippyListViewController;->dispatchFunction(Lcom/tencent/mtt/hippy/views/list/HippyListView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 4
    instance-of v3, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    if-eqz v3, :cond_f

    .line 5
    move-object v4, v0

    check-cast v4, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    const-string/jumbo v0, "endReachedCompleted"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_5

    .line 7
    invoke-virtual {v2, v8}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v0

    .line 8
    invoke-virtual {v2, v9}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v7, :cond_4

    if-eq v0, v6, :cond_1

    if-eq v0, v5, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move v3, v8

    goto :goto_0

    :cond_1
    const/16 v3, 0x64

    goto :goto_0

    :cond_2
    move v3, v5

    goto :goto_0

    :cond_3
    move v3, v7

    .line 9
    :cond_4
    :goto_0
    invoke-virtual {v4, v3, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->setLoadingStatus(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    const-string/jumbo v0, "refreshCompleted"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x7

    const/4 v11, 0x5

    if-eqz v0, :cond_8

    .line 11
    invoke-virtual {v2, v8}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v0

    .line 12
    invoke-virtual {v2, v9}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual {v2, v7}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v8

    .line 14
    invoke-virtual {v2, v6}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v12

    .line 15
    invoke-virtual {v2, v5}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 16
    invoke-virtual {v2, v11}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v11

    .line 17
    invoke-virtual {v2, v3}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v3

    .line 18
    invoke-virtual {v2, v10}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    move-result v10

    const/16 v5, 0x8

    .line 19
    invoke-virtual {v2, v5}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v15

    const/16 v5, 0x9

    .line 20
    invoke-virtual {v2, v5}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v17

    if-eqz v0, :cond_7

    if-eq v0, v9, :cond_6

    move v5, v9

    goto :goto_1

    :cond_6
    move v5, v6

    goto :goto_1

    :cond_7
    move v5, v7

    :goto_1
    const/4 v0, 0x1

    int-to-long v8, v8

    const/16 v16, 0x0

    move-object v6, v1

    move v7, v11

    move-wide v1, v8

    move v8, v3

    move v9, v12

    move-object v11, v13

    move v12, v0

    move-wide v13, v1

    .line 21
    invoke-virtual/range {v4 .. v17}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->completeRefresh(ILjava/lang/String;IIIILjava/lang/String;ZJILcom/tencent/mtt/hippy/modules/Promise;I)V

    goto/16 :goto_3

    :cond_8
    const-string/jumbo v0, "startRefresh"

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 23
    invoke-virtual {v4, v9}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->startRefresh(I)V

    goto/16 :goto_3

    :cond_9
    const-string/jumbo v0, "startRefreshWithType"

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 25
    invoke-virtual {v2, v8}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v0

    .line 26
    invoke-virtual {v4, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->startRefresh(I)V

    goto/16 :goto_3

    :cond_a
    const-string/jumbo v0, "startLoadMore"

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 28
    invoke-virtual {v4}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->startLoadMore()V

    goto/16 :goto_3

    :cond_b
    const-string/jumbo v0, "callExposureReport"

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 30
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getScrollState()I

    move-result v0

    .line 31
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getScrollState()I

    move-result v1

    .line 32
    invoke-virtual {v4, v0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->onScrollStateChanged(II)V

    goto :goto_3

    :cond_c
    const-string/jumbo v0, "callOnScroll"

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 34
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    move-result-object v0

    check-cast v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->checkOnScrollEvent()V

    goto :goto_3

    :cond_d
    const-string/jumbo v0, "setRefreshPromptInfo"

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 36
    invoke-virtual {v2, v8}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-virtual {v2, v9}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v1

    .line 38
    invoke-virtual {v2, v7}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    move-result v7

    .line 39
    invoke-virtual {v2, v6}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 40
    invoke-virtual {v2, v5}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    move-result v12

    .line 41
    invoke-virtual {v2, v11}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    move-result v11

    .line 42
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    move-result v5

    if-lt v5, v10, :cond_e

    .line 43
    invoke-virtual {v2, v3}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    move-result v2

    goto :goto_2

    :cond_e
    move v2, v8

    :goto_2
    move-object v5, v0

    move v6, v1

    move-object v8, v9

    move v9, v12

    move v10, v11

    move v11, v2

    .line 44
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->setRefreshPromptInfo(Ljava/lang/String;IILjava/lang/String;III)V

    :cond_f
    :goto_3
    return-void
.end method

.method public dispatchFunction(Lcom/tencent/mtt/hippy/views/list/HippyListView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 45
    invoke-super/range {p0 .. p4}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 46
    instance-of v3, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    if-eqz v3, :cond_3

    .line 47
    move-object v4, v0

    check-cast v4, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    const-string/jumbo v0, "getVisibleItems"

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 49
    invoke-virtual {v4}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->getVisibleItems()Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object v0

    move-object/from16 v3, p4

    .line 50
    invoke-interface {v3, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    move-object/from16 v3, p4

    const-string/jumbo v0, "refreshCompleted"

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 52
    invoke-virtual {v2, v0}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v0

    const/4 v1, 0x1

    .line 53
    invoke-virtual {v2, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x2

    .line 54
    invoke-virtual {v2, v5}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v7

    const/4 v8, 0x3

    .line 55
    invoke-virtual {v2, v8}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v9

    const/4 v10, 0x4

    .line 56
    invoke-virtual {v2, v10}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x5

    .line 57
    invoke-virtual {v2, v10}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v10

    const/4 v12, 0x6

    .line 58
    invoke-virtual {v2, v12}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v12

    const/4 v13, 0x7

    .line 59
    invoke-virtual {v2, v13}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v13

    int-to-float v13, v13

    invoke-static {v13}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    move-result v13

    const/16 v14, 0x8

    .line 60
    invoke-virtual {v2, v14}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v15

    const/16 v14, 0x9

    .line 61
    invoke-virtual {v2, v14}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    move-result v17

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    move v5, v1

    goto :goto_0

    :cond_1
    move v5, v8

    :cond_2
    :goto_0
    const/4 v0, 0x1

    int-to-long v1, v7

    move v7, v10

    move v8, v12

    move v10, v13

    move v12, v0

    move-wide v13, v1

    move-object/from16 v16, p4

    .line 62
    invoke-virtual/range {v4 .. v17}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->completeRefresh(ILjava/lang/String;IIIILjava/lang/String;ZJILcom/tencent/mtt/hippy/modules/Promise;I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public setEnableLoadingFooter(Lcom/tencent/mtt/hippy/views/list/HippyListView;Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "enableLoadingFooter"
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mEnableFooter:Z

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    invoke-virtual {p1, p2, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->setLoadingStatus(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, p2, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->setLoadingStatus(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-boolean p2, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mEnableFooter:Z

    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public setEnableOnScrollForReport(Lcom/tencent/mtt/hippy/views/list/HippyListView;Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "enableOnScrollForReport"
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->setEnableScrollForReport(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setEnableRefresh(Lcom/tencent/mtt/hippy/views/list/HippyListView;Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "enableRefresh"
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mEnableRefresh:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->setRefreshEnabled(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mRefreshColors:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->getColor(Lcom/tencent/mtt/hippy/common/HippyArray;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, p2, v0, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->setCustomRefreshColor(III)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public setEnableScrollToContentOffset(Lcom/tencent/mtt/hippy/views/list/HippyListView;Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = false
        defaultType = "boolean"
        name = "enableScrollToContentOffset"
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->setEnableScrollToContentOffset(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setInitialContentOffset(Lcom/tencent/mtt/hippy/views/list/HippyListView;I)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "initialContentOffset"
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    int-to-float p2, p2

    .line 6
    invoke-static {p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->setInitialContentOffset(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setOnExposureReport(Lcom/tencent/mtt/hippy/views/list/HippyListView;Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "enableExposureReport"
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->setEnableExposureReport(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setOnScrollForReportThrottle(Lcom/tencent/mtt/hippy/views/list/HippyListView;I)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "onScrollForReportThrottle"
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->setScrollForReportThrottle(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setPreloadItemNumber(Lcom/tencent/mtt/hippy/views/list/HippyListView;I)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "preloadItemNumber"
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->setPreloadItemNumber(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setRefreshColor(Lcom/tencent/mtt/hippy/views/list/HippyListView;I)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "refreshColor"
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->setCustomRefreshColor(III)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setRefreshColors(Lcom/tencent/mtt/hippy/views/list/HippyListView;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "refreshColors"
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->getColor(Lcom/tencent/mtt/hippy/common/HippyArray;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->setRefreshColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, v0, p2, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->setCustomRefreshColor(III)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setResponseToDoubleScroll(Lcom/tencent/mtt/hippy/views/list/HippyListView;Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = false
        defaultType = "boolean"
        name = "responseToDoubleScroll"
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->handleDoubleScrollResponseChange(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setscrollEventThrottle(Lcom/tencent/mtt/hippy/views/list/HippyListView;I)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "scrollEventThrottle"
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->setScrollEventThrottle(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
