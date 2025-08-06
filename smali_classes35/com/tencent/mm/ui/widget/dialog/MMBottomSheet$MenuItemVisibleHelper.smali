.class Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MenuItemVisibleHelper;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MenuItemVisibleHelper"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;


# direct methods
.method constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MenuItemVisibleHelper;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MenuItemVisibleHelper;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/tencent/luggage/wxa/no/i;
    .locals 3

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return-object v0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MenuItemVisibleHelper;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->m(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/no/h;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 10
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MenuItemVisibleHelper;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->m(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/h;->getItemList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/no/i;

    return-object p1

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MenuItemVisibleHelper;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->H(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/no/h;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MenuItemVisibleHelper;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->m(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/no/h;->size()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MenuItemVisibleHelper;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->H(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/no/h;->size()I

    move-result v2

    add-int/2addr v1, v2

    if-ge p1, v1, :cond_2

    .line 12
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MenuItemVisibleHelper;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->H(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MenuItemVisibleHelper;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->m(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/no/h;->size()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/no/h;->getItem(I)Landroid/view/MenuItem;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/no/i;

    return-object p1

    :cond_2
    return-object v0
.end method

.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    .line 2
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    :goto_0
    if-gt v0, p1, :cond_3

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MenuItemVisibleHelper;->a(I)Lcom/tencent/luggage/wxa/no/i;

    move-result-object v1

    if-nez v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MenuItemVisibleHelper;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->m(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/no/h;->size()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MenuItemVisibleHelper;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->H(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/no/h;->size()I

    move-result v2

    add-int/2addr v1, v2

    if-ne v0, v1, :cond_2

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MenuItemVisibleHelper;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    invoke-static {v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->T(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/w;

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/no/i;->h()Lcom/tencent/luggage/wxa/no/w;

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MenuItemVisibleHelper;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MenuItemVisibleHelper;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
