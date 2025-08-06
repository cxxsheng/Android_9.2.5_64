.class public Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"

# interfaces
.implements Landroidx/recyclerview/widget/ItemLayoutParams;
.implements Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IStickyItemsProvider;
.implements Lcom/tencent/mtt/hippy/views/list/IRecycleItemTypeChange;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<HRCV:",
        "Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;",
        ">;",
        "Landroidx/recyclerview/widget/ItemLayoutParams;",
        "Lcom/tencent/mtt/hippy/views/hippylist/recyclerview/helper/skikcy/IStickyItemsProvider;",
        "Lcom/tencent/mtt/hippy/views/list/IRecycleItemTypeChange;"
    }
.end annotation


# static fields
.field private static final STICK_ITEM_VIEW_TYPE_BASE:I = -0x186a0


# instance fields
.field protected footerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullFooterRefreshHelper;

.field protected headerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullHeaderRefreshHelper;

.field protected final hippyItemTypeHelper:Landroidx/recyclerview/widget/HippyItemTypeHelper;

.field protected final hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "THRCV;"
        }
    .end annotation
.end field

.field protected final hpContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field protected positionToCreateHolder:I


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THRCV;",
            "Lcom/tencent/mtt/hippy/HippyEngineContext;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hpContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 7
    .line 8
    new-instance p2, Landroidx/recyclerview/widget/HippyItemTypeHelper;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/HippyItemTypeHelper;-><init>(Landroidx/recyclerview/widget/HippyRecyclerViewBase;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hippyItemTypeHelper:Landroidx/recyclerview/widget/HippyItemTypeHelper;

    .line 14
    .line 15
    return-void
.end method

.method private getHippyListViewId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method private initFooterRefreshHelper(Landroid/view/View;Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->footerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullFooterRefreshHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/views/hippylist/PullFooterRefreshHelper;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 8
    .line 9
    invoke-direct {v0, v1, p2}, Lcom/tencent/mtt/hippy/views/hippylist/PullFooterRefreshHelper;-><init>(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->footerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullFooterRefreshHelper;

    .line 13
    .line 14
    :cond_0
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->footerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullFooterRefreshHelper;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->setItemView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private initHeaderRefreshHelper(Landroid/view/View;Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->headerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullHeaderRefreshHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/views/hippylist/PullHeaderRefreshHelper;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 8
    .line 9
    invoke-direct {v0, v1, p2}, Lcom/tencent/mtt/hippy/views/hippylist/PullHeaderRefreshHelper;-><init>(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->headerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullHeaderRefreshHelper;

    .line 13
    .line 14
    :cond_0
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->headerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullHeaderRefreshHelper;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->setItemView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private isPullHeader(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getChildNodeByAdapterPosition(I)Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    return v0
.end method


# virtual methods
.method protected createRenderView(Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;->shouldSticky()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->deleteExistRenderView(Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->setLazy(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->createViewRecursive()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->updateViewRecursive()V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public deleteExistRenderView(Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->setLazy(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getParentNode()Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hpContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getControllerManager()Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->deleteChild(II)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hpContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getControllerManager()Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getId()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;->a(Lcom/tencent/mtt/hippy/views/list/IRecycleItemTypeChange;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public enableHeaderRefresh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->headerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullHeaderRefreshHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/PullHeaderRefreshHelper;->enableRefresh()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method getAttachedIds()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "|p_"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 33
    .line 34
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "_i_"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method

.method public getChildNode(I)Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getParentNode()Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_0

    .line 12
    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public getChildNodeByAdapterPosition(I)Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getNodePositionHelper()Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;->getRenderNodePosition(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getChildNode(I)Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public getFooterVisibleHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->footerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullFooterRefreshHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->getVisibleHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getRenderNodeCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getItemCountExceptHeaderAndFooter()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getRenderNodeCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hasPullHeader()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hasPullFooter()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    :cond_1
    return v0
.end method

.method public getItemHeight(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getRenderNodeHeight(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getChildNodeByAdapterPosition(I)Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getId()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-long v0, p1

    .line 10
    return-wide v0
.end method

.method public getItemLayoutParams(ILandroidx/recyclerview/widget/RecyclerView$LayoutParams;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getItemHeight(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 9
    .line 10
    return-void
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->setPositionToCreate(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getChildNodeByAdapterPosition(I)Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;->shouldSticky()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const v0, -0x186a0

    .line 19
    .line 20
    .line 21
    sub-int/2addr v0, p1

    .line 22
    return v0

    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;->a()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public getItemWidth(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getRenderNodeWidth(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method protected getLayoutParams(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-object p1
.end method

.method protected getParentNode()Lcom/tencent/mtt/hippy/uimanager/RenderNode;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hpContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getHippyListViewId()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getRenderNodeCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getParentNode()Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public getRenderNodeHeight(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getChildNode(I)Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->headerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullHeaderRefreshHelper;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->getVisibleHeight()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    return v0

    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->footerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullFooterRefreshHelper;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->getVisibleHeight()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_2
    return v0

    .line 40
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_4
    return v0
.end method

.method public getRenderNodeTotalHeight()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getRenderNodeCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getRenderNodeHeight(I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    add-int/2addr v2, v3

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v2
.end method

.method public getRenderNodeWidth(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getChildNode(I)Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->headerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullHeaderRefreshHelper;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->getVisibleWidth()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    return v0

    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->footerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullFooterRefreshHelper;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->getVisibleWidth()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_2
    return v0

    .line 40
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_4
    return v0
.end method

.method public hasPullFooter()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->footerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullFooterRefreshHelper;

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

.method public hasPullHeader()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->headerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullHeaderRefreshHelper;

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

.method public isStickyPosition(I)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getChildNodeByAdapterPosition(I)Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;->shouldSticky()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->onBindViewHolder(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;I)V
    .locals 2

    .line 2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0, p2}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->setLayoutParams(Landroid/view/View;I)V

    iget-object v0, p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;->bindNode:Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    invoke-virtual {p0, p2}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getChildNodeByAdapterPosition(I)Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->setLazy(Z)V

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->setLazy(Z)V

    if-eq v0, p2, :cond_0

    invoke-static {v0, p2}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->diff(Lcom/tencent/mtt/hippy/uimanager/RenderNode;Lcom/tencent/mtt/hippy/uimanager/RenderNode;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hpContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getControllerManager()Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->deleteViews(Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Ljava/util/List;)V

    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hpContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getControllerManager()Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->replaceIds(Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->createView(Ljava/util/List;)V

    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hpContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getControllerManager()Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->doPatch(Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Ljava/util/List;)V

    :cond_0
    invoke-virtual {p2, p0}, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;->a(Lcom/tencent/mtt/hippy/views/list/IRecycleItemTypeChange;)V

    iput-object p2, p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;->bindNode:Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->positionToCreateHolder:I

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getChildNodeByAdapterPosition(I)Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;->f()Z

    move-result v1

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;->d()Z

    move-result v2

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->createRenderView(Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;)Landroid/view/View;

    move-result-object v3

    iget v4, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->positionToCreateHolder:I

    invoke-direct {p0, v4}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->isPullHeader(I)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object p1, v3

    check-cast p1, Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderView;

    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderView;->setRecyclerView(Landroid/view/View;)V

    invoke-direct {p0, v3, v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->initHeaderRefreshHelper(Landroid/view/View;Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V

    new-instance p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;

    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->headerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullHeaderRefreshHelper;

    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->getView()Landroid/view/View;

    move-result-object p2

    invoke-direct {p1, p2, v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;-><init>(Landroid/view/View;Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;)V

    return-object p1

    :cond_0
    instance-of v4, v3, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;

    if-eqz v4, :cond_1

    move-object p1, v3

    check-cast p1, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;

    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;->setRecyclerView(Landroid/view/View;)V

    invoke-direct {p0, v3, v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->initFooterRefreshHelper(Landroid/view/View;Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V

    new-instance p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;

    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->footerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullFooterRefreshHelper;

    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->getView()Landroid/view/View;

    move-result-object p2

    invoke-direct {p1, p2, v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;-><init>(Landroid/view/View;Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;)V

    return-object p1

    :cond_1
    iget v4, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->positionToCreateHolder:I

    invoke-virtual {p0, v4}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->isStickyPosition(I)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2, p1, v3}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getStickyContainer(Landroid/content/Context;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p1

    new-instance p2, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;

    invoke-direct {p2, p1, v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;-><init>(Landroid/view/View;Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;)V

    return-object p2

    :cond_2
    if-nez v3, :cond_4

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "createRenderView error!,isDelete:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->isDelete()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ",isViewExist:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",needsDelete:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",className:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",isLazy :"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->isIsLazyLoad()Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",itemCount :"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getItemCount()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",getNodeCount:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getRenderNodeCount()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",notifyCount:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    iget v1, v1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->renderNodeCount:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "curPos:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->positionToCreateHolder:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",rootView:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;->g()Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",parentNode:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getParent()Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",offset:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",range:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",extent:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",viewType:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ",id:"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getId()I

    move-result p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ",attachedIds:"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getAttachedIds()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ",nodeOffset:"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getNodePositionHelper()Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;->getNodeOffset()I

    move-result p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ",view:"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;

    invoke-direct {p1, v3, v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;-><init>(Landroid/view/View;Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;)V

    return-object p1
.end method

.method public onFooterDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->footerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullFooterRefreshHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->onDestroy()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->footerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullFooterRefreshHelper;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onFooterRefreshCompleted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->footerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullFooterRefreshHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 6
    .line 7
    instance-of v1, v1, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerView;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v1, 0xc8

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->onRefreshCompleted(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onHeaderDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->headerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullHeaderRefreshHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->onDestroy()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->headerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullHeaderRefreshHelper;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onHeaderRefreshCompleted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->headerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullHeaderRefreshHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->onRefreshCompleted(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onLayoutOrientationChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->headerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullHeaderRefreshHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->onLayoutOrientationChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->footerRefreshHelper:Lcom/tencent/mtt/hippy/views/hippylist/PullFooterRefreshHelper;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/PullRefreshHelper;->onLayoutOrientationChanged()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerViewBase;->enableOverPullIfNeeded()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onRecycleItemTypeChanged(IILcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hippyItemTypeHelper:Landroidx/recyclerview/widget/HippyItemTypeHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/HippyItemTypeHelper;->updateItemType(IILcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected setLayoutParams(Landroid/view/View;I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getLayoutParams(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p2}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getChildNodeByAdapterPosition(I)Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    instance-of v1, p2, Lcom/tencent/mtt/hippy/uimanager/i;

    .line 10
    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    instance-of v1, p2, Lcom/tencent/mtt/hippy/uimanager/j;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyListUtils;->isLinearLayout(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyListUtils;->isVerticalLayout(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, -0x1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v3, v2

    .line 41
    :goto_0
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_1
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 64
    .line 65
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_3
    return-void
.end method

.method protected setPositionToCreate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->positionToCreateHolder:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "HippyRecyclerAdapter: itemCount:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getItemCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
