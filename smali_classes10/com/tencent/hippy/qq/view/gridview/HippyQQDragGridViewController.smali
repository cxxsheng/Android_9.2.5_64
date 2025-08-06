.class public Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridViewController;
.super Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "QQDragGridView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridViewController$PropertyName;
    }
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "QQDragGridView"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewController;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getGridViewFromWrapper(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;)Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->getRecyclerView()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return-object p1
.end method

.method public static initGridView(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;)Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;
    .locals 3

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/HippyLinearLayoutManager;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/HippyLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const-string/jumbo v2, "horizontal"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string/jumbo v1, "onScroll"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_1
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 29
    .line 30
    .line 31
    check-cast p0, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p2, p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->setHippyEngineContext(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->initRecyclerView()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getRecyclerViewEventHelper()Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->setOnScrollEventEnable(Z)V

    .line 48
    .line 49
    .line 50
    return-object p2
.end method


# virtual methods
.method protected createViewImpl(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2, v1}, Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridViewController;->initGridView(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;)Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {v0, p1, p2}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;-><init>(Landroid/content/Context;Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public setColumn(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 1.0
        defaultType = "number"
        name = "column"
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridViewController;->getGridViewFromWrapper(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;)Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;->setColumn(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setDragEnable(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = false
        defaultType = "boolean"
        name = "enableDrag"
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridViewController;->getGridViewFromWrapper(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;)Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;->setDragEnable(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setFixedCount(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "fixedCount"
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridViewController;->getGridViewFromWrapper(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;)Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;->setFixedCount(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
