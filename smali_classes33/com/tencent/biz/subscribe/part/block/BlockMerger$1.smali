.class Lcom/tencent/biz/subscribe/part/block/BlockMerger$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;

.field final synthetic this$0:Lcom/tencent/biz/subscribe/part/block/a;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockMerger$1;->d:Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/subscribe/part/block/BlockMerger$1;->this$0:Lcom/tencent/biz/subscribe/part/block/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/part/block/a;->Z()Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->g()Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->onDetachedFromRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockMerger$1;->this$0:Lcom/tencent/biz/subscribe/part/block/a;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/subscribe/part/block/BlockMerger$1;->d:Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/a;->o0(Lcom/tencent/biz/subscribe/part/block/a$e;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockMerger$1;->this$0:Lcom/tencent/biz/subscribe/part/block/a;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/biz/subscribe/part/block/a;->R(Lcom/tencent/biz/subscribe/part/block/a;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/biz/subscribe/part/block/BlockMerger$1;->d:Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockMerger$1;->this$0:Lcom/tencent/biz/subscribe/part/block/a;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/biz/subscribe/part/block/BlockMerger$1;->d:Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/subscribe/part/block/a;->Q(Lcom/tencent/biz/subscribe/part/block/a;Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockMerger$1;->this$0:Lcom/tencent/biz/subscribe/part/block/a;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method
