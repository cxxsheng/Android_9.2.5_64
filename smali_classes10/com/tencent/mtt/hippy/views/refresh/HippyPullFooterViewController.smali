.class public Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterViewController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    isLazyLoad = true
    name = "PullFooterView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewController<",
        "Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;",
        ">;"
    }
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "PullFooterView"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;-><init>()V

    return-void
.end method


# virtual methods
.method public createRenderNode(ILcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Z)Lcom/tencent/mtt/hippy/uimanager/RenderNode;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mtt/hippy/uimanager/i;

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
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mtt/hippy/uimanager/i;-><init>(ILcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Z)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method

.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterViewController;->dispatchFunction(Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;->getRecyclerView()Landroid/view/View;

    move-result-object p1

    const-string/jumbo p3, "collapsePullFooter"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    instance-of p2, p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getAdapter()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->onFooterRefreshCompleted()V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lcom/tencent/mtt/hippy/views/list/HippyListView;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/tencent/mtt/hippy/views/list/HippyListView;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->onFooterRefreshFinish()V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lcom/tencent/mtt/hippy/views/refresh/IFooterContainer;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/tencent/mtt/hippy/views/refresh/IFooterContainer;

    invoke-interface {p1}, Lcom/tencent/mtt/hippy/views/refresh/IFooterContainer;->onFooterRefreshFinish()V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onViewDestroy(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterViewController;->onViewDestroy(Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;)V

    return-void
.end method

.method public onViewDestroy(Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;->onDestroy()V

    return-void
.end method

.method public setStickEnabled(Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "sticky"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;->setStickEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
