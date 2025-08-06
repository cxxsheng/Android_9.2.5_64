.class Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$a;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$a;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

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
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$a;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$a;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->k0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;)Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$ContentDataObserver;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$a;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->k0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;)Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$ContentDataObserver;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$a;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->l0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$ContentDataObserver;->contentDataChange(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$a;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    invoke-static {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->m0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 2
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$a;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    invoke-static {p1}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->k0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;)Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$ContentDataObserver;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$a;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    invoke-static {p1}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->k0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;)Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$ContentDataObserver;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$a;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    invoke-static {p2}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->l0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$ContentDataObserver;->contentDataChange(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$a;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    invoke-static {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->m0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$a;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    invoke-static {p1}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->k0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;)Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$ContentDataObserver;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$a;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    invoke-static {p1}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->k0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;)Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$ContentDataObserver;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$a;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    invoke-static {p2}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->l0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$ContentDataObserver;->contentDataChange(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$a;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->m0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;)Ljava/util/List;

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
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$a;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->k0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;)Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$ContentDataObserver;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$a;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->k0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;)Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$ContentDataObserver;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$a;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->l0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p1, p2}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$ContentDataObserver;->contentDataChange(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$a;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->m0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;)Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$a;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->m0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;)Ljava/util/List;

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
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$a;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->k0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;)Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$ContentDataObserver;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$a;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->k0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;)Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$ContentDataObserver;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$a;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->l0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p1, p2}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$ContentDataObserver;->contentDataChange(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$a;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->m0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;)Ljava/util/List;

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
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$a;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->k0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;)Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$ContentDataObserver;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$a;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->k0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;)Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$ContentDataObserver;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$a;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->l0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p1, p2}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$ContentDataObserver;->contentDataChange(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
