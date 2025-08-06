.class public final Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public address:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Address;

.field public after_sales_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$AfterSalesInfo;

.field public alert_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$AlertInfo;

.field public final buyer_accounts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Account;",
            ">;"
        }
    .end annotation
.end field

.field public final buyer_modify_address_disabled:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final buyer_update_address_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final cancel_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final click_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public comment_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$CommentInfo;

.field public declaration_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$DeclarationInfo;

.field public final ext_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ExtInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mystery_box_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$MysteryBoxInfo;

.field public final order_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final parent_order_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final product_trade_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public promotion_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$PromotionInfo;

.field public final refund_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public saas_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SaasInfo;

.field public final shop_remarks:Lcom/tencent/mobileqq/pb/PBStringField;

.field public shop_settlement_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ShopSettlementInfo;

.field public final sort_key:Lcom/tencent/mobileqq/pb/PBStringField;

.field public source_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SourceInfo;

.field public final state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final sub_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public ticket_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TicketInfo;

.field public ticket_user:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TicketUser;

.field public time_point:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TimePoint;

.field public time_record:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TimeRecord;

.field public transaction_snapshot:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TransactionSnapshot;

.field public final version:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public virtual_account:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$VirtualAccount;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "order_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "source_info"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "time_record"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "time_point"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "buyer_accounts"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "state"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "address"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "transaction_snapshot"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "comment_info"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "after_sales_info"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "shop_remarks"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "refund_type"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "cancel_type"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "shop_settlement_info"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "promotion_info"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "alert_info"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "product_trade_type"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "virtual_account"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "declaration_info"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "buyer_update_address_cnt"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "buyer_modify_address_disabled"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "ticket_info"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "ticket_user"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "mystery_box_info"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "click_id"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "saas_info"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "sub_type"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "parent_order_ids"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "ext_infos"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "version"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "sort_key"

    .line 99
    .line 100
    .line 101
    filled-new-array/range {v2 .. v32}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-array v0, v0, [Ljava/lang/Object;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const-string/jumbo v5, ""

    .line 113
    .line 114
    .line 115
    aput-object v5, v0, v3

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    const/4 v6, 0x0

    .line 119
    aput-object v6, v0, v3

    .line 120
    .line 121
    const/4 v3, 0x2

    .line 122
    aput-object v6, v0, v3

    .line 123
    .line 124
    const/4 v3, 0x3

    .line 125
    aput-object v6, v0, v3

    .line 126
    .line 127
    const/4 v3, 0x4

    .line 128
    aput-object v6, v0, v3

    .line 129
    .line 130
    const/4 v3, 0x5

    .line 131
    aput-object v4, v0, v3

    .line 132
    .line 133
    const/4 v3, 0x6

    .line 134
    aput-object v6, v0, v3

    .line 135
    .line 136
    const/4 v3, 0x7

    .line 137
    aput-object v6, v0, v3

    .line 138
    .line 139
    const/16 v3, 0x8

    .line 140
    .line 141
    aput-object v6, v0, v3

    .line 142
    .line 143
    const/16 v3, 0x9

    .line 144
    .line 145
    aput-object v6, v0, v3

    .line 146
    .line 147
    const/16 v3, 0xa

    .line 148
    .line 149
    aput-object v5, v0, v3

    .line 150
    .line 151
    const/16 v3, 0xb

    .line 152
    .line 153
    aput-object v4, v0, v3

    .line 154
    .line 155
    const/16 v3, 0xc

    .line 156
    .line 157
    aput-object v4, v0, v3

    .line 158
    .line 159
    const/16 v3, 0xd

    .line 160
    .line 161
    aput-object v6, v0, v3

    .line 162
    .line 163
    const/16 v3, 0xe

    .line 164
    .line 165
    aput-object v6, v0, v3

    .line 166
    .line 167
    const/16 v3, 0xf

    .line 168
    .line 169
    aput-object v6, v0, v3

    .line 170
    .line 171
    const/16 v3, 0x10

    .line 172
    .line 173
    aput-object v4, v0, v3

    .line 174
    .line 175
    const/16 v3, 0x11

    .line 176
    .line 177
    aput-object v6, v0, v3

    .line 178
    .line 179
    const/16 v3, 0x12

    .line 180
    .line 181
    aput-object v6, v0, v3

    .line 182
    .line 183
    const/16 v3, 0x13

    .line 184
    .line 185
    aput-object v4, v0, v3

    .line 186
    .line 187
    const/16 v3, 0x14

    .line 188
    .line 189
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    aput-object v7, v0, v3

    .line 192
    .line 193
    const/16 v3, 0x15

    .line 194
    .line 195
    aput-object v6, v0, v3

    .line 196
    .line 197
    const/16 v3, 0x16

    .line 198
    .line 199
    aput-object v6, v0, v3

    .line 200
    .line 201
    const/16 v3, 0x17

    .line 202
    .line 203
    aput-object v6, v0, v3

    .line 204
    .line 205
    const/16 v3, 0x18

    .line 206
    .line 207
    aput-object v5, v0, v3

    .line 208
    .line 209
    const/16 v3, 0x19

    .line 210
    .line 211
    aput-object v6, v0, v3

    .line 212
    .line 213
    const/16 v3, 0x1a

    .line 214
    .line 215
    aput-object v4, v0, v3

    .line 216
    .line 217
    const/16 v3, 0x1b

    .line 218
    .line 219
    aput-object v5, v0, v3

    .line 220
    .line 221
    const/16 v3, 0x1c

    .line 222
    .line 223
    aput-object v6, v0, v3

    .line 224
    .line 225
    const-wide/16 v3, 0x0

    .line 226
    .line 227
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const/16 v4, 0x1d

    .line 232
    .line 233
    aput-object v3, v0, v4

    .line 234
    .line 235
    const/16 v3, 0x1e

    .line 236
    .line 237
    aput-object v5, v0, v3

    .line 238
    .line 239
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;

    .line 240
    .line 241
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 246
    .line 247
    return-void

    .line 248
    nop

    .line 249
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x3a
        0x42
        0x4a
        0x52
        0x62
        0x68
        0x70
        0x7a
        0x82
        0x8a
        0x90
        0x9a
        0xa2
        0xa8
        0xb0
        0xba
        0xc2
        0xca
        0xd2
        0xda
        0xe0
        0xea
        0x32a
        0x648
        0x652
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SourceInfo;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SourceInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->source_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SourceInfo;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TimeRecord;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TimeRecord;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->time_record:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TimeRecord;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TimePoint;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TimePoint;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->time_point:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TimePoint;

    .line 33
    .line 34
    const-class v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Account;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->buyer_accounts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Address;

    .line 50
    .line 51
    invoke-direct {v2}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Address;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->address:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Address;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TransactionSnapshot;

    .line 57
    .line 58
    invoke-direct {v2}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TransactionSnapshot;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->transaction_snapshot:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TransactionSnapshot;

    .line 62
    .line 63
    new-instance v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$CommentInfo;

    .line 64
    .line 65
    invoke-direct {v2}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$CommentInfo;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->comment_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$CommentInfo;

    .line 69
    .line 70
    new-instance v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$AfterSalesInfo;

    .line 71
    .line 72
    invoke-direct {v2}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$AfterSalesInfo;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->after_sales_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$AfterSalesInfo;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->shop_remarks:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->refund_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->cancel_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    new-instance v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ShopSettlementInfo;

    .line 96
    .line 97
    invoke-direct {v2}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ShopSettlementInfo;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->shop_settlement_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ShopSettlementInfo;

    .line 101
    .line 102
    new-instance v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$PromotionInfo;

    .line 103
    .line 104
    invoke-direct {v2}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$PromotionInfo;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->promotion_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$PromotionInfo;

    .line 108
    .line 109
    new-instance v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$AlertInfo;

    .line 110
    .line 111
    invoke-direct {v2}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$AlertInfo;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->alert_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$AlertInfo;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->product_trade_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    new-instance v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$VirtualAccount;

    .line 123
    .line 124
    invoke-direct {v2}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$VirtualAccount;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->virtual_account:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$VirtualAccount;

    .line 128
    .line 129
    new-instance v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$DeclarationInfo;

    .line 130
    .line 131
    invoke-direct {v2}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$DeclarationInfo;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->declaration_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$DeclarationInfo;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->buyer_update_address_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->buyer_modify_address_disabled:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 147
    .line 148
    new-instance v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TicketInfo;

    .line 149
    .line 150
    invoke-direct {v2}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TicketInfo;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->ticket_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TicketInfo;

    .line 154
    .line 155
    new-instance v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TicketUser;

    .line 156
    .line 157
    invoke-direct {v2}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TicketUser;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->ticket_user:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TicketUser;

    .line 161
    .line 162
    new-instance v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$MysteryBoxInfo;

    .line 163
    .line 164
    invoke-direct {v2}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$MysteryBoxInfo;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->mystery_box_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$MysteryBoxInfo;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->click_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 174
    .line 175
    new-instance v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SaasInfo;

    .line 176
    .line 177
    invoke-direct {v2}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SaasInfo;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->saas_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SaasInfo;

    .line 181
    .line 182
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->sub_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 187
    .line 188
    sget-object v1, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 189
    .line 190
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->parent_order_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 195
    .line 196
    const-class v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ExtInfo;

    .line 197
    .line 198
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->ext_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 203
    .line 204
    const-wide/16 v1, 0x0

    .line 205
    .line 206
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->version:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 211
    .line 212
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Order;->sort_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 217
    .line 218
    return-void
.end method
