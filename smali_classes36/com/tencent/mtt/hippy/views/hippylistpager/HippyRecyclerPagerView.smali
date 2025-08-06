.class public Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerView;
.super Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ADP:",
        "Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;",
        ">",
        "Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;"
    }
.end annotation


# instance fields
.field private final mPagerScrollHelper:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;-><init>(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerView;->mPagerScrollHelper:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected createEventHelper()Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerViewEventHelper;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerViewEventHelper;-><init>(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPreCreateRowsNumber()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerView;->mPagerScrollHelper:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->getPreCreateRowsNumber()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected init()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public initRecyclerView()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->hippyEngineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerAdapter;-><init>(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->intEventHelper()Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerView;->mPagerScrollHelper:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 27
    .line 28
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->setOrientation(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public setAutoPageScrollDuration(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerView;->mPagerScrollHelper:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->setAutoPageScrollDuration(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemViewPoolSize(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :catch_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v2, v0, Ljava/lang/Number;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v0, 0x5

    .line 47
    :goto_1
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/HippyRecyclerViewBase;->setMaxRecycledViews(II)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public setListData()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->renderNodeCount:I

    .line 2
    .line 3
    invoke-super {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->setListData()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->renderNodeCount:I

    .line 7
    .line 8
    if-le v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->recyclerViewEventHelper:Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->checkSendExposureEvent()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setPageUpDownOffsetRatio(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerView;->mPagerScrollHelper:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->setPageUpDownOffsetRatio(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPreCreateRowsNumber(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerView;->mPagerScrollHelper:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->setPreCreateRowsNumber(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
