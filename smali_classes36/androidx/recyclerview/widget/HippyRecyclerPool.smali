.class public Landroidx/recyclerview/widget/HippyRecyclerPool;
.super Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;
.source "P"


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Landroidx/recyclerview/widget/HippyRecyclerExtension;

.field private final c:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field private final d:Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;

.field private e:Landroidx/recyclerview/widget/IHippyViewAboundListener;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;Landroid/view/View;Landroidx/recyclerview/widget/HippyRecyclerExtension;Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Landroidx/recyclerview/widget/HippyRecyclerPool;->d:Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/recyclerview/widget/HippyRecyclerPool;->c:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 7
    .line 8
    iput-object p2, p0, Landroidx/recyclerview/widget/HippyRecyclerPool;->a:Landroid/view/View;

    .line 9
    .line 10
    iput-object p3, p0, Landroidx/recyclerview/widget/HippyRecyclerPool;->b:Landroidx/recyclerview/widget/HippyRecyclerExtension;

    .line 11
    .line 12
    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->mScrap:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;->mScrapHeap:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;->mMaxScrap:I

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/HippyRecyclerPool;->e:Landroidx/recyclerview/widget/IHippyViewAboundListener;

    check-cast p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;

    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/IHippyViewAboundListener;->onViewAbound(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;)Z
    .locals 3

    .line 2
    iget-object v0, p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;->bindNode:Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/HippyRecyclerPool;->c:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/HippyRecyclerPool;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/HippyRecyclerPool;->d:Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;

    iget-object v2, p0, Landroidx/recyclerview/widget/HippyRecyclerPool;->b:Landroidx/recyclerview/widget/HippyRecyclerExtension;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/HippyRecyclerExtension;->getCurrentPosition()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;->getRenderNodePosition(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    move-result-object v0

    iget-object p1, p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;->bindNode:Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public getRecycledView(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->mScrap:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;->mScrapHeap:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 30
    .line 31
    move-object v4, v3

    .line 32
    check-cast v4, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;

    .line 33
    .line 34
    invoke-direct {p0, v4}, Landroidx/recyclerview/widget/HippyRecyclerPool;->a(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;->mScrapHeap:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v3, v1

    .line 47
    :goto_0
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->getRecycledView(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :cond_3
    instance-of p1, v3, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    move-object p1, v3

    .line 58
    check-cast p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;->isRenderDeleted()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_4
    return-object v3
.end method

.method public putRecycledView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/HippyRecyclerPool;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->putRecycledView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setViewAboundListener(Landroidx/recyclerview/widget/IHippyViewAboundListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/HippyRecyclerPool;->e:Landroidx/recyclerview/widget/IHippyViewAboundListener;

    .line 2
    .line 3
    return-void
.end method
