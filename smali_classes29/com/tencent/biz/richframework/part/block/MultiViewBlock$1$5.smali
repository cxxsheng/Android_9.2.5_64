.class Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;->onItemRangeRemoved(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;

.field final synthetic val$itemCount:I

.field final synthetic val$positionStart:I


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$5;->this$1:Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$5;->val$positionStart:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$5;->val$itemCount:I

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$5;->this$1:Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;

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
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$5;->this$1:Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;->this$0:Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$5;->val$positionStart:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getGlobalPosition(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$5;->val$itemCount:I

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$5;->this$1:Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;->this$0:Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$5;->this$1:Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;->this$0:Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$5;->val$positionStart:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getGlobalPosition(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$5;->this$1:Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;->this$0:Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->getItemCount()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v3, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$5;->this$1:Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;

    .line 55
    .line 56
    iget-object v3, v3, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;->this$0:Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 57
    .line 58
    iget v4, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$5;->val$positionStart:I

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getGlobalPosition(I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    sub-int/2addr v2, v3

    .line 65
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
