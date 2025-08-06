.class Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$1;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$1;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mPendingUpdates:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$1;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->setRecyclerViewTouchEnabled(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$1;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->eatRequestLayout()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$1;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->updateChildViews()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$1;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 29
    .line 30
    const v2, 0x1e61bf

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->traversal(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$1;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->resumeRequestLayout(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$1;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 42
    .line 43
    iget-boolean v2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mPostedAnimatorRunner:Z

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->setRecyclerViewTouchEnabled(Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
