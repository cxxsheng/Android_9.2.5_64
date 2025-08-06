.class public Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AutoScrollRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AutoScrollRunnable"
.end annotation


# instance fields
.field public cancel:Z

.field public dir:I

.field final synthetic this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AutoScrollRunnable;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AutoScrollRunnable;->dir:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public cancelPost(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AutoScrollRunnable;->cancel:Z

    .line 2
    .line 3
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AutoScrollRunnable;->dir:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AutoScrollRunnable;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mDownOverScrollEnabled:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AutoScrollRunnable;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 11
    .line 12
    iget-boolean v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mUpOverScrollEnabled:Z

    .line 13
    .line 14
    :goto_0
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AutoScrollRunnable;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->setOverScrollEnabled(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AutoScrollRunnable;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAutoScrollVelocity()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AutoScrollRunnable;->dir:I

    .line 27
    .line 28
    mul-int/2addr v3, v4

    .line 29
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->scrollBy(II)V

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AutoScrollRunnable;->cancel:Z

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AutoScrollRunnable;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 37
    .line 38
    const-wide/16 v2, 0x10

    .line 39
    .line 40
    invoke-virtual {v1, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AutoScrollRunnable;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->setOverScrollEnabled(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
