.class public Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# instance fields
.field public bindNode:Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;->bindNode:Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public isRenderDeleted()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewHolder;->bindNode:Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->isDelete()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method
