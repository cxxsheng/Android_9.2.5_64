.class public final Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008#\u0010\u001aJ\u000c\u0010\u0004\u001a\u00020\u0003*\u00020\u0002H\u0002J\u0012\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005*\u00020\u0002H\u0002J\u0012\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005*\u00020\u0002H\u0002J\u000e\u0010\u000b\u001a\u0004\u0018\u00010\n*\u00020\u0002H\u0002J\u000e\u0010\r\u001a\u0004\u0018\u00010\u000c*\u00020\u0002H\u0002J\n\u0010\u000f\u001a\u00020\u000e*\u00020\u0002J\n\u0010\u0011\u001a\u00020\u0010*\u00020\u0002R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u00128\u0006X\u0087T\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0014\u0012\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\u00128\u0006X\u0087T\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0014\u0012\u0004\u0008\u001f\u0010\u001aR\u0014\u0010 \u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0014R\u0014\u0010!\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u0014R\u0014\u0010\"\u001a\u00020\u00158\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u0017\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$a;",
        "",
        "Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/e;",
        "c",
        "",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;",
        "e",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/a;",
        "f",
        "Lcom/tencent/ecommerce/biz/orders/common/a;",
        "a",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$n;",
        "g",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;",
        "b",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/d;",
        "d",
        "",
        "CHECK_UNPAID_METHOD",
        "Ljava/lang/String;",
        "",
        "FETCH_ORDER_RETRY_COUNT_FOR_INCONSISTENCY",
        "I",
        "QUERY_ORDER_DETAIL_METHOD",
        "getQUERY_ORDER_DETAIL_METHOD$annotations",
        "()V",
        "",
        "RETRY_DURATION_MS",
        "J",
        "SERVICE",
        "getSERVICE$annotations",
        "SP_KEY_PAY_STATUS",
        "TAG",
        "UNIT_SEC_TO_MILLIS",
        "<init>",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$a;-><init>()V

    return-void
.end method

.method private final a(Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;)Lcom/tencent/ecommerce/biz/orders/common/a;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->bulletin:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$Bulletin;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/common/a;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->bulletin:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$Bulletin;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$Bulletin;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->bulletin:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$Bulletin;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$Bulletin;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, v1, p1}, Lcom/tencent/ecommerce/biz/orders/common/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method private final c(Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;)Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/e;
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_launch_after_sales:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/k;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->apply_after_sales_deadline:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const/16 v3, 0x3e8

    .line 20
    .line 21
    int-to-long v3, v3

    .line 22
    mul-long/2addr v1, v3

    .line 23
    iget-object v3, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->exceeded_apply_after_sales_deadline_str:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/k;-><init>(JLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    move-object v9, v0

    .line 37
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/e;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_refund_order:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_view_refund_detail:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_launch_after_sales:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_view_after_sales_detail:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_lanch_platform_service:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->apply_refund_or_after_sales_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->view_refund_or_after_sales_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    move-object v1, v0

    .line 96
    invoke-direct/range {v1 .. v9}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/e;-><init>(ZZZZZLjava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/k;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method private final e(Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->product_carts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->shop_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ShopInfo;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ShopInfo;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v15, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    check-cast v1, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ProductCart;

    .line 53
    .line 54
    sget-object v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->p:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c$a;

    .line 55
    .line 56
    iget-object v5, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->free_shipping:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iget-object v5, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->shipping_cost:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    iget-object v5, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->ori_price:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    invoke-static/range {p1 .. p1}, Ljc0/a;->a(Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const/16 v13, 0x60

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    move-object v5, v2

    .line 84
    invoke-static/range {v3 .. v14}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c$a;->b(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c$a;Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ProductCart;Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ShopInfo;ZIJIILcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    return-object v15

    .line 93
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 94
    new-array v0, v0, [Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-static {}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/d;->a()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    aput-object v2, v0, v1

    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method

.method private final f(Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->product_carts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    new-array p1, p1, [Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/a;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/b;->d()Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    aput-object v1, p1, v0

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ProductCart;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ProductCart;->order_sku:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$OrderSku;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget-object v2, v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$OrderSku;->spu:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SpuInfo;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v2, 0x0

    .line 63
    :goto_1
    if-eqz v2, :cond_2

    .line 64
    .line 65
    sget-object v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/a;->j:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/a$a;

    .line 66
    .line 67
    iget-object v4, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v2, v4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/a$a;->a(Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SpuInfo;Ljava/util/List;)Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/a;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-static {}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/b;->d()Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/a;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    return-object v1
.end method

.method private final g(Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;)Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$n;
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->ticket_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TicketInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->ticket_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TicketInfo;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TicketInfo;->ticket_sequences:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    xor-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->ticket_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TicketInfo;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TicketInfo;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$n;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TicketInfo;->ticket_sequences:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v8, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/e;

    .line 44
    .line 45
    iget-object v2, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TicketInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v2, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TicketInfo;->available_time:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v2, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TicketInfo;->precondition:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v2, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TicketInfo;->service_hotline:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TicketInfo;->announcement:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    move-object v2, v8

    .line 76
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v1, v8}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$n;-><init>(Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/e;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v0, 0x0

    .line 84
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;)Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;
    .locals 39
    .param p1    # Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->PAYMENT_PENDING:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 10
    .line 11
    iget v1, v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->value:I

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    const/16 v5, 0x3e8

    .line 16
    .line 17
    if-ne v4, v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->pay_deadline:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    :goto_0
    int-to-long v8, v5

    .line 26
    mul-long/2addr v6, v8

    .line 27
    move-wide v10, v6

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->DELIVERY_PENDING:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 30
    .line 31
    iget v1, v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->value:I

    .line 32
    .line 33
    if-ne v4, v1, :cond_1

    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->receipt_deadline:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-wide v10, v2

    .line 43
    :goto_1
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/b;

    .line 44
    .line 45
    iget-object v6, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->virtual_account:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$VirtualAccount;

    .line 46
    .line 47
    iget-object v6, v6, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$VirtualAccount;->virtual_account_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iget-object v7, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->virtual_account:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$VirtualAccount;

    .line 54
    .line 55
    iget-object v7, v7, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$VirtualAccount;->account_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iget-object v8, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->virtual_account:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$VirtualAccount;

    .line 62
    .line 63
    iget-object v8, v8, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$VirtualAccount;->account:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-direct {v1, v6, v7, v8}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v6, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;

    .line 73
    .line 74
    iget-object v6, v6, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_update_address:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const/4 v7, 0x0

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    new-instance v6, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/k;

    .line 84
    .line 85
    iget-object v8, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->update_address_deadline:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 86
    .line 87
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    int-to-long v12, v5

    .line 92
    mul-long/2addr v8, v12

    .line 93
    iget-object v12, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;

    .line 94
    .line 95
    iget-object v12, v12, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->exceeded_update_address_deadline_str:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-direct {v6, v8, v9, v12}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/k;-><init>(JLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v19, v6

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move-object/from16 v19, v7

    .line 108
    .line 109
    :goto_2
    iget-object v6, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->shipping_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 110
    .line 111
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;

    .line 120
    .line 121
    if-eqz v6, :cond_3

    .line 122
    .line 123
    sget-object v8, Lcom/tencent/ecommerce/biz/orders/common/e;->l:Lcom/tencent/ecommerce/biz/orders/common/e$a;

    .line 124
    .line 125
    invoke-virtual {v8, v6}, Lcom/tencent/ecommerce/biz/orders/common/e$a;->a(Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;)Lcom/tencent/ecommerce/biz/orders/common/e;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    invoke-static {}, Lcom/tencent/ecommerce/biz/orders/common/f;->a()Lcom/tencent/ecommerce/biz/orders/common/e;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    :goto_3
    move-object/from16 v17, v6

    .line 135
    .line 136
    sget-object v6, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;->Companion:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType$a;

    .line 137
    .line 138
    iget-object v8, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->pay_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-virtual {v6, v8}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType$a;->a(I)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    new-instance v31, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/g;

    .line 149
    .line 150
    iget-object v8, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->pay_url_params:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 151
    .line 152
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v21

    .line 156
    iget-object v8, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_price:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 157
    .line 158
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 159
    .line 160
    .line 161
    move-result-wide v22

    .line 162
    iget-object v8, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->ori_price:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 163
    .line 164
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 165
    .line 166
    .line 167
    move-result-wide v24

    .line 168
    iget-object v8, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->pay_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 169
    .line 170
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 171
    .line 172
    .line 173
    move-result-wide v8

    .line 174
    int-to-long v12, v5

    .line 175
    mul-long v27, v8, v12

    .line 176
    .line 177
    move-object/from16 v20, v31

    .line 178
    .line 179
    move-object/from16 v26, v6

    .line 180
    .line 181
    invoke-direct/range {v20 .. v28}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/g;-><init>(Ljava/lang/String;JJLcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;J)V

    .line 182
    .line 183
    .line 184
    new-instance v28, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/i;

    .line 185
    .line 186
    iget-object v5, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;

    .line 187
    .line 188
    iget-object v5, v5, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_show_virtual_account:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 189
    .line 190
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 191
    .line 192
    .line 193
    move-result v33

    .line 194
    iget-object v5, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;

    .line 195
    .line 196
    iget-object v5, v5, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_view_address:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 197
    .line 198
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 199
    .line 200
    .line 201
    move-result v34

    .line 202
    iget-object v5, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;

    .line 203
    .line 204
    iget-object v5, v5, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_update_address:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 205
    .line 206
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 207
    .line 208
    .line 209
    move-result v35

    .line 210
    iget-object v5, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;

    .line 211
    .line 212
    iget-object v5, v5, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_view_shipping:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 213
    .line 214
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 215
    .line 216
    .line 217
    move-result v36

    .line 218
    iget-object v5, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;

    .line 219
    .line 220
    iget-object v5, v5, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_view_shipping_cost:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 221
    .line 222
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 223
    .line 224
    .line 225
    move-result v37

    .line 226
    iget-object v5, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->pay_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 227
    .line 228
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 229
    .line 230
    .line 231
    move-result-wide v8

    .line 232
    cmp-long v2, v8, v2

    .line 233
    .line 234
    if-eqz v2, :cond_4

    .line 235
    .line 236
    sget-object v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;->UNKNOWN:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 237
    .line 238
    if-eq v6, v2, :cond_4

    .line 239
    .line 240
    const/4 v2, 0x1

    .line 241
    goto :goto_4

    .line 242
    :cond_4
    const/4 v2, 0x0

    .line 243
    :goto_4
    move/from16 v38, v2

    .line 244
    .line 245
    move-object/from16 v32, v28

    .line 246
    .line 247
    invoke-direct/range {v32 .. v38}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/i;-><init>(ZZZZZZ)V

    .line 248
    .line 249
    .line 250
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;

    .line 251
    .line 252
    iget-object v2, v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->show_bulletin:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_5

    .line 259
    .line 260
    new-instance v7, Lcom/tencent/ecommerce/biz/orders/common/a;

    .line 261
    .line 262
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->bulletin:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$Bulletin;

    .line 263
    .line 264
    iget-object v2, v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$Bulletin;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 265
    .line 266
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iget-object v3, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->bulletin:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$Bulletin;

    .line 271
    .line 272
    iget-object v3, v3, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$Bulletin;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 273
    .line 274
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-direct {v7, v2, v3}, Lcom/tencent/ecommerce/biz/orders/common/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v3, "getECOrderDetailState, bulletinInfo="

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const-string/jumbo v3, "ECQShopOrderInfoRepository"

    .line 300
    .line 301
    .line 302
    invoke-static {v3, v2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->extra_jmp_pages:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 306
    .line 307
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Ljava/lang/Iterable;

    .line 312
    .line 313
    new-instance v15, Ljava/util/ArrayList;

    .line 314
    .line 315
    const/16 v3, 0xa

    .line 316
    .line 317
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_6

    .line 333
    .line 334
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    check-cast v5, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$ExtraJmpPage;

    .line 339
    .line 340
    new-instance v6, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/a;

    .line 341
    .line 342
    iget-object v7, v5, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$ExtraJmpPage;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 343
    .line 344
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    iget-object v8, v5, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$ExtraJmpPage;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 349
    .line 350
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    iget-object v5, v5, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$ExtraJmpPage;->link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 355
    .line 356
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-direct {v6, v7, v8, v5}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v15, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_6
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 368
    .line 369
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;

    .line 374
    .line 375
    iget-object v2, v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->order_state_preferred_str:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 376
    .line 377
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;

    .line 382
    .line 383
    iget-object v2, v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->order_state_desc_str:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 384
    .line 385
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 390
    .line 391
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 392
    .line 393
    .line 394
    move-result-wide v20

    .line 395
    mul-long v12, v12, v20

    .line 396
    .line 397
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->has_comment:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 398
    .line 399
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 400
    .line 401
    .line 402
    move-result v14

    .line 403
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->remarks:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 404
    .line 405
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v16

    .line 409
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->remarks_for_buyer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 410
    .line 411
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v18

    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->address:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;

    .line 418
    .line 419
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/orders/address/b;->c(Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;)Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 420
    .line 421
    .line 422
    move-result-object v21

    .line 423
    invoke-direct/range {p0 .. p1}, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$a;->e(Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;)Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v22

    .line 427
    invoke-direct/range {p0 .. p1}, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$a;->f(Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v23

    .line 431
    invoke-direct/range {p0 .. p1}, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$a;->g(Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;)Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$n;

    .line 432
    .line 433
    .line 434
    move-result-object v24

    .line 435
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->promos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 436
    .line 437
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Ljava/lang/Iterable;

    .line 442
    .line 443
    new-instance v9, Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    if-eqz v6, :cond_7

    .line 461
    .line 462
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    check-cast v6, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Promo;

    .line 467
    .line 468
    sget-object v3, Lcom/tencent/ecommerce/biz/orders/common/j;->e:Lcom/tencent/ecommerce/biz/orders/common/j$a;

    .line 469
    .line 470
    invoke-virtual {v3, v6}, Lcom/tencent/ecommerce/biz/orders/common/j$a;->a(Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Promo;)Lcom/tencent/ecommerce/biz/orders/common/j;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-interface {v9, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    const/16 v3, 0xa

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_7
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->coupon_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 481
    .line 482
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Ljava/lang/Iterable;

    .line 487
    .line 488
    new-instance v6, Ljava/util/ArrayList;

    .line 489
    .line 490
    const/16 v3, 0xa

    .line 491
    .line 492
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    if-eqz v3, :cond_8

    .line 508
    .line 509
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    check-cast v3, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$UsedCouponItem;

    .line 514
    .line 515
    move-object/from16 v26, v2

    .line 516
    .line 517
    sget-object v2, Lcom/tencent/ecommerce/biz/orders/common/i;->d:Lcom/tencent/ecommerce/biz/orders/common/i$a;

    .line 518
    .line 519
    invoke-virtual {v2, v3}, Lcom/tencent/ecommerce/biz/orders/common/i$a;->a(Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$UsedCouponItem;)Lcom/tencent/ecommerce/biz/orders/common/i;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-object/from16 v2, v26

    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_8
    invoke-direct/range {p0 .. p1}, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$a;->c(Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;)Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/e;

    .line 530
    .line 531
    .line 532
    move-result-object v26

    .line 533
    const/16 v27, 0x0

    .line 534
    .line 535
    const/16 v29, 0x0

    .line 536
    .line 537
    invoke-direct/range {p0 .. p1}, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$a;->a(Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;)Lcom/tencent/ecommerce/biz/orders/common/a;

    .line 538
    .line 539
    .line 540
    move-result-object v30

    .line 541
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->warehouse_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 542
    .line 543
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v32

    .line 547
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;

    .line 548
    .line 549
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->delivery_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 550
    .line 551
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v33

    .line 555
    const v34, 0x1400404

    .line 556
    .line 557
    .line 558
    const/16 v35, 0x0

    .line 559
    .line 560
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;

    .line 561
    .line 562
    move-object v2, v0

    .line 563
    move-object v3, v5

    .line 564
    const/4 v5, 0x0

    .line 565
    move-object/from16 v25, v6

    .line 566
    .line 567
    move-object v6, v7

    .line 568
    move-object v7, v8

    .line 569
    move-object/from16 v36, v9

    .line 570
    .line 571
    move-wide v8, v12

    .line 572
    move v12, v14

    .line 573
    move-object/from16 v13, v16

    .line 574
    .line 575
    move-object/from16 v14, v18

    .line 576
    .line 577
    move-object/from16 v37, v15

    .line 578
    .line 579
    move-object/from16 v15, v20

    .line 580
    .line 581
    move-object/from16 v16, v1

    .line 582
    .line 583
    move-object/from16 v18, v21

    .line 584
    .line 585
    move-object/from16 v20, v22

    .line 586
    .line 587
    move-object/from16 v21, v23

    .line 588
    .line 589
    move-object/from16 v22, v31

    .line 590
    .line 591
    move-object/from16 v23, v24

    .line 592
    .line 593
    move-object/from16 v24, v36

    .line 594
    .line 595
    move-object/from16 v31, v37

    .line 596
    .line 597
    invoke-direct/range {v2 .. v35}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;-><init>(Ljava/lang/String;ILcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/f;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/b;Lcom/tencent/ecommerce/biz/orders/common/e;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/k;Ljava/util/List;Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/g;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$n;Ljava/util/List;Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/e;Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/i;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/OrderStateUpdateType;Lcom/tencent/ecommerce/biz/orders/common/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 598
    .line 599
    .line 600
    return-object v0
.end method

.method public final d(Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;)Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/d;
    .locals 8
    .param p1    # Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/d;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_pay_order:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_cancel_order:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_confirm_received:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_comment:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_view_comment:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_send_box:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    move-object v0, v7

    .line 52
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/d;-><init>(ZZZZZZ)V

    .line 53
    .line 54
    .line 55
    return-object v7
.end method
