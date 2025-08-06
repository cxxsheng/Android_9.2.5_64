.class Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$3;->this$0:Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->P:Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
