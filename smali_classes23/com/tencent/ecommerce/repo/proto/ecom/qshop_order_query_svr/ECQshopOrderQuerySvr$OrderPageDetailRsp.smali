.class public final Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public address_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;

.field public final box_order_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final box_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public bulletin:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$Bulletin;

.field public final buy_all_awards:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$BriefYiFanAward;",
            ">;"
        }
    .end annotation
.end field

.field public coupon_info:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$CouponInfo;

.field public final delivery_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final discount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final enable_coupon:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final enable_shiped:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final free_shipping:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final has_biz_error:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final has_real_name_list:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$LabelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final mystery_box_agreement_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final normal_product_agreement_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final order_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public order_page_biz_error_msg:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageBizErrorMsg;

.field public final order_price:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final ori_price:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public page_biz_popup:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$PageBizPopup;

.field public final pay_types:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public product_cart:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ProductCart;

.field public final qshop_privacy_agreement_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final seller_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final shipping_cost:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public shop_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ShopInfo;

.field public final show_bulletin:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public sku_buy_num_limit:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$SkuBuyNumLimit;

.field public final token:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "product_cart"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "address_info"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "pay_types"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "enable_coupon"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "free_shipping"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "shipping_cost"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "order_price"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "ori_price"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "shop_info"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "has_biz_error"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "order_page_biz_error_msg"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "sku_buy_num_limit"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "enable_shiped"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "order_id"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "discount"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "show_bulletin"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "bulletin"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "coupon_info"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "has_real_name_list"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "mystery_box_agreement_version"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "labels"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "box_order_ids"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "delivery_msg"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "buy_all_awards"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "box_type"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "normal_product_agreement_version"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "qshop_privacy_agreement_version"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "seller_id"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "token"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "page_biz_popup"

    .line 96
    .line 97
    .line 98
    filled-new-array/range {v2 .. v31}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-array v0, v0, [Ljava/lang/Object;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const/4 v5, 0x0

    .line 110
    aput-object v5, v0, v3

    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    aput-object v5, v0, v3

    .line 114
    .line 115
    const/4 v3, 0x2

    .line 116
    aput-object v4, v0, v3

    .line 117
    .line 118
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    const/4 v6, 0x3

    .line 121
    aput-object v3, v0, v6

    .line 122
    .line 123
    const/4 v6, 0x4

    .line 124
    aput-object v3, v0, v6

    .line 125
    .line 126
    const/4 v6, 0x5

    .line 127
    aput-object v4, v0, v6

    .line 128
    .line 129
    const-wide/16 v6, 0x0

    .line 130
    .line 131
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const/4 v7, 0x6

    .line 136
    aput-object v6, v0, v7

    .line 137
    .line 138
    const/4 v7, 0x7

    .line 139
    aput-object v6, v0, v7

    .line 140
    .line 141
    const/16 v6, 0x8

    .line 142
    .line 143
    aput-object v5, v0, v6

    .line 144
    .line 145
    const/16 v6, 0x9

    .line 146
    .line 147
    aput-object v3, v0, v6

    .line 148
    .line 149
    const/16 v6, 0xa

    .line 150
    .line 151
    aput-object v5, v0, v6

    .line 152
    .line 153
    const/16 v6, 0xb

    .line 154
    .line 155
    aput-object v5, v0, v6

    .line 156
    .line 157
    const/16 v6, 0xc

    .line 158
    .line 159
    aput-object v3, v0, v6

    .line 160
    .line 161
    const/16 v6, 0xd

    .line 162
    .line 163
    const-string/jumbo v7, ""

    .line 164
    .line 165
    .line 166
    aput-object v7, v0, v6

    .line 167
    .line 168
    const/16 v6, 0xe

    .line 169
    .line 170
    aput-object v4, v0, v6

    .line 171
    .line 172
    const/16 v6, 0xf

    .line 173
    .line 174
    aput-object v3, v0, v6

    .line 175
    .line 176
    const/16 v6, 0x10

    .line 177
    .line 178
    aput-object v5, v0, v6

    .line 179
    .line 180
    const/16 v6, 0x11

    .line 181
    .line 182
    aput-object v5, v0, v6

    .line 183
    .line 184
    const/16 v6, 0x12

    .line 185
    .line 186
    aput-object v3, v0, v6

    .line 187
    .line 188
    const/16 v3, 0x13

    .line 189
    .line 190
    aput-object v7, v0, v3

    .line 191
    .line 192
    const/16 v3, 0x14

    .line 193
    .line 194
    aput-object v5, v0, v3

    .line 195
    .line 196
    const/16 v3, 0x15

    .line 197
    .line 198
    aput-object v7, v0, v3

    .line 199
    .line 200
    const/16 v3, 0x16

    .line 201
    .line 202
    aput-object v7, v0, v3

    .line 203
    .line 204
    const/16 v3, 0x17

    .line 205
    .line 206
    aput-object v5, v0, v3

    .line 207
    .line 208
    const/16 v3, 0x18

    .line 209
    .line 210
    aput-object v4, v0, v3

    .line 211
    .line 212
    const/16 v3, 0x19

    .line 213
    .line 214
    aput-object v7, v0, v3

    .line 215
    .line 216
    const/16 v3, 0x1a

    .line 217
    .line 218
    aput-object v7, v0, v3

    .line 219
    .line 220
    const/16 v3, 0x1b

    .line 221
    .line 222
    aput-object v7, v0, v3

    .line 223
    .line 224
    const/16 v3, 0x1c

    .line 225
    .line 226
    aput-object v7, v0, v3

    .line 227
    .line 228
    const/16 v3, 0x1d

    .line 229
    .line 230
    aput-object v5, v0, v3

    .line 231
    .line 232
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;

    .line 233
    .line 234
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 239
    .line 240
    return-void

    .line 241
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x4a
        0x58
        0x62
        0x6a
        0x70
        0x7a
        0x80
        0x90
        0x9a
        0xa2
        0xa8
        0xb2
        0xba
        0xc2
        0xca
        0xd2
        0xd8
        0xe2
        0xea
        0x322
        0x32a
        0x332
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ProductCart;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ProductCart;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->product_cart:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ProductCart;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->address_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->pay_types:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->enable_coupon:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->free_shipping:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->shipping_cost:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    const-wide/16 v1, 0x0

    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->order_price:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->ori_price:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ShopInfo;

    .line 60
    .line 61
    invoke-direct {v1}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ShopInfo;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->shop_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ShopInfo;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->has_biz_error:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageBizErrorMsg;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageBizErrorMsg;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->order_page_biz_error_msg:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageBizErrorMsg;

    .line 78
    .line 79
    new-instance v1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$SkuBuyNumLimit;

    .line 80
    .line 81
    invoke-direct {v1}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$SkuBuyNumLimit;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->sku_buy_num_limit:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$SkuBuyNumLimit;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->enable_shiped:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 91
    .line 92
    const-string/jumbo v1, ""

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->discount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->show_bulletin:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 112
    .line 113
    new-instance v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$Bulletin;

    .line 114
    .line 115
    invoke-direct {v2}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$Bulletin;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->bulletin:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$Bulletin;

    .line 119
    .line 120
    new-instance v2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$CouponInfo;

    .line 121
    .line 122
    invoke-direct {v2}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$CouponInfo;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->coupon_info:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$CouponInfo;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->has_real_name_list:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->mystery_box_agreement_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 138
    .line 139
    const-class v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$LabelInfo;

    .line 140
    .line 141
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 146
    .line 147
    sget-object v2, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 148
    .line 149
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->box_order_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 154
    .line 155
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->delivery_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 160
    .line 161
    const-class v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$BriefYiFanAward;

    .line 162
    .line 163
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->buy_all_awards:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->box_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 174
    .line 175
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->normal_product_agreement_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 180
    .line 181
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->qshop_privacy_agreement_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 186
    .line 187
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->seller_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 192
    .line 193
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 198
    .line 199
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$PageBizPopup;

    .line 200
    .line 201
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$PageBizPopup;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->page_biz_popup:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$PageBizPopup;

    .line 205
    .line 206
    return-void
.end method
