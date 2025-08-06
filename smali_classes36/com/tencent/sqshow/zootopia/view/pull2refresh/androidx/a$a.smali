.class Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a$a;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a$a;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a$a;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;->k0(Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;)Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a$d;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a$a;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;->l0(Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 2
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a$a;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;->k0(Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;)Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a$d;

    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a$a;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;

    .line 4
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;->l0(Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a$a;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;->k0(Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;)Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a$d;

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a$a;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;->l0(Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr p1, v1

    .line 12
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a$a;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;->k0(Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;)Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a$d;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a$a;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;->l0(Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr p1, v0

    .line 12
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a$a;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;->l0(Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/2addr p2, v0

    .line 23
    invoke-virtual {p3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a$a;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;->k0(Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;)Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a$d;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a$a;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;->l0(Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr p1, v1

    .line 12
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a$a;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;->k0(Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;)Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a$d;

    .line 18
    .line 19
    .line 20
    return-void
.end method
