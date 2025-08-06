.class public Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$OnBindHeaderObserver;,
        Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$ContentDataObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private E:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$ContentDataObserver;

.field private F:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$OnBindHeaderObserver;

.field private final m:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->C:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->D:Ljava/util/List;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$a;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$a;-><init>(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static synthetic k0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;)Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$ContentDataObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->E:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$ContentDataObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->C:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getHeaderCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->D:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v0, v1

    .line 21
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->C:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-long v0, p1

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->C:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    if-ge p1, v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->C:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sub-int/2addr p1, v1

    .line 47
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    return-wide v0

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->D:Ljava/util/List;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->C:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    sub-int/2addr p1, v1

    .line 61
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    sub-int/2addr p1, v1

    .line 68
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    int-to-long v0, p1

    .line 79
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    add-int/lit16 p1, p1, -0x3e8

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->C:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    if-ge p1, v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->C:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sub-int/2addr p1, v1

    .line 36
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_1
    add-int/lit16 p1, p1, -0x7d0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->C:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sub-int/2addr p1, v0

    .line 50
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sub-int/2addr p1, v0

    .line 57
    return p1
.end method

.method public isFooterPosition(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->D:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    if-lt p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method public isHeaderPosition(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public n0(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->D:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o0(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    .line 6
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x2

    const/4 v2, -0x1

    const/4 v3, 0x1

    const-class v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    const/4 v5, 0x0

    if-ge p2, v0, :cond_2

    .line 7
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    :cond_0
    if-nez v5, :cond_1

    .line 9
    new-instance v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    invoke-direct {v5, v2, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;-><init>(II)V

    .line 10
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    :cond_1
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->r0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    goto :goto_0

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v6, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v6

    add-int/2addr v0, v6

    if-ge p2, v0, :cond_3

    .line 14
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    goto :goto_0

    .line 15
    :cond_3
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 16
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    :cond_4
    if-nez v5, :cond_5

    .line 17
    new-instance v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    invoke-direct {v5, v2, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;-><init>(II)V

    .line 18
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    :cond_5
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    :goto_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    add-int/2addr v0, v1

    if-ge p2, v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->q0(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    add-int/lit16 p2, p2, 0x3e8

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->C:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/View;

    .line 20
    .line 21
    new-instance p2, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$b;

    .line 22
    .line 23
    invoke-direct {p2, p0, p1}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$b;-><init>(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-object p2

    .line 27
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->p0(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    add-int/lit16 p2, p2, 0x7d0

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object p2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->D:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/view/View;

    .line 46
    .line 47
    new-instance p2, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$c;

    .line 48
    .line 49
    invoke-direct {p2, p0, p1}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$c;-><init>(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-object p2

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public p0(I)Z
    .locals 2

    .line 1
    const/16 v0, -0x7d0

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->D:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    if-ge p1, v1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method public q0(I)Z
    .locals 2

    .line 1
    const/16 v0, -0x3e8

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->C:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    if-ge p1, v1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method protected r0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->F:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$OnBindHeaderObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$OnBindHeaderObserver;->onBindHeader(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public s0(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$ContentDataObserver;)Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->E:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$ContentDataObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method public u0(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$OnBindHeaderObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->F:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter$OnBindHeaderObserver;

    .line 2
    .line 3
    return-void
.end method
