.class public Landroidx/recyclerview/widget/HippyRecyclerExtension;
.super Landroidx/recyclerview/widget/RecyclerView$ViewCacheExtension;
.source "P"


# instance fields
.field private final a:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field private final b:Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;

.field private c:Landroidx/recyclerview/widget/HippyRecyclerViewBase;

.field private d:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/HippyRecyclerViewBase;Lcom/tencent/mtt/hippy/HippyEngineContext;Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewCacheExtension;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Landroidx/recyclerview/widget/HippyRecyclerExtension;->b:Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/recyclerview/widget/HippyRecyclerExtension;->c:Landroidx/recyclerview/widget/HippyRecyclerViewBase;

    .line 7
    .line 8
    iput-object p2, p0, Landroidx/recyclerview/widget/HippyRecyclerExtension;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 9
    .line 10
    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Recycler;II)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$Recycler;->mCachedViews:Ljava/util/ArrayList;

    invoke-direct {p0, v0, p2, p3}, Landroidx/recyclerview/widget/HippyRecyclerExtension;->a(Ljava/util/ArrayList;II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$Recycler;->mCachedViews:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(Ljava/util/ArrayList;II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;II)",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p0, p2, p3, v2}, Landroidx/recyclerview/widget/HippyRecyclerExtension;->isTheBestHolder(IILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public static isNodeEquals(Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method


# virtual methods
.method protected findInAttachedScrap(Landroidx/recyclerview/widget/RecyclerView$Recycler;II)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/HippyRecyclerExtension;->a(Ljava/util/ArrayList;II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->unScrap()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/HippyRecyclerExtension;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getViewForPositionAndType(Landroidx/recyclerview/widget/RecyclerView$Recycler;II)Landroid/view/View;
    .locals 1

    .line 1
    iput p2, p0, Landroidx/recyclerview/widget/HippyRecyclerExtension;->d:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/HippyRecyclerExtension;->findInAttachedScrap(Landroidx/recyclerview/widget/RecyclerView$Recycler;II)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/HippyRecyclerExtension;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;II)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    return-object v0
.end method

.method protected isTheBestHolder(IILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne v0, p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isInvalid()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRemoved()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, p2, :cond_1

    .line 26
    .line 27
    instance-of p2, p3, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Landroidx/recyclerview/widget/HippyRecyclerExtension;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 32
    .line 33
    invoke-interface {p2}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object v0, p0, Landroidx/recyclerview/widget/HippyRecyclerExtension;->c:Landroidx/recyclerview/widget/HippyRecyclerViewBase;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object v0, p0, Landroidx/recyclerview/widget/HippyRecyclerExtension;->b:Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;->getRenderNodePosition(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p2, p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p3, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;

    .line 58
    .line 59
    iget-object p2, p3, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;->bindNode:Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    .line 60
    .line 61
    check-cast p1, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    .line 62
    .line 63
    invoke-static {p2, p1}, Landroidx/recyclerview/widget/HippyRecyclerExtension;->isNodeEquals(Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :cond_1
    :goto_0
    return v1
.end method
