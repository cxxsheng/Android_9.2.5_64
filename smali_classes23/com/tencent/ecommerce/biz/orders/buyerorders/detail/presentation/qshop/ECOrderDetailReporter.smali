.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008 \u0010!J0\u0010\u0008\u001a\u00020\u0007*\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003`\u00042\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u000e\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tJ\u000e\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005J\u0006\u0010\r\u001a\u00020\u0007J0\u0010\u000f\u001a\u00020\u00072(\u0008\u0002\u0010\u000e\u001a\"\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002j\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u0001`\u0004J\u000e\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0010J\u0016\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0014J\u000e\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0003J.\u0010\u0018\u001a\u00020\u0007*\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003`\u00042\u0006\u0010\u0006\u001a\u00020\u0005J.\u0010\u0019\u001a\u00020\u0007*\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003`\u00042\u0006\u0010\u0006\u001a\u00020\u0005R\u0016\u0010\n\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001aR6\u0010\u001c\u001a\"\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002j\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u0001`\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001bR\u0016\u0010\u001f\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;",
        "",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;",
        "state",
        "",
        "c",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;",
        "entrance",
        "a",
        "b",
        "k",
        "params",
        "i",
        "",
        "durationMs",
        "h",
        "key",
        "",
        "buttonType",
        "f",
        "g",
        "e",
        "d",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;",
        "Ljava/util/HashMap;",
        "reportParams",
        "",
        "Z",
        "deferReportExposure",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;

.field private static b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Z

.field public static final d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;->FROM_UNKNOWN:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;

    .line 9
    .line 10
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;

    .line 11
    .line 12
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Ljava/util/HashMap;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lcom/tencent/ecommerce/biz/orders/common/j;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/orders/common/j;->a:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderPromoType;

    .line 25
    .line 26
    sget-object v3, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderPromoType;->COUPON:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderPromoType;

    .line 27
    .line 28
    if-ne v2, v3, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 v1, 0x0

    .line 37
    :goto_1
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/common/j;

    .line 38
    .line 39
    const-string/jumbo v0, "is_coupon"

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const-string/jumbo v2, "1"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-wide v0, v1, Lcom/tencent/ecommerce/biz/orders/common/j;->b:J

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "off_price"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->i()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v1, v0

    .line 67
    check-cast v1, Ljava/lang/Iterable;

    .line 68
    .line 69
    const-string/jumbo v2, ";"

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    sget-object v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter$putCouponInfo$1;->INSTANCE:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter$putCouponInfo$1;

    .line 77
    .line 78
    const/16 v8, 0x1e

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "coupon_owner"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->i()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    move-object v0, p2

    .line 96
    check-cast v0, Ljava/lang/Iterable;

    .line 97
    .line 98
    const-string/jumbo v1, ";"

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    sget-object v6, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter$putCouponInfo$2;->INSTANCE:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter$putCouponInfo$2;

    .line 105
    .line 106
    const/16 v7, 0x1e

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const-string/jumbo v0, "related_batch_coupon_id"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    const-string/jumbo p2, "0"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :goto_2
    return-void
.end method

.method public static synthetic j(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;Ljava/util/HashMap;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->i(Ljava/util/HashMap;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sput-object p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;

    .line 2
    .line 3
    return-void
.end method

.method public final b(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;)V
    .locals 2
    .param p1    # Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->e(Ljava/util/HashMap;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->d(Ljava/util/HashMap;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->c(Ljava/util/HashMap;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    sget-boolean p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->c:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->i(Ljava/util/HashMap;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final d(Ljava/util/HashMap;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;)V
    .locals 3
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->p:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "sku_id"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/b;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/b;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, "shop_id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->f:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v2, "product_name"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 52
    .line 53
    iget-wide v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->i:J

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "product_price"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->q:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/a;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/a;->a:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v1, "spu_id"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/a;

    .line 86
    .line 87
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/a;->d:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v0, "pri_sort_id"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final e(Ljava/util/HashMap;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;)V
    .locals 4
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "order_id"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget v0, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->b:I

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "order_status"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-wide v0, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->f:J

    .line 22
    .line 23
    const/16 v2, 0x3e8

    .line 24
    .line 25
    int-to-long v2, v2

    .line 26
    div-long/2addr v0, v2

    .line 27
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "order_time"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v0, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->r:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/g;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/g;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 40
    .line 41
    iget v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;->id:I

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "pay_method"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->r:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/g;

    .line 54
    .line 55
    iget-wide v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/g;->e:J

    .line 56
    .line 57
    div-long/2addr v0, v2

    .line 58
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "pay_time"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object v0, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->r:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/g;

    .line 69
    .line 70
    iget-wide v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/g;->b:J

    .line 71
    .line 72
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "order_price"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-boolean p2, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->h:Z

    .line 83
    .line 84
    if-eqz p2, :cond_0

    .line 85
    .line 86
    const-string/jumbo p2, "1"

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-string/jumbo p2, "2"

    .line 91
    .line 92
    .line 93
    :goto_0
    const-string/jumbo v0, "comment_status"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final f(Ljava/lang/String;I)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v2, "button_type"

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    :goto_0
    move-object v2, p2

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x4

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v1, p1

    .line 30
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    move-object v2, v1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h(J)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    .line 2
    .line 3
    const-string/jumbo v1, "qstore_order_detail_page_duration"

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const-string/jumbo v3, "order_detail_page_duration"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    move-object v2, p1

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x4

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final i(Ljava/util/HashMap;)V
    .locals 7
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    sput-boolean p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->c:Z

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    sput-boolean v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->c:Z

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    .line 11
    .line 12
    const-string/jumbo v2, "qstore_order_detail_page_exp"

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;

    .line 16
    .line 17
    iget v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;->value:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v3, "enter_from"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x4

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->c:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    return-void
.end method
