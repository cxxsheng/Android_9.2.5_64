.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder;
.super Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q<",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001fB\u0017\u0012\u0006\u0010\u001a\u001a\u00020\u0017\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u001e\u0010\r\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00022\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016R\"\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;",
        "newPayType",
        "",
        "u",
        "o",
        "data",
        "s",
        "",
        "",
        "payloads",
        "t",
        "",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder$a;",
        "F",
        "Ljava/util/Map;",
        "allPayItemView",
        "",
        "G",
        "Ljava/util/List;",
        "currentSupportedPayType",
        "Landroid/widget/LinearLayout;",
        "H",
        "Landroid/widget/LinearLayout;",
        "container",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;",
        "itemOperationListener",
        "<init>",
        "(Landroid/widget/LinearLayout;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;)V",
        "a",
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
.field private F:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder$a;",
            ">;"
        }
    .end annotation
.end field

.field private final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;",
            ">;"
        }
    .end annotation
.end field

.field private final H:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;-><init>(Landroid/view/View;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder;->H:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder;->G:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;->E:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private final u(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder;->F:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "allPayItemView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder$a;

    .line 42
    .line 43
    if-ne v2, p1, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v2, 0x0

    .line 48
    :goto_1
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder$a;->a(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic m(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder;->s(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic n(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;Ljava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder;->t(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;->values()[Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    array-length v2, v0

    .line 8
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 19
    .line 20
    .line 21
    array-length v2, v0

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v2, :cond_0

    .line 25
    .line 26
    aget-object v5, v0, v4

    .line 27
    .line 28
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder;->H:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const v7, 0x690700a1

    .line 39
    .line 40
    .line 41
    iget-object v8, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder;->H:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-virtual {v6, v7, v8, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    new-instance v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder$a;

    .line 48
    .line 49
    invoke-direct {v7, v6, v5}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder$a;-><init>(Landroid/view/View;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder;->F:Ljava/util/Map;

    .line 59
    .line 60
    return-void
.end method

.method public s(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;)V
    .locals 9
    .param p1    # Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder;->G:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/i;->b(Ljava/util/List;Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder;->H:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;->a()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder;->F:Ljava/util/Map;

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    const-string/jumbo v3, "allPayItemView"

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder$a;

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    iget-object v3, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder$a;->b:Landroid/view/View;

    .line 59
    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder;->H:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    new-instance v6, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder$onBindData$$inlined$forEach$lambda$1;

    .line 70
    .line 71
    invoke-direct {v6, v1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder$onBindData$$inlined$forEach$lambda$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder;)V

    .line 72
    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-static/range {v3 .. v8}, Lcom/tencent/ecommerce/base/ktx/ViewExtKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder;->G:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder;->G:Ljava/util/List;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;->a()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 97
    .line 98
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder;->u(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public t(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    :cond_0
    check-cast p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder;->u(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder;->s(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
