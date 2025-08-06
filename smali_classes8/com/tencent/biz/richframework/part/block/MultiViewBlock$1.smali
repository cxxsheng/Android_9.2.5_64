.class Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/part/block/MultiViewBlock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/part/block/MultiViewBlock;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;->this$0:Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;->this$0:Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->access$000(Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$1;-><init>(Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;->this$0:Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    invoke-static {v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->access$000(Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$2;-><init>(Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;->this$0:Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    invoke-static {v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->access$000(Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$3;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$3;-><init>(Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;IILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;->this$0:Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->access$000(Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$4;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$4;-><init>(Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;->this$0:Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->access$000(Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    new-instance v0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$6;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$6;-><init>(Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;->this$0:Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->access$000(Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$5;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1$5;-><init>(Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
