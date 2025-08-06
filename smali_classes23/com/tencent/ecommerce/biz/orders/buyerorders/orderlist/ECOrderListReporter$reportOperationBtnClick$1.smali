.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter$reportOperationBtnClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;->y(Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $eventType:Ljava/lang/String;

.field final synthetic $orderInfo:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter$reportOperationBtnClick$1;->$eventType:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter$reportOperationBtnClick$1;->$orderInfo:Lorg/json/JSONObject;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter$reportOperationBtnClick$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;->h(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter$reportOperationBtnClick$1;->$eventType:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    .line 3
    sget-object v2, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    const-string/jumbo v3, "order_list_order_card_button_clk"

    .line 4
    new-instance v4, Lcom/tencent/ecommerce/biz/common/e;

    invoke-direct {v4}, Lcom/tencent/ecommerce/biz/common/e;-><init>()V

    iget-object v5, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter$reportOperationBtnClick$1;->$orderInfo:Lorg/json/JSONObject;

    invoke-static {v0, v5}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;->a(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/tencent/ecommerce/biz/common/e;->c(Ljava/util/Map;)Lcom/tencent/ecommerce/biz/common/e;

    move-result-object v4

    const-string/jumbo v5, "button_type"

    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    move-result-object v1

    .line 6
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter$reportOperationBtnClick$1;->$orderInfo:Lorg/json/JSONObject;

    invoke-static {v0, v4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;->e(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;Lorg/json/JSONObject;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "order_status"

    invoke-virtual {v1, v5, v4}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    move-result-object v1

    .line 7
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter$reportOperationBtnClick$1;->$orderInfo:Lorg/json/JSONObject;

    invoke-static {v0, v4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;->f(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "product_name"

    invoke-virtual {v1, v5, v4}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    move-result-object v1

    .line 8
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter$reportOperationBtnClick$1;->$orderInfo:Lorg/json/JSONObject;

    invoke-static {v0, v4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;->b(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "pri_sort_id"

    invoke-virtual {v1, v5, v4}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    move-result-object v1

    .line 9
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter$reportOperationBtnClick$1;->$orderInfo:Lorg/json/JSONObject;

    invoke-static {v0, v4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;->g(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "product_price"

    invoke-virtual {v1, v5, v4}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    move-result-object v1

    .line 10
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter$reportOperationBtnClick$1;->$orderInfo:Lorg/json/JSONObject;

    invoke-static {v0, v4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;->d(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "order_price"

    invoke-virtual {v1, v5, v4}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    move-result-object v1

    .line 11
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter$reportOperationBtnClick$1;->$orderInfo:Lorg/json/JSONObject;

    invoke-static {v0, v4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;->c(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListReporter;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "order_id"

    invoke-virtual {v1, v4, v0}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/common/e;->f()Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 13
    invoke-static/range {v2 .. v7}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method
