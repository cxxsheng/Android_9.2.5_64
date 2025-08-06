.class public Landroidx/recyclerview/widget/HippyItemTypeHelper;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Landroidx/recyclerview/widget/HippyRecyclerViewBase;

.field private b:Landroidx/recyclerview/widget/RecyclerView$Recycler;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/HippyRecyclerViewBase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/HippyItemTypeHelper;->a:Landroidx/recyclerview/widget/HippyRecyclerViewBase;

    .line 5
    .line 6
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$Recycler;

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/recyclerview/widget/HippyItemTypeHelper;->b:Landroidx/recyclerview/widget/RecyclerView$Recycler;

    .line 9
    .line 10
    return-void
.end method

.method private a(IILcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/HippyItemTypeHelper;->b:Landroidx/recyclerview/widget/RecyclerView$Recycler;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/HippyItemTypeHelper;->b:Landroidx/recyclerview/widget/RecyclerView$Recycler;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->mScrap:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;->mScrapHeap:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;->mScrapHeap:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-direct {p0, p1, p2, p3, v2}, Landroidx/recyclerview/widget/HippyItemTypeHelper;->a(IILcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;->mScrapHeap:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, p2, v2}, Landroidx/recyclerview/widget/HippyItemTypeHelper;->a(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_1
    return-void
.end method

.method private a(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 2
    iput p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mItemViewType:I

    iget-object v0, p0, Landroidx/recyclerview/widget/HippyItemTypeHelper;->b:Landroidx/recyclerview/widget/RecyclerView$Recycler;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->mScrap:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;

    invoke-direct {v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;-><init>()V

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_0
    iget-object p1, v1, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;->mScrapHeap:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private a(IILcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    .line 3
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    if-ne v0, p1, :cond_0

    instance-of p1, p4, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;

    if-eqz p1, :cond_0

    move-object p1, p4

    check-cast p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;

    iget-object p1, p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;->bindNode:Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    if-ne p1, p3, :cond_0

    iput p2, p4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mItemViewType:I

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private a(IILcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;Ljava/util/ArrayList;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;",
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)Z"
        }
    .end annotation

    .line 4
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-direct {p0, p1, p2, p3, v3}, Landroidx/recyclerview/widget/HippyItemTypeHelper;->a(IILcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public updateItemType(IILcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/HippyItemTypeHelper;->a:Landroidx/recyclerview/widget/HippyRecyclerViewBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/recyclerview/widget/HippyItemTypeHelper;->a:Landroidx/recyclerview/widget/HippyRecyclerViewBase;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {p0, p1, p2, p3, v2}, Landroidx/recyclerview/widget/HippyItemTypeHelper;->a(IILcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/HippyItemTypeHelper;->b:Landroidx/recyclerview/widget/RecyclerView$Recycler;

    .line 31
    .line 32
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/recyclerview/widget/HippyItemTypeHelper;->a(IILcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;Ljava/util/ArrayList;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/HippyItemTypeHelper;->a:Landroidx/recyclerview/widget/HippyRecyclerViewBase;

    .line 42
    .line 43
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$Recycler;

    .line 44
    .line 45
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/recyclerview/widget/HippyItemTypeHelper;->a(IILcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;Ljava/util/ArrayList;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/HippyItemTypeHelper;->a(IILcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
