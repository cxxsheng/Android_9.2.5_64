.class public Lcom/tencent/mtt/hippy/views/list/NodeHolder;
.super Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;
.source "P"


# instance fields
.field public isCreated:Z

.field public mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/NodeHolder;->isCreated:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public inTraversals(IILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;->inTraversals(IILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;->mContentView:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->handleInTraversal(IILandroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
