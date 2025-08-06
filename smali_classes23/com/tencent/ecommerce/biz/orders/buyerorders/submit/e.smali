.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddress;",
        ">;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u0012\u0004\u0012\u00020\u00050\u0001B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J.\u0010\u000c\u001a\u00020\u000b2\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000bH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/e;",
        "Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;",
        "Lkotlin/Pair;",
        "",
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddress;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/a;",
        "params",
        "",
        "channel",
        "Lorg/json/JSONObject;",
        "reqExt",
        "",
        "b",
        "rsp",
        "a",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a([B)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/a;
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$CheckShipStatusRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$CheckShipStatusRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$CheckShipStatusRsp;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$CheckShipStatusRsp;->show_bulletin:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/common/a;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$CheckShipStatusRsp;->bulletin:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$Bulletin;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$Bulletin;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$CheckShipStatusRsp;->bulletin:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$Bulletin;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$Bulletin;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v0, v1, v2}, Lcom/tencent/ecommerce/biz/orders/common/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/a;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$CheckShipStatusRsp;->enable_shiped:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-direct {v1, p1, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/a;-><init>(ZLcom/tencent/ecommerce/biz/orders/common/a;)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method public b(Lkotlin/Pair;ILorg/json/JSONObject;)[B
    .locals 1
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/tencent/ecommerce/biz/orders/address/ECAddress;",
            ">;I",
            "Lorg/json/JSONObject;",
            ")[B"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$CheckShipStatusReq;

    .line 2
    .line 3
    invoke-direct {p2}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$CheckShipStatusReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p3, p2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$CheckShipStatusReq;->spu_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p3, p2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_logistics_template_svr/ECQshopLogisticsTemplateSvr$CheckShipStatusReq;->address:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;

    .line 18
    .line 19
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/address/b;->e(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public bridge synthetic decodeResponse([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/e;->a([B)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic encodeRequestParams(Ljava/lang/Object;ILorg/json/JSONObject;)[B
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/e;->b(Lkotlin/Pair;ILorg/json/JSONObject;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
