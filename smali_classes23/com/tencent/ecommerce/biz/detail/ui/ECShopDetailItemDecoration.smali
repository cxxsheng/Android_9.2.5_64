.class public final Lcom/tencent/ecommerce/biz/detail/ui/ECShopDetailItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u001a\u001a\u00020\u000c\u0012\u0006\u0010\u001e\u001a\u00020\u000c\u0012\u0006\u0010+\u001a\u00020\u000c\u0012\u0006\u0010\"\u001a\u00020\u000c\u0012\u0006\u0010*\u001a\u00020#\u00a2\u0006\u0004\u0008,\u0010-J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u000e\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cR\u001b\u0010\u0014\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\"\u0010\u001a\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0019R\"\u0010\u001e\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u0016\u001a\u0004\u0008\u001c\u0010\u0013\"\u0004\u0008\u001d\u0010\u0019R\"\u0010\"\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u0016\u001a\u0004\u0008 \u0010\u0013\"\u0004\u0008!\u0010\u0019R\"\u0010*\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/detail/ui/ECShopDetailItemDecoration;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "Landroid/graphics/Rect;",
        "outRect",
        "Landroid/view/View;",
        "view",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "state",
        "",
        "getItemOffsets",
        "",
        "position",
        "",
        "b",
        "d",
        "Lkotlin/Lazy;",
        "a",
        "()I",
        "rightMargin",
        "e",
        "I",
        "getTopSpace",
        "setTopSpace",
        "(I)V",
        "topSpace",
        "f",
        "getSideSpace",
        "setSideSpace",
        "sideSpace",
        "h",
        "getColumn",
        "setColumn",
        "column",
        "Lv90/b;",
        "i",
        "Lv90/b;",
        "getAdapter",
        "()Lv90/b;",
        "setAdapter",
        "(Lv90/b;)V",
        "adapter",
        "midSpace",
        "<init>",
        "(IIIILv90/b;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lkotlin/Lazy;

.field private e:I

.field private f:I

.field private h:I

.field private i:Lv90/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIILv90/b;)V
    .locals 0
    .param p5    # Lv90/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECShopDetailItemDecoration;->e:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECShopDetailItemDecoration;->f:I

    .line 7
    .line 8
    iput p4, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECShopDetailItemDecoration;->h:I

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECShopDetailItemDecoration;->i:Lv90/b;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/ecommerce/biz/detail/ui/ECShopDetailItemDecoration$rightMargin$2;

    .line 13
    .line 14
    invoke-direct {p1, p3}, Lcom/tencent/ecommerce/biz/detail/ui/ECShopDetailItemDecoration$rightMargin$2;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECShopDetailItemDecoration;->d:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method

.method private final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECShopDetailItemDecoration;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method


# virtual methods
.method public final b(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECShopDetailItemDecoration;->i:Lv90/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv90/b;->k0(I)Lcom/tencent/ecommerce/base/ui/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/ui/b;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "shop_home_product_card"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/ui/b;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "apply_sample_recommend_card"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/ui/b;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "product_detail_saas_card"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/ui/b;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p1, 0x1

    .line 60
    return p1

    .line 61
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 62
    return p1

    .line 63
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 64
    .line 65
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.ecommerce.base.ui.ECBasePtsViewData"

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    instance-of p4, p4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 10
    .line 11
    if-eqz p4, :cond_3

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    check-cast p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 20
    .line 21
    invoke-virtual {p0, p3}, Lcom/tencent/ecommerce/biz/detail/ui/ECShopDetailItemDecoration;->b(I)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    const/4 p4, 0x1

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p3, 0x0

    .line 33
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    .line 34
    .line 35
    .line 36
    iget p3, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECShopDetailItemDecoration;->e:I

    .line 37
    .line 38
    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->getSpanIndex()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    iget v0, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECShopDetailItemDecoration;->h:I

    .line 45
    .line 46
    rem-int/2addr p3, v0

    .line 47
    if-nez p3, :cond_1

    .line 48
    .line 49
    iget p2, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECShopDetailItemDecoration;->f:I

    .line 50
    .line 51
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/ui/ECShopDetailItemDecoration;->a()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->getSpanIndex()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iget p3, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECShopDetailItemDecoration;->h:I

    .line 65
    .line 66
    rem-int/2addr p2, p3

    .line 67
    sub-int/2addr p3, p4

    .line 68
    if-ne p2, p3, :cond_3

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/ui/ECShopDetailItemDecoration;->a()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 75
    .line 76
    iget p2, p0, Lcom/tencent/ecommerce/biz/detail/ui/ECShopDetailItemDecoration;->f:I

    .line 77
    .line 78
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 82
    .line 83
    const-string/jumbo p2, "null cannot be cast to non-null type androidx.recyclerview.widget.StaggeredGridLayoutManager.LayoutParams"

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_3
    :goto_0
    return-void
.end method
