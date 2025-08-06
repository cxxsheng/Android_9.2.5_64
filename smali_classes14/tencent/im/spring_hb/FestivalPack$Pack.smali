.class public final Ltencent/im/spring_hb/FestivalPack$Pack;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/spring_hb/FestivalPack$Pack;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final alternative_sub_title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final appid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final business_cover:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final business_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final business_jump_hint:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final business_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final business_list_logo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final business_logo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final business_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final business_name_pic:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final business_video:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final business_video_cover:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final can_light:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final coupon_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ctime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public fragment_coupon:Ltencent/im/spring_hb/FestivalPack$FragmentCoupon;

.field public final h5_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final jump_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/spring_hb/FestivalPack$BusinessJumpInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final limit_platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final lucky_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final lucky_score_wording:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final money:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final mtime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final order:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pack_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final prize_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final promotion_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final qb_notice_cover:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final req_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final send_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final signature:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final sub_title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final use_in_common:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final warehouse_goods_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final warehouse_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final welfare_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final wishing:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "pack_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "state"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "ctime"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "money"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "business_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "signature"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "url"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "mtime"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "order"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uin"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "send_uin"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "wishing"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "promotion_id"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "req_id"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "business_name"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "business_logo"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "business_cover"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "business_video_cover"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "business_video"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "business_name_pic"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "coupon_name"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "can_light"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "prize_id"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "sub_title"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "fragment_coupon"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "flag"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "lucky_score"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "lucky_score_wording"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "h5_flag"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "content"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "welfare_type"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "business_jump_url"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "business_jump_hint"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "appid"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "business_list_logo"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "alternative_sub_title"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v39, "warehouse_id"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v40, "qb_notice_cover"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v41, "use_in_common"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v42, "warehouse_goods_id"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v43, "jump_info"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v44, "limit_platform"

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
    aput-object v4, v0, v3

    .line 161
    .line 162
    const/4 v3, 0x4

    .line 163
    aput-object v4, v0, v3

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
    aput-object v5, v0, v3

    .line 181
    .line 182
    const-wide/16 v6, 0x0

    .line 183
    .line 184
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const/16 v6, 0xa

    .line 189
    .line 190
    aput-object v3, v0, v6

    .line 191
    .line 192
    const/16 v6, 0xb

    .line 193
    .line 194
    aput-object v3, v0, v6

    .line 195
    .line 196
    const/16 v3, 0xc

    .line 197
    .line 198
    aput-object v5, v0, v3

    .line 199
    .line 200
    const/16 v3, 0xd

    .line 201
    .line 202
    aput-object v4, v0, v3

    .line 203
    .line 204
    const/16 v3, 0xe

    .line 205
    .line 206
    aput-object v5, v0, v3

    .line 207
    .line 208
    const/16 v3, 0xf

    .line 209
    .line 210
    aput-object v5, v0, v3

    .line 211
    .line 212
    const/16 v3, 0x10

    .line 213
    .line 214
    aput-object v5, v0, v3

    .line 215
    .line 216
    const/16 v3, 0x11

    .line 217
    .line 218
    aput-object v5, v0, v3

    .line 219
    .line 220
    const/16 v3, 0x12

    .line 221
    .line 222
    aput-object v5, v0, v3

    .line 223
    .line 224
    const/16 v3, 0x13

    .line 225
    .line 226
    aput-object v5, v0, v3

    .line 227
    .line 228
    const/16 v3, 0x14

    .line 229
    .line 230
    aput-object v5, v0, v3

    .line 231
    .line 232
    const/16 v3, 0x15

    .line 233
    .line 234
    aput-object v5, v0, v3

    .line 235
    .line 236
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 237
    .line 238
    const/16 v6, 0x16

    .line 239
    .line 240
    aput-object v3, v0, v6

    .line 241
    .line 242
    const/16 v6, 0x17

    .line 243
    .line 244
    aput-object v4, v0, v6

    .line 245
    .line 246
    const/16 v6, 0x18

    .line 247
    .line 248
    aput-object v5, v0, v6

    .line 249
    .line 250
    const/16 v6, 0x19

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    aput-object v7, v0, v6

    .line 254
    .line 255
    const/16 v6, 0x1a

    .line 256
    .line 257
    aput-object v4, v0, v6

    .line 258
    .line 259
    const/16 v6, 0x1b

    .line 260
    .line 261
    aput-object v4, v0, v6

    .line 262
    .line 263
    const/16 v6, 0x1c

    .line 264
    .line 265
    aput-object v5, v0, v6

    .line 266
    .line 267
    const/16 v6, 0x1d

    .line 268
    .line 269
    aput-object v3, v0, v6

    .line 270
    .line 271
    const/16 v6, 0x1e

    .line 272
    .line 273
    aput-object v5, v0, v6

    .line 274
    .line 275
    const/16 v6, 0x1f

    .line 276
    .line 277
    aput-object v4, v0, v6

    .line 278
    .line 279
    const/16 v6, 0x20

    .line 280
    .line 281
    aput-object v5, v0, v6

    .line 282
    .line 283
    const/16 v6, 0x21

    .line 284
    .line 285
    aput-object v5, v0, v6

    .line 286
    .line 287
    const/16 v6, 0x22

    .line 288
    .line 289
    aput-object v5, v0, v6

    .line 290
    .line 291
    const/16 v6, 0x23

    .line 292
    .line 293
    aput-object v5, v0, v6

    .line 294
    .line 295
    const/16 v6, 0x24

    .line 296
    .line 297
    aput-object v5, v0, v6

    .line 298
    .line 299
    const/16 v6, 0x25

    .line 300
    .line 301
    aput-object v5, v0, v6

    .line 302
    .line 303
    const/16 v6, 0x26

    .line 304
    .line 305
    aput-object v5, v0, v6

    .line 306
    .line 307
    const/16 v6, 0x27

    .line 308
    .line 309
    aput-object v3, v0, v6

    .line 310
    .line 311
    const/16 v3, 0x28

    .line 312
    .line 313
    aput-object v5, v0, v3

    .line 314
    .line 315
    const/16 v3, 0x29

    .line 316
    .line 317
    aput-object v7, v0, v3

    .line 318
    .line 319
    const/16 v3, 0x2a

    .line 320
    .line 321
    aput-object v4, v0, v3

    .line 322
    .line 323
    const-class v3, Ltencent/im/spring_hb/FestivalPack$Pack;

    .line 324
    .line 325
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    sput-object v0, Ltencent/im/spring_hb/FestivalPack$Pack;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 330
    .line 331
    return-void

    .line 332
    nop

    .line 333
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x28
        0x32
        0x3a
        0x42
        0x48
        0x52
        0x58
        0x60
        0x6a
        0x70
        0x7a
        0x82
        0x8a
        0x92
        0x9a
        0xa2
        0xaa
        0xb2
        0xb8
        0xc0
        0xca
        0xd2
        0xd8
        0xe0
        0xea
        0xf0
        0xfa
        0x100
        0x10a
        0x112
        0x11a
        0x122
        0x12a
        0x132
        0x13a
        0x140
        0x14a
        0x152
        0x158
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
    iput-object v1, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->pack_id:Lcom/tencent/mobileqq/pb/PBStringField;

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
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->ctime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->money:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->business_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->signature:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->mtime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->order:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    const-wide/16 v2, 0x0

    .line 69
    .line 70
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->send_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->wishing:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->promotion_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->req_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->business_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->business_logo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->business_cover:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->business_video_cover:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->business_video:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->business_name_pic:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->coupon_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->can_light:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 147
    .line 148
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->prize_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->sub_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 159
    .line 160
    new-instance v2, Ltencent/im/spring_hb/FestivalPack$FragmentCoupon;

    .line 161
    .line 162
    invoke-direct {v2}, Ltencent/im/spring_hb/FestivalPack$FragmentCoupon;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->fragment_coupon:Ltencent/im/spring_hb/FestivalPack$FragmentCoupon;

    .line 166
    .line 167
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 172
    .line 173
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->lucky_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->lucky_score_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 184
    .line 185
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->h5_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 190
    .line 191
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 196
    .line 197
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->welfare_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->business_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->business_jump_hint:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 214
    .line 215
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->business_list_logo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 226
    .line 227
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->alternative_sub_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 232
    .line 233
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->warehouse_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 238
    .line 239
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->qb_notice_cover:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 244
    .line 245
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iput-object v2, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->use_in_common:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 250
    .line 251
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->warehouse_goods_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 256
    .line 257
    const-class v0, Ltencent/im/spring_hb/FestivalPack$BusinessJumpInfo;

    .line 258
    .line 259
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iput-object v0, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->jump_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 264
    .line 265
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iput-object v0, p0, Ltencent/im/spring_hb/FestivalPack$Pack;->limit_platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 270
    .line 271
    return-void
.end method
