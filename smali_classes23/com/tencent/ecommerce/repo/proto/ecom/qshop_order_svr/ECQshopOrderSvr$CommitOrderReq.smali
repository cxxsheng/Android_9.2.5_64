.class public final Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final active_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public address_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;

.field public final aid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final auth:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final box_order_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final buy_all:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final buy_all_awards:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$BriefYiFanAward;",
            ">;"
        }
    .end annotation
.end field

.field public captcha_token:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CaptchaToken;

.field public final channel:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final click_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final coupon_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public device_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$DeviceInfo;

.field public final enable_coupon:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final free_shipping:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final group_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final order_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final order_price:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final ori_price:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final pay_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public product_cart:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ProductCart;

.field public final remarks:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final req_ext:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final shipping_cost:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public shop_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ShopInfo;

.field public final token:Lcom/tencent/mobileqq/pb/PBStringField;

.field public user:Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$User;

.field public virtual_account:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$VirtualAccount;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    const/16 v0, 0x1b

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
    const-string/jumbo v4, "pay_type"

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
    const-string/jumbo v9, "remarks"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "shop_info"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "captcha_token"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "order_id"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "ori_price"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "virtual_account"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "coupon_ids"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "active_id"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "user"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "click_id"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "box_order_ids"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "auth"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "group_id"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "buy_all"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "buy_all_awards"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "device_info"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "token"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "channel"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "req_ext"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "aid"

    .line 87
    .line 88
    .line 89
    filled-new-array/range {v2 .. v28}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-array v0, v0, [Ljava/lang/Object;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const/4 v5, 0x0

    .line 101
    aput-object v5, v0, v3

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    aput-object v5, v0, v3

    .line 105
    .line 106
    const/4 v3, 0x2

    .line 107
    aput-object v4, v0, v3

    .line 108
    .line 109
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    const/4 v6, 0x3

    .line 112
    aput-object v3, v0, v6

    .line 113
    .line 114
    const/4 v6, 0x4

    .line 115
    aput-object v3, v0, v6

    .line 116
    .line 117
    const/4 v6, 0x5

    .line 118
    aput-object v4, v0, v6

    .line 119
    .line 120
    const-wide/16 v6, 0x0

    .line 121
    .line 122
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const/4 v7, 0x6

    .line 127
    aput-object v6, v0, v7

    .line 128
    .line 129
    const/4 v7, 0x7

    .line 130
    const-string/jumbo v8, ""

    .line 131
    .line 132
    .line 133
    aput-object v8, v0, v7

    .line 134
    .line 135
    const/16 v7, 0x8

    .line 136
    .line 137
    aput-object v5, v0, v7

    .line 138
    .line 139
    const/16 v7, 0x9

    .line 140
    .line 141
    aput-object v5, v0, v7

    .line 142
    .line 143
    const/16 v7, 0xa

    .line 144
    .line 145
    aput-object v8, v0, v7

    .line 146
    .line 147
    const/16 v7, 0xb

    .line 148
    .line 149
    aput-object v6, v0, v7

    .line 150
    .line 151
    const/16 v6, 0xc

    .line 152
    .line 153
    aput-object v5, v0, v6

    .line 154
    .line 155
    const/16 v6, 0xd

    .line 156
    .line 157
    aput-object v8, v0, v6

    .line 158
    .line 159
    const/16 v6, 0xe

    .line 160
    .line 161
    aput-object v8, v0, v6

    .line 162
    .line 163
    const/16 v6, 0xf

    .line 164
    .line 165
    aput-object v5, v0, v6

    .line 166
    .line 167
    const/16 v6, 0x10

    .line 168
    .line 169
    aput-object v8, v0, v6

    .line 170
    .line 171
    const/16 v6, 0x11

    .line 172
    .line 173
    aput-object v8, v0, v6

    .line 174
    .line 175
    const/16 v6, 0x12

    .line 176
    .line 177
    aput-object v8, v0, v6

    .line 178
    .line 179
    const/16 v6, 0x13

    .line 180
    .line 181
    aput-object v8, v0, v6

    .line 182
    .line 183
    const/16 v6, 0x14

    .line 184
    .line 185
    aput-object v3, v0, v6

    .line 186
    .line 187
    const/16 v3, 0x15

    .line 188
    .line 189
    aput-object v5, v0, v3

    .line 190
    .line 191
    const/16 v3, 0x16

    .line 192
    .line 193
    aput-object v5, v0, v3

    .line 194
    .line 195
    const/16 v3, 0x17

    .line 196
    .line 197
    aput-object v8, v0, v3

    .line 198
    .line 199
    const/16 v3, 0x18

    .line 200
    .line 201
    aput-object v4, v0, v3

    .line 202
    .line 203
    const/16 v3, 0x19

    .line 204
    .line 205
    aput-object v8, v0, v3

    .line 206
    .line 207
    const/16 v3, 0x1a

    .line 208
    .line 209
    aput-object v8, v0, v3

    .line 210
    .line 211
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;

    .line 212
    .line 213
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 218
    .line 219
    return-void

    .line 220
    nop

    .line 221
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
        0x30
        0x38
        0x42
        0x4a
        0x52
        0x5a
        0x60
        0x6a
        0x7a
        0x82
        0x92
        0x9a
        0xa2
        0xaa
        0xb2
        0xb8
        0xc2
        0x322
        0x32a
        0x330
        0x33a
        0x344
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;->product_cart:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ProductCart;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;->address_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;->pay_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;->enable_coupon:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;->free_shipping:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;->shipping_cost:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    const-wide/16 v1, 0x0

    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;->order_price:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    const-string/jumbo v3, ""

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;->remarks:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    new-instance v4, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ShopInfo;

    .line 61
    .line 62
    invoke-direct {v4}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ShopInfo;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v4, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;->shop_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ShopInfo;

    .line 66
    .line 67
    new-instance v4, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CaptchaToken;

    .line 68
    .line 69
    invoke-direct {v4}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CaptchaToken;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v4, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;->captcha_token:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CaptchaToken;

    .line 73
    .line 74
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iput-object v4, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;->order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;->ori_price:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 85
    .line 86
    new-instance v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$VirtualAccount;

    .line 87
    .line 88
    invoke-direct {v1}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$VirtualAccount;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;->virtual_account:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$VirtualAccount;

    .line 92
    .line 93
    sget-object v1, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;->coupon_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 100
    .line 101
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;->active_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    new-instance v2, Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$User;

    .line 108
    .line 109
    invoke-direct {v2}, Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$User;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;->user:Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$User;

    .line 113
    .line 114
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;->click_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;->box_order_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 125
    .line 126
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;->auth:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;->group_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;->buy_all:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 143
    .line 144
    const-class v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$BriefYiFanAward;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;->buy_all_awards:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 151
    .line 152
    new-instance v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$DeviceInfo;

    .line 153
    .line 154
    invoke-direct {v1}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$DeviceInfo;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;->device_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$DeviceInfo;

    .line 158
    .line 159
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;->token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;->channel:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 170
    .line 171
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;->req_ext:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 176
    .line 177
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderReq;->aid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 182
    .line 183
    return-void
.end method
