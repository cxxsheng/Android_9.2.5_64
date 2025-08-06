.class Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;->onItemRangeMoved(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;

.field final synthetic val$fromPosition:I

.field final synthetic val$toPosition:I


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$6;->this$1:Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$6;->val$fromPosition:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$6;->val$toPosition:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$6;->this$1:Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;->this$0:Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$6;->this$1:Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;->this$0:Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$6;->val$fromPosition:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getGlobalPosition(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$6;->this$1:Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;->this$0:Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$6;->val$toPosition:I

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getGlobalPosition(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
