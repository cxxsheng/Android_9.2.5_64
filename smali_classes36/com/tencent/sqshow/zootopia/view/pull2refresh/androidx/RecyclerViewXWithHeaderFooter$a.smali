.class Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/RecyclerViewXWithHeaderFooter$a;
.super Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/RecyclerViewXWithHeaderFooter;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/RecyclerViewXWithHeaderFooter;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/RecyclerViewXWithHeaderFooter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/RecyclerViewXWithHeaderFooter$a;->f:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/RecyclerViewXWithHeaderFooter;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getRecycledView(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/RecyclerViewXWithHeaderFooter$a;->f:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/RecyclerViewXWithHeaderFooter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->getRecycledView(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    instance-of v2, v0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;->o0(I)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/RecyclerViewXWithHeaderFooter$a;->f:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/RecyclerViewXWithHeaderFooter;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/RecyclerViewXWithHeaderFooter;->B(Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/RecyclerViewXWithHeaderFooter;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->putRecycledView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;->p0(I)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/RecyclerViewXWithHeaderFooter$a;->f:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/RecyclerViewXWithHeaderFooter;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/RecyclerViewXWithHeaderFooter;->C(Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/RecyclerViewXWithHeaderFooter;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 57
    .line 58
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->putRecycledView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_1
    return-object v1
.end method
