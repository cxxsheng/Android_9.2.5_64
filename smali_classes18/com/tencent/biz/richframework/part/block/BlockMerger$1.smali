.class Lcom/tencent/biz/richframework/part/block/BlockMerger$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/part/block/BlockMerger;->unRegisterBlock(Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/part/block/BlockMerger;

.field final synthetic val$adapter:Lcom/tencent/biz/richframework/part/block/MultiViewBlock;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/part/block/BlockMerger;Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/block/BlockMerger$1;->this$0:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/part/block/BlockMerger$1;->val$adapter:Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockMerger$1;->this$0:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/BlockMerger$1;->val$adapter:Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockMerger$1;->this$0:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->access$100(Lcom/tencent/biz/richframework/part/block/BlockMerger;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/BlockMerger$1;->val$adapter:Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockMerger$1;->this$0:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/BlockMerger$1;->val$adapter:Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->access$200(Lcom/tencent/biz/richframework/part/block/BlockMerger;Lcom/tencent/biz/richframework/part/block/MultiViewBlock;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockMerger$1;->this$0:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
