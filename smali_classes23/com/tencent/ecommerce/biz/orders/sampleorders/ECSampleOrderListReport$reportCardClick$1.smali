.class final Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderListReport$reportCardClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderListReport;->i(Ljava/lang/String;Lorg/json/JSONObject;)V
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
.field final synthetic $cardJson:Lorg/json/JSONObject;

.field final synthetic $clickArea:Ljava/lang/String;


# direct methods
.method constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderListReport$reportCardClick$1;->$cardJson:Lorg/json/JSONObject;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderListReport$reportCardClick$1;->$clickArea:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderListReport$reportCardClick$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderListReport;->b:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderListReport;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderListReport$reportCardClick$1;->$cardJson:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderListReport;->a(Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderListReport;Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderListReport$reportCardClick$1;->$cardJson:Lorg/json/JSONObject;

    invoke-static {v0, v2}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderListReport;->b(Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderListReport;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string/jumbo v2, "order_status"

    .line 4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    const-string/jumbo v0, "click_area"

    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECSampleOrderListReport$reportCardClick$1;->$clickArea:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v3, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    const-string/jumbo v4, "order_list_sample_order_card_clk"

    .line 7
    new-instance v0, Lcom/tencent/ecommerce/biz/common/e;

    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/common/e;-><init>()V

    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/common/e;->c(Ljava/util/Map;)Lcom/tencent/ecommerce/biz/common/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/common/e;->f()Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 8
    invoke-static/range {v3 .. v8}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    return-void
.end method
