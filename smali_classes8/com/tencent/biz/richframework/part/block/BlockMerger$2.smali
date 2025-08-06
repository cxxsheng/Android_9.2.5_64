.class Lcom/tencent/biz/richframework/part/block/BlockMerger$2;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/part/block/BlockMerger;->getSpanSizeLookupListener()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/part/block/BlockMerger;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/part/block/BlockMerger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/block/BlockMerger$2;->this$0:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockMerger$2;->this$0:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->access$300(Lcom/tencent/biz/richframework/part/block/BlockMerger;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockMerger$2;->this$0:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->findBlock(I)Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getSpanCount(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/BlockMerger$2;->this$0:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->access$400(Lcom/tencent/biz/richframework/part/block/BlockMerger;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method
