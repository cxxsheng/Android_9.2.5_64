.class public Lcom/tencent/mtt/hippy/uimanager/RenderManager;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mtt/hippy/uimanager/RenderNode;",
            ">;"
        }
    .end annotation
.end field

.field final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/hippy/uimanager/RenderNode;",
            ">;"
        }
    .end annotation
.end field

.field final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/hippy/uimanager/RenderNode;",
            ">;"
        }
    .end annotation
.end field

.field final e:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field final f:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/HippyEngineContext;",
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/HippyAPIProvider;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->b:Landroid/util/SparseArray;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->e:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 35
    .line 36
    invoke-direct {v0, p1, p2}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->f:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 40
    .line 41
    return-void
.end method

.method private b(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V
    .locals 4

    .line 4
    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "delete RenderNode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " class "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mClassName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "RenderManager"

    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->b(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mParent:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->removeChild(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)Z

    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->a:Landroid/util/SparseArray;

    iget p1, p1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZII)Lcom/tencent/mtt/hippy/dom/node/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->f:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    invoke-virtual {v0, p1, p2, p4}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a(Ljava/lang/String;ZI)Lcom/tencent/mtt/hippy/dom/node/StyleNode;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/mtt/hippy/dom/node/b;->setViewClassName(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/tencent/mtt/hippy/dom/node/b;->setId(I)V

    return-object p2
.end method

.method public a()V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getControllerManager()Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a()V

    return-void
.end method

.method public a(I)V
    .locals 3

    .line 3
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    const-string/jumbo v1, "RootNode"

    iget-object v2, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->f:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;-><init>(ILjava/lang/String;Lcom/tencent/mtt/hippy/uimanager/ControllerManager;)V

    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public a(IIIII)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateLayout ID "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "RenderManager"

    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->updateLayout(IIII)V

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->addUpdateNodeIfNeeded(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V

    return-void
.end method

.method public a(ILcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateNode ID "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "RenderManager"

    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->updateNode(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->addUpdateNodeIfNeeded(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V

    return-void
.end method

.method public a(ILcom/tencent/mtt/hippy/runtime/builtins/e;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    if-nez p1, :cond_1

    const-string/jumbo p1, "compatible"

    invoke-virtual {p2, p1}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne p1, p2, :cond_0

    const-string/jumbo p1, "this view is null"

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/tencent/mtt/hippy/runtime/builtins/e;

    invoke-direct {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/e;-><init>()V

    const-string/jumbo p2, "errMsg"

    const-string/jumbo v0, "this node is null"

    invoke-virtual {p1, p2, v0}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {p3, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->measureInWindow(Lcom/tencent/mtt/hippy/runtime/builtins/e;Lcom/tencent/mtt/hippy/modules/Promise;)V

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->a(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V

    :goto_1
    return-void
.end method

.method public a(ILjava/lang/Object;)V
    .locals 2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateExtra ID "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "RenderManager"

    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->updateExtra(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->addUpdateNodeIfNeeded(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V

    return-void
.end method

.method public a(ILjava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->dispatchUIFunction(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->a(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "RenderManager"

    const-string/jumbo p2, "dispatchUIFunction Node Null"

    invoke-static {p1, p2}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/HippyRootView;IIILjava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 7

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "createNode ID "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " mParentId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "className"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "RenderManager"

    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->f:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    invoke-virtual {v0, p5}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->f:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    if-nez v0, :cond_1

    iget-boolean v0, p3, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mIsLazyLoad:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    move v6, v0

    move v2, p2

    move-object v3, p6

    move-object v4, p5

    move-object v5, p1

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a(ILcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;Z)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    move-result-object p1

    iget-object p5, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->a:Landroid/util/SparseArray;

    invoke-virtual {p5, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p5, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->b:Landroid/util/SparseArray;

    invoke-virtual {p5, p2}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p3, p1, p4}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->addChild(Lcom/tencent/mtt/hippy/uimanager/RenderNode;I)V

    invoke-virtual {p0, p3}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->addUpdateNodeIfNeeded(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->addUpdateNodeIfNeeded(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V

    return-void
.end method

.method a(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public a(Ljava/util/ArrayList;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->a:Landroid/util/SparseArray;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v3}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->removeChild(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)Z

    invoke-virtual {v0, v3, v2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->addChild(Lcom/tencent/mtt/hippy/uimanager/RenderNode;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v1, p3}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->move(Ljava/util/List;I)V

    invoke-virtual {p0, p2}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->addUpdateNodeIfNeeded(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->addUpdateNodeIfNeeded(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V

    return-void
.end method

.method public addUpdateNodeIfNeeded(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "do batch size "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "RenderManager"

    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->batchStart()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_1
    iget-object v2, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->createView()Landroid/view/View;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_2
    iget-object v2, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->update()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_3
    iget-object v2, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->batchComplete()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    move v1, v0

    :goto_4
    iget-object v2, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->createView()Landroid/view/View;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->update()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public b(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->setDelete(Z)V

    iget-object v1, v0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mParent:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->addDeleteId(ILcom/tencent/mtt/hippy/uimanager/RenderNode;)V

    iget-object p1, v0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mParent:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->addUpdateNodeIfNeeded(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "RootNode"

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->addUpdateNodeIfNeeded(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V

    :cond_1
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->b(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V

    return-void
.end method

.method public b(Lcom/tencent/mtt/hippy/HippyRootView;IIILjava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 3

    .line 3
    iget-object p4, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->f:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    invoke-virtual {p4, p5}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a(Ljava/lang/String;)Z

    move-result p4

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-nez p4, :cond_0

    iget-boolean p3, v0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mIsLazyLoad:Z

    if-eqz p3, :cond_2

    :cond_0
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    if-nez p4, :cond_0

    iget-object p4, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->b:Landroid/util/SparseArray;

    invoke-virtual {p4, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p3, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->b:Landroid/util/SparseArray;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {p3, p2, p4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-nez v1, :cond_3

    iget-object p3, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->f:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    invoke-virtual {p3, p1, p2, p5, p6}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a(Lcom/tencent/mtt/hippy/HippyRootView;ILjava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    :cond_3
    return-void
.end method

.method public getControllerManager()Lcom/tencent/mtt/hippy/uimanager/ControllerManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->f:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :catch_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method
