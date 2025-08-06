.class public final Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/service/IECJsonNetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->V1(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u001c\u0010\u000b\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel$b",
        "Lcom/tencent/ecommerce/base/network/service/IECJsonNetworkCallback;",
        "Lorg/json/JSONObject;",
        "reqParams",
        "respData",
        "",
        "traceInfo",
        "",
        "onSuccess",
        "Lcom/tencent/ecommerce/base/network/api/e;",
        "errorResponse",
        "onError",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel$b;->a:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel$b;->c:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onError(Lorg/json/JSONObject;Lcom/tencent/ecommerce/base/network/api/e;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/network/api/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel$b;->a:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->C1(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;Z)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "requestSellerOrders$onError"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "requestSellerOrders Error"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "ECSellerOrderViewModel"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1, p2}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 12
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel$b;->a:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

    .line 5
    .line 6
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel$b;->c:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;

    .line 7
    .line 8
    invoke-static {p1, p3}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->z1(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel$b;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;->f:Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;

    .line 19
    .line 20
    const-string/jumbo v1, "lc_seller_order_info_data_key"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x4

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/config/api/IECLocalConfig$a;->j(Lcom/tencent/ecommerce/base/config/api/IECLocalConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel$b;->a:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel$b;->b:Ljava/lang/String;

    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-lez p1, :cond_2

    .line 46
    .line 47
    move p1, p3

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move p1, v0

    .line 50
    :goto_0
    if-ne p1, p3, :cond_3

    .line 51
    .line 52
    move v8, p3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v8, v0

    .line 55
    :goto_1
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x4

    .line 57
    const/4 v11, 0x0

    .line 58
    move-object v7, p2

    .line 59
    invoke-static/range {v6 .. v11}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->R1(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;Lorg/json/JSONObject;ZZILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel$b;->a:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

    .line 63
    .line 64
    const-string/jumbo v1, "cookie"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->A1(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel$b;->a:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->x1(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move p3, v0

    .line 90
    :cond_5
    :goto_2
    invoke-static {p1, p3}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->B1(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;Z)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel$b;->a:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

    .line 94
    .line 95
    invoke-static {p1, v0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->C1(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;Z)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
