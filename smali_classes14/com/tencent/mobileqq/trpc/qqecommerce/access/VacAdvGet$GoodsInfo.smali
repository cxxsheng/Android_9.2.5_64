.class public final Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final apurl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final audit_state:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final category_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final category_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final commission:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public coupon_extra:Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$CouponExt;

.field public final coupons:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$Coupon;",
            ">;"
        }
    .end annotation
.end field

.field public final cur_price:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final cur_price_64:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public custom_report:Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$CustomReport;

.field public final ext_img_urls:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final goods_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final goods_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final goods_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final h5_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final inventory:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final is_bind:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_collected:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$Label;",
            ">;"
        }
    .end annotation
.end field

.field public final living_stream_state:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final main_img_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final merge_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final mini_program_username:Lcom/tencent/mobileqq/pb/PBStringField;

.field public movie:Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$Movie;

.field public final org_price:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final org_price_64:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final production_token:Lcom/tencent/mobileqq/pb/PBStringField;

.field public qq_app_info:Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$QQAppInfo;

.field public final qq_mini_program_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sale_tip:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sell_points:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final share:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final shop_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final source:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final source_product_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final source_str:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final state:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final trace_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final ware_house_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public wechat_app_info:Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$WeChatAppInfo;

.field public final wx_mini_program_url:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 45

    .line 1
    const/16 v0, 0x2b

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "goods_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "ware_house_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "source"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "source_str"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "source_product_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "main_img_url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "goods_name"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "goods_desc"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "cur_price"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "org_price"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "inventory"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "sale_tip"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "sell_points"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "category_id"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "category_name"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "ext_img_urls"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "shop_name"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "qq_mini_program_url"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "state"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "audit_state"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "share"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "commission"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "update_time"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "is_bind"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "production_token"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "living_stream_state"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "wx_mini_program_url"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "h5_url"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "mini_program_username"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "cur_price_64"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "org_price_64"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "is_collected"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "trace_id"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "apurl"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "rl"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "qq_app_info"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "wechat_app_info"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v39, "merge_state"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v40, "labels"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v41, "coupons"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v42, "movie"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v43, "coupon_extra"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v44, "custom_report"

    .line 135
    .line 136
    .line 137
    filled-new-array/range {v2 .. v44}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    new-array v0, v0, [Ljava/lang/Object;

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const-string/jumbo v5, ""

    .line 149
    .line 150
    .line 151
    aput-object v5, v0, v3

    .line 152
    .line 153
    const/4 v3, 0x1

    .line 154
    aput-object v4, v0, v3

    .line 155
    .line 156
    const/4 v3, 0x2

    .line 157
    aput-object v4, v0, v3

    .line 158
    .line 159
    const/4 v3, 0x3

    .line 160
    aput-object v5, v0, v3

    .line 161
    .line 162
    const/4 v3, 0x4

    .line 163
    aput-object v5, v0, v3

    .line 164
    .line 165
    const/4 v3, 0x5

    .line 166
    aput-object v5, v0, v3

    .line 167
    .line 168
    const/4 v3, 0x6

    .line 169
    aput-object v5, v0, v3

    .line 170
    .line 171
    const/4 v3, 0x7

    .line 172
    aput-object v5, v0, v3

    .line 173
    .line 174
    const/16 v3, 0x8

    .line 175
    .line 176
    aput-object v4, v0, v3

    .line 177
    .line 178
    const/16 v3, 0x9

    .line 179
    .line 180
    aput-object v4, v0, v3

    .line 181
    .line 182
    const/16 v3, 0xa

    .line 183
    .line 184
    aput-object v4, v0, v3

    .line 185
    .line 186
    const/16 v3, 0xb

    .line 187
    .line 188
    aput-object v5, v0, v3

    .line 189
    .line 190
    const/16 v3, 0xc

    .line 191
    .line 192
    aput-object v5, v0, v3

    .line 193
    .line 194
    const/16 v3, 0xd

    .line 195
    .line 196
    aput-object v4, v0, v3

    .line 197
    .line 198
    const/16 v3, 0xe

    .line 199
    .line 200
    aput-object v5, v0, v3

    .line 201
    .line 202
    const/16 v3, 0xf

    .line 203
    .line 204
    aput-object v5, v0, v3

    .line 205
    .line 206
    const/16 v3, 0x10

    .line 207
    .line 208
    aput-object v5, v0, v3

    .line 209
    .line 210
    const/16 v3, 0x11

    .line 211
    .line 212
    aput-object v5, v0, v3

    .line 213
    .line 214
    const/16 v3, 0x12

    .line 215
    .line 216
    aput-object v4, v0, v3

    .line 217
    .line 218
    const/16 v3, 0x13

    .line 219
    .line 220
    aput-object v4, v0, v3

    .line 221
    .line 222
    const-wide/16 v6, 0x0

    .line 223
    .line 224
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const/16 v6, 0x14

    .line 229
    .line 230
    aput-object v3, v0, v6

    .line 231
    .line 232
    const/16 v3, 0x15

    .line 233
    .line 234
    aput-object v4, v0, v3

    .line 235
    .line 236
    const-wide/16 v6, 0x0

    .line 237
    .line 238
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const/16 v6, 0x16

    .line 243
    .line 244
    aput-object v3, v0, v6

    .line 245
    .line 246
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    .line 248
    const/16 v7, 0x17

    .line 249
    .line 250
    aput-object v6, v0, v7

    .line 251
    .line 252
    const/16 v7, 0x18

    .line 253
    .line 254
    aput-object v5, v0, v7

    .line 255
    .line 256
    const/16 v7, 0x19

    .line 257
    .line 258
    aput-object v4, v0, v7

    .line 259
    .line 260
    const/16 v7, 0x1a

    .line 261
    .line 262
    aput-object v5, v0, v7

    .line 263
    .line 264
    const/16 v7, 0x1b

    .line 265
    .line 266
    aput-object v5, v0, v7

    .line 267
    .line 268
    const/16 v7, 0x1c

    .line 269
    .line 270
    aput-object v5, v0, v7

    .line 271
    .line 272
    const/16 v7, 0x1d

    .line 273
    .line 274
    aput-object v3, v0, v7

    .line 275
    .line 276
    const/16 v7, 0x1e

    .line 277
    .line 278
    aput-object v3, v0, v7

    .line 279
    .line 280
    const/16 v3, 0x1f

    .line 281
    .line 282
    aput-object v6, v0, v3

    .line 283
    .line 284
    const/16 v3, 0x20

    .line 285
    .line 286
    aput-object v5, v0, v3

    .line 287
    .line 288
    const/16 v3, 0x21

    .line 289
    .line 290
    aput-object v5, v0, v3

    .line 291
    .line 292
    const/16 v3, 0x22

    .line 293
    .line 294
    aput-object v5, v0, v3

    .line 295
    .line 296
    const/16 v3, 0x23

    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    aput-object v5, v0, v3

    .line 300
    .line 301
    const/16 v3, 0x24

    .line 302
    .line 303
    aput-object v5, v0, v3

    .line 304
    .line 305
    const/16 v3, 0x25

    .line 306
    .line 307
    aput-object v4, v0, v3

    .line 308
    .line 309
    const/16 v3, 0x26

    .line 310
    .line 311
    aput-object v5, v0, v3

    .line 312
    .line 313
    const/16 v3, 0x27

    .line 314
    .line 315
    aput-object v5, v0, v3

    .line 316
    .line 317
    const/16 v3, 0x28

    .line 318
    .line 319
    aput-object v5, v0, v3

    .line 320
    .line 321
    const/16 v3, 0x29

    .line 322
    .line 323
    aput-object v5, v0, v3

    .line 324
    .line 325
    const/16 v3, 0x2a

    .line 326
    .line 327
    aput-object v5, v0, v3

    .line 328
    .line 329
    const-class v3, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;

    .line 330
    .line 331
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sput-object v0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 336
    .line 337
    return-void

    .line 338
    nop

    .line 339
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x48
        0x50
        0x58
        0x62
        0x6a
        0x70
        0x7a
        0x82
        0x8a
        0x92
        0x98
        0xa0
        0xa9
        0xb0
        0xb8
        0xc0
        0xca
        0xd0
        0xda
        0xe2
        0xea
        0xf0
        0xf8
        0x100
        0x10a
        0x112
        0x11a
        0x122
        0x12a
        0x130
        0x13a
        0x142
        0x14a
        0x152
        0x15a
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
    iput-object v1, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->goods_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->ware_house_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->source_str:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->source_product_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->main_img_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->goods_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->goods_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->cur_price:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->org_price:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->inventory:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->sale_tip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    sget-object v2, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput-object v3, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->sell_points:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v3, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->category_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iput-object v3, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->category_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v2, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->ext_img_urls:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v2, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->shop_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->qq_mini_program_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->state:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->audit_state:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 129
    .line 130
    const-wide/16 v2, 0x0

    .line 131
    .line 132
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput-object v2, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->share:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v2, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->commission:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 143
    .line 144
    const-wide/16 v2, 0x0

    .line 145
    .line 146
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iput-object v4, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 151
    .line 152
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iput-object v4, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->is_bind:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iput-object v4, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->production_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iput-object v4, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->living_stream_state:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iput-object v4, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->wx_mini_program_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iput-object v4, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->h5_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iput-object v4, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->mini_program_username:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 187
    .line 188
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    iput-object v4, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->cur_price_64:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 193
    .line 194
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iput-object v2, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->org_price_64:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 199
    .line 200
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iput-object v2, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->is_collected:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iput-object v2, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->trace_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 211
    .line 212
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iput-object v2, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->apurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 217
    .line 218
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->rl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 223
    .line 224
    new-instance v0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$QQAppInfo;

    .line 225
    .line 226
    invoke-direct {v0}, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$QQAppInfo;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object v0, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->qq_app_info:Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$QQAppInfo;

    .line 230
    .line 231
    new-instance v0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$WeChatAppInfo;

    .line 232
    .line 233
    invoke-direct {v0}, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$WeChatAppInfo;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object v0, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->wechat_app_info:Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$WeChatAppInfo;

    .line 237
    .line 238
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v0, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->merge_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 243
    .line 244
    const-class v0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$Label;

    .line 245
    .line 246
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iput-object v0, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 251
    .line 252
    const-class v0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$Coupon;

    .line 253
    .line 254
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->coupons:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 259
    .line 260
    new-instance v0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$Movie;

    .line 261
    .line 262
    invoke-direct {v0}, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$Movie;-><init>()V

    .line 263
    .line 264
    .line 265
    iput-object v0, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->movie:Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$Movie;

    .line 266
    .line 267
    new-instance v0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$CouponExt;

    .line 268
    .line 269
    invoke-direct {v0}, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$CouponExt;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v0, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->coupon_extra:Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$CouponExt;

    .line 273
    .line 274
    new-instance v0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$CustomReport;

    .line 275
    .line 276
    invoke-direct {v0}, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$CustomReport;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-object v0, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$GoodsInfo;->custom_report:Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$CustomReport;

    .line 280
    .line 281
    return-void
.end method
