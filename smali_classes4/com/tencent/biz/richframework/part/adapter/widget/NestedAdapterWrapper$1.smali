.class Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper$1;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper$1;->this$0:Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;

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
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper$1;->this$0:Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;->access$002(Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;I)I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper$1;->this$0:Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;->access$100(Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;)Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper$Callback;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper$1;->this$0:Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper$Callback;->onChanged(Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper$1;->this$0:Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;

    invoke-static {v0}, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;->access$100(Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;)Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper$Callback;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper$1;->this$0:Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, p2, v2}, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper$Callback;->onItemRangeChanged(Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;IILjava/lang/Object;)V

    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 2
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper$1;->this$0:Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;

    invoke-static {v0}, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;->access$100(Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;)Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper$Callback;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper$1;->this$0:Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper$Callback;->onItemRangeChanged(Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;IILjava/lang/Object;)V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper$1;->this$0:Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;->access$012(Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;I)I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper$1;->this$0:Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;->access$100(Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;)Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper$Callback;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper$1;->this$0:Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;

    .line 13
    .line 14
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper$Callback;->onItemRangeInserted(Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper$1;->this$0:Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;->access$100(Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;)Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper$1;->this$0:Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;

    .line 8
    .line 9
    invoke-interface {p3, v0, p1, p2}, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper$Callback;->onItemRangeMoved(Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper$1;->this$0:Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;->access$020(Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;I)I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper$1;->this$0:Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;->access$100(Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;)Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper$Callback;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper$1;->this$0:Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;

    .line 13
    .line 14
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper$Callback;->onItemRangeRemoved(Lcom/tencent/biz/richframework/part/adapter/widget/NestedAdapterWrapper;II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
