.class public Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;
.super Lcom/tencent/mtt/hippy/uimanager/RenderNode;
.source "P"


# instance fields
.field private a:Z

.field private b:Lcom/tencent/mtt/hippy/views/list/IRecycleItemTypeChange;


# direct methods
.method public constructor <init>(ILcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;-><init>(ILcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mProps:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 5
    .line 6
    const-string/jumbo p2, "sticky"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mProps:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;->a:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/common/HippyMap;)I
    .locals 3

    .line 2
    const-string/jumbo v0, "type"

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    move-result v1

    if-gtz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-gtz v1, :cond_1

    const-string/jumbo v0, "itemViewType"

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    move-result v1

    :cond_1
    return v1
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mProps:Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;->a(Lcom/tencent/mtt/hippy/common/HippyMap;)I

    move-result v0

    return v0
.end method

.method public a(Lcom/tencent/mtt/hippy/views/list/IRecycleItemTypeChange;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;->b:Lcom/tencent/mtt/hippy/views/list/IRecycleItemTypeChange;

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public d()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mComponentManager:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mComponentManager:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mRootView:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 15
    .line 16
    iget v3, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mClassName:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mProps:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b(Lcom/tencent/mtt/hippy/HippyRootView;ILjava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    :cond_0
    return v1
.end method

.method public e()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mComponentManager:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->findView(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mComponentManager:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mRootView:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public indexFromParent()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->indexFromParent()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public shouldSticky()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public updateLayout(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->updateLayout(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mComponentManager:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    .line 7
    .line 8
    iget p2, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/uimanager/b;->a(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    iput p1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mY:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getParent()Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mComponentManager:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getParent()Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->addUpdateNodeIfNeeded(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public updateNode(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mProps:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;->a(Lcom/tencent/mtt/hippy/common/HippyMap;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;->a(Lcom/tencent/mtt/hippy/common/HippyMap;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;->b:Lcom/tencent/mtt/hippy/views/list/IRecycleItemTypeChange;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v0, v1, p0}, Lcom/tencent/mtt/hippy/views/list/IRecycleItemTypeChange;->onRecycleItemTypeChanged(IILcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->updateNode(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mProps:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 24
    .line 25
    const-string/jumbo v0, "sticky"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mProps:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;->a:Z

    .line 41
    .line 42
    :cond_1
    return-void
.end method
