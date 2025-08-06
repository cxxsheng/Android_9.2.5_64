.class public Lcom/tencent/ecommerce/base/ui/refreshview/a;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "P"


# instance fields
.field private final a:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

.field private final b:Landroidx/recyclerview/widget/GridLayoutManager;

.field private c:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/a;->a:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/a;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/a;->c:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 2
    .line 3
    return-void
.end method

.method public getSpanSize(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/a;->a:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->isHeaderPosition(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/a;->a:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->isFooterPosition(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move v0, v1

    .line 22
    :goto_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/a;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/a;->c:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/a;->a:Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/ui/refreshview/RecyclerViewHeaderViewAdapter;->getHeaderCount()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int/2addr p1, v1

    .line 43
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanSize(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_2
    return v1
.end method
