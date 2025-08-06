.class public final Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public address:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;

.field public final after_sales_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final apply_after_sales_deadline:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public bulletin:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$Bulletin;

.field public final buy_more_link:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final cancel_or_refund_source:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final cancel_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final channel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final channel_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final coupon_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$UsedCouponItem;",
            ">;"
        }
    .end annotation
.end field

.field public final create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final deliver_deadline:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final discount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final extra_jmp_pages:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$ExtraJmpPage;",
            ">;"
        }
    .end annotation
.end field

.field public final free_shipping:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final goods_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final has_comment:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$LabelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public link_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$LinkInfo;

.field public final order_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final order_price:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public order_ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;

.field public final ori_price:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final pay_deadline:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final pay_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final pay_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final pay_url_params:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final product_carts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ProductCart;",
            ">;"
        }
    .end annotation
.end field

.field public final promos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Promo;",
            ">;"
        }
    .end annotation
.end field

.field public final receipt_deadline:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final received_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final refund_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final refund_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final remarks:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final remarks_for_buyer:Lcom/tencent/mobileqq/pb/PBStringField;

.field public saas_extend_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$SaasExtendInfo;

.field public final saas_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final saas_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final shipping_cost:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final shipping_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;",
            ">;"
        }
    .end annotation
.end field

.field public shop_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ShopInfo;

.field public final show_buy_one_more:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final spu_link:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public ticket_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TicketInfo;

.field public final trade_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final update_address_deadline:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public virtual_account:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$VirtualAccount;

.field public final warehouse_link:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 51

    .line 1
    const/16 v0, 0x31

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
    const-string/jumbo v3, "state"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "has_comment"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "address"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "shipping_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "shop_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "product_carts"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "order_price"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "ori_price"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "discount"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "pay_type"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "pay_url_params"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "remarks"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "after_sales_id"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "create_time"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "pay_time"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "cancel_time"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "received_time"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "refund_time"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "pay_deadline"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "deliver_deadline"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "receipt_deadline"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "spu_link"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "show_buy_one_more"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "buy_more_link"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "cancel_or_refund_source"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "apply_after_sales_deadline"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "free_shipping"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "shipping_cost"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "update_address_deadline"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "link_info"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "saas_extend_info"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "refund_state"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "trade_type"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "virtual_account"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "promos"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "bulletin"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v39, "coupon_items"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v40, "ticket_info"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v41, "labels"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v42, "extra_jmp_pages"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v43, "warehouse_link"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v44, "remarks_for_buyer"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v45, "saas_id"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v46, "goods_type"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v47, "saas_name"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v48, "channel"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v49, "channel_name"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v50, "order_ui_data"

    .line 153
    .line 154
    .line 155
    filled-new-array/range {v2 .. v50}, [Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-array v0, v0, [Ljava/lang/Object;

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const-string/jumbo v5, ""

    .line 167
    .line 168
    .line 169
    aput-object v5, v0, v3

    .line 170
    .line 171
    const/4 v3, 0x1

    .line 172
    aput-object v4, v0, v3

    .line 173
    .line 174
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    const/4 v6, 0x2

    .line 177
    aput-object v3, v0, v6

    .line 178
    .line 179
    const/4 v6, 0x3

    .line 180
    const/4 v7, 0x0

    .line 181
    aput-object v7, v0, v6

    .line 182
    .line 183
    const/4 v6, 0x4

    .line 184
    aput-object v7, v0, v6

    .line 185
    .line 186
    const/4 v6, 0x5

    .line 187
    aput-object v7, v0, v6

    .line 188
    .line 189
    const/4 v6, 0x6

    .line 190
    aput-object v7, v0, v6

    .line 191
    .line 192
    const-wide/16 v8, 0x0

    .line 193
    .line 194
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const/4 v8, 0x7

    .line 199
    aput-object v6, v0, v8

    .line 200
    .line 201
    const/16 v8, 0x8

    .line 202
    .line 203
    aput-object v6, v0, v8

    .line 204
    .line 205
    const/16 v8, 0x9

    .line 206
    .line 207
    aput-object v4, v0, v8

    .line 208
    .line 209
    const/16 v8, 0xa

    .line 210
    .line 211
    aput-object v4, v0, v8

    .line 212
    .line 213
    const/16 v8, 0xb

    .line 214
    .line 215
    aput-object v5, v0, v8

    .line 216
    .line 217
    const/16 v8, 0xc

    .line 218
    .line 219
    aput-object v5, v0, v8

    .line 220
    .line 221
    const/16 v8, 0xd

    .line 222
    .line 223
    aput-object v5, v0, v8

    .line 224
    .line 225
    const/16 v8, 0xe

    .line 226
    .line 227
    aput-object v6, v0, v8

    .line 228
    .line 229
    const/16 v8, 0xf

    .line 230
    .line 231
    aput-object v6, v0, v8

    .line 232
    .line 233
    const/16 v8, 0x10

    .line 234
    .line 235
    aput-object v6, v0, v8

    .line 236
    .line 237
    const/16 v8, 0x11

    .line 238
    .line 239
    aput-object v6, v0, v8

    .line 240
    .line 241
    const/16 v8, 0x12

    .line 242
    .line 243
    aput-object v6, v0, v8

    .line 244
    .line 245
    const/16 v8, 0x13

    .line 246
    .line 247
    aput-object v6, v0, v8

    .line 248
    .line 249
    const/16 v8, 0x14

    .line 250
    .line 251
    aput-object v6, v0, v8

    .line 252
    .line 253
    const/16 v8, 0x15

    .line 254
    .line 255
    aput-object v6, v0, v8

    .line 256
    .line 257
    const/16 v8, 0x16

    .line 258
    .line 259
    aput-object v5, v0, v8

    .line 260
    .line 261
    const/16 v8, 0x17

    .line 262
    .line 263
    aput-object v3, v0, v8

    .line 264
    .line 265
    const/16 v8, 0x18

    .line 266
    .line 267
    aput-object v5, v0, v8

    .line 268
    .line 269
    const/16 v8, 0x19

    .line 270
    .line 271
    aput-object v4, v0, v8

    .line 272
    .line 273
    const/16 v8, 0x1a

    .line 274
    .line 275
    aput-object v6, v0, v8

    .line 276
    .line 277
    const/16 v8, 0x1b

    .line 278
    .line 279
    aput-object v3, v0, v8

    .line 280
    .line 281
    const/16 v3, 0x1c

    .line 282
    .line 283
    aput-object v4, v0, v3

    .line 284
    .line 285
    const/16 v3, 0x1d

    .line 286
    .line 287
    aput-object v6, v0, v3

    .line 288
    .line 289
    const/16 v3, 0x1e

    .line 290
    .line 291
    aput-object v7, v0, v3

    .line 292
    .line 293
    const/16 v3, 0x1f

    .line 294
    .line 295
    aput-object v7, v0, v3

    .line 296
    .line 297
    const/16 v3, 0x20

    .line 298
    .line 299
    aput-object v4, v0, v3

    .line 300
    .line 301
    const/16 v3, 0x21

    .line 302
    .line 303
    aput-object v4, v0, v3

    .line 304
    .line 305
    const/16 v3, 0x22

    .line 306
    .line 307
    aput-object v7, v0, v3

    .line 308
    .line 309
    const/16 v3, 0x23

    .line 310
    .line 311
    aput-object v7, v0, v3

    .line 312
    .line 313
    const/16 v3, 0x24

    .line 314
    .line 315
    aput-object v7, v0, v3

    .line 316
    .line 317
    const/16 v3, 0x25

    .line 318
    .line 319
    aput-object v7, v0, v3

    .line 320
    .line 321
    const/16 v3, 0x26

    .line 322
    .line 323
    aput-object v7, v0, v3

    .line 324
    .line 325
    const/16 v3, 0x27

    .line 326
    .line 327
    aput-object v7, v0, v3

    .line 328
    .line 329
    const/16 v3, 0x28

    .line 330
    .line 331
    aput-object v7, v0, v3

    .line 332
    .line 333
    const/16 v3, 0x29

    .line 334
    .line 335
    aput-object v5, v0, v3

    .line 336
    .line 337
    const/16 v3, 0x2a

    .line 338
    .line 339
    aput-object v5, v0, v3

    .line 340
    .line 341
    const/16 v3, 0x2b

    .line 342
    .line 343
    aput-object v5, v0, v3

    .line 344
    .line 345
    const/16 v3, 0x2c

    .line 346
    .line 347
    aput-object v4, v0, v3

    .line 348
    .line 349
    const/16 v3, 0x2d

    .line 350
    .line 351
    aput-object v5, v0, v3

    .line 352
    .line 353
    const/16 v3, 0x2e

    .line 354
    .line 355
    aput-object v4, v0, v3

    .line 356
    .line 357
    const/16 v3, 0x2f

    .line 358
    .line 359
    aput-object v5, v0, v3

    .line 360
    .line 361
    const/16 v3, 0x30

    .line 362
    .line 363
    aput-object v7, v0, v3

    .line 364
    .line 365
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;

    .line 366
    .line 367
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 372
    .line 373
    return-void

    .line 374
    nop

    .line 375
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x40
        0x48
        0x50
        0x58
        0x62
        0x6a
        0x72
        0x78
        0x80
        0x88
        0x90
        0x98
        0xa0
        0xa8
        0xb0
        0xba
        0xc0
        0xca
        0xd0
        0xd8
        0xe0
        0xe8
        0xf0
        0xfa
        0x102
        0x108
        0x110
        0x11a
        0x122
        0x12a
        0x132
        0x13a
        0x142
        0x14a
        0x152
        0x15a
        0x31a
        0x320
        0x32a
        0x330
        0x33a
        0x342
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->has_comment:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->address:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;

    .line 32
    .line 33
    const-class v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->shipping_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ShopInfo;

    .line 42
    .line 43
    invoke-direct {v2}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ShopInfo;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->shop_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ShopInfo;

    .line 47
    .line 48
    const-class v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ProductCart;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->product_carts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_price:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->ori_price:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->discount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->pay_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v4, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->pay_url_params:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iput-object v4, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->remarks:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iput-object v4, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->after_sales_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 105
    .line 106
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iput-object v4, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->pay_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 111
    .line 112
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iput-object v4, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->cancel_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 117
    .line 118
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iput-object v4, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->received_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 123
    .line 124
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iput-object v4, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->refund_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 129
    .line 130
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iput-object v4, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->pay_deadline:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 135
    .line 136
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iput-object v4, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->deliver_deadline:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 141
    .line 142
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iput-object v4, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->receipt_deadline:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iput-object v4, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->spu_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iput-object v4, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->show_buy_one_more:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iput-object v4, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->buy_more_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 165
    .line 166
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iput-object v4, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->cancel_or_refund_source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 171
    .line 172
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iput-object v4, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->apply_after_sales_deadline:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 177
    .line 178
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iput-object v4, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->free_shipping:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 183
    .line 184
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iput-object v4, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->shipping_cost:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 189
    .line 190
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->update_address_deadline:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 195
    .line 196
    new-instance v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$LinkInfo;

    .line 197
    .line 198
    invoke-direct {v2}, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$LinkInfo;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->link_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$LinkInfo;

    .line 202
    .line 203
    new-instance v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$SaasExtendInfo;

    .line 204
    .line 205
    invoke-direct {v2}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$SaasExtendInfo;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->saas_extend_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$SaasExtendInfo;

    .line 209
    .line 210
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->refund_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 215
    .line 216
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->trade_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 221
    .line 222
    new-instance v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$VirtualAccount;

    .line 223
    .line 224
    invoke-direct {v2}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$VirtualAccount;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->virtual_account:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$VirtualAccount;

    .line 228
    .line 229
    const-class v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$Promo;

    .line 230
    .line 231
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->promos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 236
    .line 237
    new-instance v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$Bulletin;

    .line 238
    .line 239
    invoke-direct {v2}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$Bulletin;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->bulletin:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$Bulletin;

    .line 243
    .line 244
    const-class v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$UsedCouponItem;

    .line 245
    .line 246
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->coupon_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 251
    .line 252
    new-instance v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TicketInfo;

    .line 253
    .line 254
    invoke-direct {v2}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TicketInfo;-><init>()V

    .line 255
    .line 256
    .line 257
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->ticket_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$TicketInfo;

    .line 258
    .line 259
    const-class v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$LabelInfo;

    .line 260
    .line 261
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 266
    .line 267
    const-class v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$ExtraJmpPage;

    .line 268
    .line 269
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->extra_jmp_pages:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 274
    .line 275
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->warehouse_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 280
    .line 281
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->remarks_for_buyer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 286
    .line 287
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->saas_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 292
    .line 293
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->goods_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 298
    .line 299
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->saas_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 304
    .line 305
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->channel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 310
    .line 311
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->channel_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 316
    .line 317
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;

    .line 318
    .line 319
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;-><init>()V

    .line 320
    .line 321
    .line 322
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;

    .line 323
    .line 324
    return-void
.end method
