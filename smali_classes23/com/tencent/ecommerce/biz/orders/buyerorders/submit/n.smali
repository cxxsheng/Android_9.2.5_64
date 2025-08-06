.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts<",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/IECOrderSubmitRepo$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0002\u0018\u0000 \u001e2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000cB5\u0012\u0006\u0010\u000f\u001a\u00020\r\u0012\u0006\u0010\u0012\u001a\u00020\u0010\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\"\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\tH\u0016R\u0014\u0010\u000f\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0011R\u0016\u0010\u0014\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u000eR\u0016\u0010\u0016\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u000eR\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/n;",
        "Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/IECOrderSubmitRepo$b;",
        "params",
        "",
        "channel",
        "Lorg/json/JSONObject;",
        "reqExt",
        "",
        "b",
        "rsp",
        "a",
        "",
        "Ljava/lang/String;",
        "pageExt",
        "Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$DeviceInfo;",
        "Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$DeviceInfo;",
        "deviceInfo",
        "c",
        "activityId",
        "d",
        "boxId",
        "",
        "e",
        "Ljava/lang/Boolean;",
        "isBuyAll",
        "()Ljava/lang/Boolean;",
        "<init>",
        "(Ljava/lang/String;Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$DeviceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "f",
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
.field public static final f:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/n$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$DeviceInfo;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/n$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/n$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/n;->f:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/n$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$DeviceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$DeviceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/n;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/n;->b:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$DeviceInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/n;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/n;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/n;->e:Ljava/lang/Boolean;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a([B)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/IECOrderSubmitRepo$b;
    .locals 27
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->p:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c$a;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->product_cart:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ProductCart;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ProductCart;

    .line 23
    .line 24
    iget-object v3, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->shop_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ShopInfo;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ShopInfo;

    .line 31
    .line 32
    iget-object v4, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->free_shipping:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object v5, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->shipping_cost:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->sku_buy_num_limit:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$SkuBuyNumLimit;

    .line 45
    .line 46
    iget-object v6, v6, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$SkuBuyNumLimit;->buy_num_limit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    iget-object v6, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->sku_buy_num_limit:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$SkuBuyNumLimit;

    .line 53
    .line 54
    iget-object v6, v6, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$SkuBuyNumLimit;->min_buy_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    iget-object v6, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->ori_price:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    iget-object v10, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->product_cart:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ProductCart;

    .line 67
    .line 68
    iget-object v10, v10, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ProductCart;->order_sku:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$OrderSku;

    .line 69
    .line 70
    iget-object v10, v10, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$OrderSku;->spu:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SpuInfo;

    .line 71
    .line 72
    iget-object v10, v10, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SpuInfo;->trade_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ProductTradeInfo;

    .line 73
    .line 74
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ProductTradeInfo;

    .line 79
    .line 80
    invoke-static {v10}, Ljc0/a;->d(Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ProductTradeInfo;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c$a;->a(Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ProductCart;Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ShopInfo;ZIJIILcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->show_bulletin:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/4 v2, 0x0

    .line 99
    if-eqz v1, :cond_0

    .line 100
    .line 101
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/common/a;

    .line 102
    .line 103
    iget-object v4, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->bulletin:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$Bulletin;

    .line 104
    .line 105
    iget-object v4, v4, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$Bulletin;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-object v5, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->bulletin:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$Bulletin;

    .line 112
    .line 113
    iget-object v5, v5, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$Bulletin;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-direct {v3, v4, v5}, Lcom/tencent/ecommerce/biz/orders/common/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    move-object v3, v2

    .line 124
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "showBulletin="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ", bulletinInfo="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string/jumbo v4, "ECOrderSubmitRepo.FetchOrderSubmitDetailContracts"

    .line 152
    .line 153
    .line 154
    invoke-static {v4, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->coupon_info:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$CouponInfo;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_1

    .line 164
    .line 165
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->coupon_info:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$CouponInfo;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$CouponInfo;

    .line 172
    .line 173
    move-object/from16 v20, v1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_1
    move-object/from16 v20, v2

    .line 177
    .line 178
    :goto_1
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->pay_types:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    move-object v4, v1

    .line 185
    check-cast v4, Ljava/util/Collection;

    .line 186
    .line 187
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    xor-int/lit8 v4, v4, 0x1

    .line 192
    .line 193
    if-eqz v4, :cond_2

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_2
    move-object v1, v2

    .line 197
    :goto_2
    if-eqz v1, :cond_3

    .line 198
    .line 199
    const/4 v4, 0x0

    .line 200
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ljava/lang/Integer;

    .line 205
    .line 206
    if-eqz v1, :cond_3

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    sget-object v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;->Companion:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType$a;

    .line 213
    .line 214
    invoke-virtual {v4, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType$a;->a(I)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_3

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_3
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;->WECHAT:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 222
    .line 223
    :goto_3
    move-object/from16 v16, v1

    .line 224
    .line 225
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->address_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_4

    .line 238
    .line 239
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->address_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;

    .line 240
    .line 241
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/address/b;->c(Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;)Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    move-object v13, v1

    .line 246
    goto :goto_4

    .line 247
    :cond_4
    move-object v13, v2

    .line 248
    :goto_4
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/h;

    .line 249
    .line 250
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->order_price:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 251
    .line 252
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 253
    .line 254
    .line 255
    move-result-wide v4

    .line 256
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->discount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 257
    .line 258
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-direct {v1, v4, v5, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/h;-><init>(JI)V

    .line 263
    .line 264
    .line 265
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->enable_coupon:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 266
    .line 267
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 268
    .line 269
    .line 270
    move-result v19

    .line 271
    invoke-static/range {v20 .. v20}, Lcb0/a;->a(Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$CouponInfo;)V

    .line 272
    .line 273
    .line 274
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 275
    .line 276
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->mystery_box_agreement_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 277
    .line 278
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v21

    .line 282
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->normal_product_agreement_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 283
    .line 284
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v22

    .line 288
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->qshop_privacy_agreement_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 289
    .line 290
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v23

    .line 294
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 295
    .line 296
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v24

    .line 300
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->box_order_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 301
    .line 302
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v25

    .line 306
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->delivery_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 307
    .line 308
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v26

    .line 312
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 313
    .line 314
    move-object v11, v2

    .line 315
    move-object/from16 v17, v1

    .line 316
    .line 317
    move-object/from16 v18, v3

    .line 318
    .line 319
    invoke-direct/range {v11 .. v26}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;-><init>(Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/h;Lcom/tencent/ecommerce/biz/orders/common/a;ZLcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$CouponInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/IECOrderSubmitRepo$b;

    .line 323
    .line 324
    invoke-direct {v1, v2, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/IECOrderSubmitRepo$b;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;)V

    .line 325
    .line 326
    .line 327
    return-object v1
.end method

.method public b(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;ILorg/json/JSONObject;)[B
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailReq;

    .line 2
    .line 3
    invoke-direct {p2}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p3, p2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailReq;->sku_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailReq;->sku_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;->f()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailReq;->req_ext:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/n;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailReq;->device_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$DeviceInfo;

    .line 30
    .line 31
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/n;->b:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$DeviceInfo;

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/n;->c:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p3, p2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailReq;->active_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/n;->d:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p3, p2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailReq;->group_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/n;->e:Ljava/lang/Boolean;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object p3, p2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailReq;->buy_all:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 63
    .line 64
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method public bridge synthetic decodeResponse([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/n;->a([B)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/IECOrderSubmitRepo$b;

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
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/n;->b(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;ILorg/json/JSONObject;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
