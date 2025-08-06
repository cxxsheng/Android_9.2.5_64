.class public Lue4/a;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "P"


# instance fields
.field private final a:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;

.field private final b:Landroidx/recyclerview/widget/GridLayoutManager;

.field private c:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# direct methods
.method public constructor <init>(Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lue4/a;->a:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;

    .line 5
    .line 6
    iput-object p2, p0, Lue4/a;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lue4/a;->c:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 2
    .line 3
    return-void
.end method

.method public getSpanSize(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lue4/a;->a:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;->getItemViewType(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lue4/a;->a:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;->p0(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lue4/a;->a:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/a;->o0(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x400

    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x401

    .line 29
    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move v0, v2

    .line 36
    :goto_1
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lue4/a;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_2
    iget-object v0, p0, Lue4/a;->c:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanSize(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :cond_3
    return v2
.end method
