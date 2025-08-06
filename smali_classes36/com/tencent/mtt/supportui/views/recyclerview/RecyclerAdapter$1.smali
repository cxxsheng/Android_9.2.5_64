.class Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->onBindViewHolder(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

.field final synthetic val$holder:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$1;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$1;->val$holder:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$1;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mRecyclerViewItemListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$RecyclerViewItemListener;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$1;->val$holder:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->itemView:Landroid/view/View;

    .line 21
    .line 22
    iget v3, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mPosition:I

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContentHolder:Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;

    .line 25
    .line 26
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$RecyclerViewItemListener;->onItemClick(Landroid/view/View;ILcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
