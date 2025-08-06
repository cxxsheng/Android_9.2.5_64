.class public final Ltencent/im/oidb/oidb_0x5e1$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/oidb_0x5e1$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final rpt_bytes_openid:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_uint64_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_max_package_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_allow:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_basic_cli_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_basic_svr_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_birthday:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_bubble_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_business_bit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_city:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_city_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_city_zone_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_common_place1:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_country:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_crm_bit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_ext_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_face_addon_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_face_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_file_share_bit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_forbid_fileshare_bit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_full_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_full_birthday:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_group_mem_credit_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_lang1:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_lang2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_lang3:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_lflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_mss1_service:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_mss2_identity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_mss3_bitmapextra:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_mss_update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_music_gene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_nick:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_oin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_old_friend_chat_bit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_pengyou_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_pengyou_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_pengyou_realname:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_province:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_recommend_privacy_ctrl_bit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_simple_update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_start_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final user_login_guard_face:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 47

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "rpt_uint64_uins"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_start_time"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_max_package_size"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "rpt_bytes_openid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_appid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_req_nick"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_req_country"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_req_province"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_req_gender"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_req_allow"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_req_face_id"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_req_city"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_req_common_place1"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_req_mss3_bitmapextra"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_req_birthday"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_req_city_id"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_req_lang1"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_req_lang2"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_req_lang3"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_req_city_zone_id"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint32_req_oin"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint32_req_bubble_id"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "uint32_req_mss2_identity"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "uint32_req_mss1_service"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "uint32_req_lflag"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "uint32_req_ext_flag"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "uint32_req_basic_svr_flag"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "uint32_req_basic_cli_flag"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "uint32_req_pengyou_realname"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "uint32_req_pengyou_gender"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "uint32_req_pengyou_flag"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "uint32_req_full_birthday"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "uint32_req_full_age"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "uint32_req_simple_update_time"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "uint32_req_mss_update_time"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "uint32_req_group_mem_credit_flag"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "uint32_req_face_addon_id"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v39, "uint32_req_music_gene"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v40, "uint32_req_file_share_bit"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v41, "uint32_req_recommend_privacy_ctrl_bit"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v42, "uint32_req_old_friend_chat_bit"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v43, "uint32_req_business_bit"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v44, "uint32_req_crm_bit"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v45, "uint32_req_forbid_fileshare_bit"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v46, "user_login_guard_face"

    .line 141
    .line 142
    .line 143
    filled-new-array/range {v2 .. v46}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-array v0, v0, [Ljava/lang/Object;

    .line 148
    .line 149
    const-wide/16 v3, 0x0

    .line 150
    .line 151
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const/4 v4, 0x0

    .line 156
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    aput-object v3, v0, v4

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    aput-object v5, v0, v3

    .line 164
    .line 165
    const/4 v3, 0x2

    .line 166
    aput-object v5, v0, v3

    .line 167
    .line 168
    const/4 v3, 0x3

    .line 169
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 170
    .line 171
    aput-object v4, v0, v3

    .line 172
    .line 173
    const/4 v3, 0x4

    .line 174
    aput-object v5, v0, v3

    .line 175
    .line 176
    const/4 v3, 0x5

    .line 177
    aput-object v5, v0, v3

    .line 178
    .line 179
    const/4 v3, 0x6

    .line 180
    aput-object v5, v0, v3

    .line 181
    .line 182
    const/4 v3, 0x7

    .line 183
    aput-object v5, v0, v3

    .line 184
    .line 185
    const/16 v3, 0x8

    .line 186
    .line 187
    aput-object v5, v0, v3

    .line 188
    .line 189
    const/16 v3, 0x9

    .line 190
    .line 191
    aput-object v5, v0, v3

    .line 192
    .line 193
    const/16 v3, 0xa

    .line 194
    .line 195
    aput-object v5, v0, v3

    .line 196
    .line 197
    const/16 v3, 0xb

    .line 198
    .line 199
    aput-object v5, v0, v3

    .line 200
    .line 201
    const/16 v3, 0xc

    .line 202
    .line 203
    aput-object v5, v0, v3

    .line 204
    .line 205
    const/16 v3, 0xd

    .line 206
    .line 207
    aput-object v5, v0, v3

    .line 208
    .line 209
    const/16 v3, 0xe

    .line 210
    .line 211
    aput-object v5, v0, v3

    .line 212
    .line 213
    const/16 v3, 0xf

    .line 214
    .line 215
    aput-object v5, v0, v3

    .line 216
    .line 217
    const/16 v3, 0x10

    .line 218
    .line 219
    aput-object v5, v0, v3

    .line 220
    .line 221
    const/16 v3, 0x11

    .line 222
    .line 223
    aput-object v5, v0, v3

    .line 224
    .line 225
    const/16 v3, 0x12

    .line 226
    .line 227
    aput-object v5, v0, v3

    .line 228
    .line 229
    const/16 v3, 0x13

    .line 230
    .line 231
    aput-object v5, v0, v3

    .line 232
    .line 233
    const/16 v3, 0x14

    .line 234
    .line 235
    aput-object v5, v0, v3

    .line 236
    .line 237
    const/16 v3, 0x15

    .line 238
    .line 239
    aput-object v5, v0, v3

    .line 240
    .line 241
    const/16 v3, 0x16

    .line 242
    .line 243
    aput-object v5, v0, v3

    .line 244
    .line 245
    const/16 v3, 0x17

    .line 246
    .line 247
    aput-object v5, v0, v3

    .line 248
    .line 249
    const/16 v3, 0x18

    .line 250
    .line 251
    aput-object v5, v0, v3

    .line 252
    .line 253
    const/16 v3, 0x19

    .line 254
    .line 255
    aput-object v5, v0, v3

    .line 256
    .line 257
    const/16 v3, 0x1a

    .line 258
    .line 259
    aput-object v5, v0, v3

    .line 260
    .line 261
    const/16 v3, 0x1b

    .line 262
    .line 263
    aput-object v5, v0, v3

    .line 264
    .line 265
    const/16 v3, 0x1c

    .line 266
    .line 267
    aput-object v5, v0, v3

    .line 268
    .line 269
    const/16 v3, 0x1d

    .line 270
    .line 271
    aput-object v5, v0, v3

    .line 272
    .line 273
    const/16 v3, 0x1e

    .line 274
    .line 275
    aput-object v5, v0, v3

    .line 276
    .line 277
    const/16 v3, 0x1f

    .line 278
    .line 279
    aput-object v5, v0, v3

    .line 280
    .line 281
    const/16 v3, 0x20

    .line 282
    .line 283
    aput-object v5, v0, v3

    .line 284
    .line 285
    const/16 v3, 0x21

    .line 286
    .line 287
    aput-object v5, v0, v3

    .line 288
    .line 289
    const/16 v3, 0x22

    .line 290
    .line 291
    aput-object v5, v0, v3

    .line 292
    .line 293
    const/16 v3, 0x23

    .line 294
    .line 295
    aput-object v5, v0, v3

    .line 296
    .line 297
    const/16 v3, 0x24

    .line 298
    .line 299
    aput-object v5, v0, v3

    .line 300
    .line 301
    const/16 v3, 0x25

    .line 302
    .line 303
    aput-object v5, v0, v3

    .line 304
    .line 305
    const/16 v3, 0x26

    .line 306
    .line 307
    aput-object v5, v0, v3

    .line 308
    .line 309
    const/16 v3, 0x27

    .line 310
    .line 311
    aput-object v5, v0, v3

    .line 312
    .line 313
    const/16 v3, 0x28

    .line 314
    .line 315
    aput-object v5, v0, v3

    .line 316
    .line 317
    const/16 v3, 0x29

    .line 318
    .line 319
    aput-object v5, v0, v3

    .line 320
    .line 321
    const/16 v3, 0x2a

    .line 322
    .line 323
    aput-object v5, v0, v3

    .line 324
    .line 325
    const/16 v3, 0x2b

    .line 326
    .line 327
    aput-object v5, v0, v3

    .line 328
    .line 329
    const/16 v3, 0x2c

    .line 330
    .line 331
    aput-object v5, v0, v3

    .line 332
    .line 333
    const-class v3, Ltencent/im/oidb/oidb_0x5e1$ReqBody;

    .line 334
    .line 335
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    sput-object v0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 340
    .line 341
    return-void

    .line 342
    nop

    .line 343
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x28
        0x27110
        0x27118
        0x27120
        0x27148
        0x27170
        0x27178
        0x271a0
        0x271d8
        0x271f0
        0x271f8
        0x27200
        0x27208
        0x27210
        0x27218
        0x27248
        0x272c0
        0x272d8
        0x29048
        0x29050
        0x29058
        0x29060
        0x29070
        0x29078
        0x2f128
        0x2f138
        0x2f1b0
        0x32ca0
        0x32ca8
        0x32cd0
        0x32cd8
        0x34c70
        0x34c88
        0x34c90
        0x4ec18
        0x4eea0
        0x4f1c8
        0x4f4d0
        0x50ac8
        0x51a90
        0x52ae8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->rpt_uint64_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_start_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_max_package_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/pb/PBBytesField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->rpt_bytes_openid:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_nick:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_allow:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_face_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_common_place1:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_birthday:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_full_birthday:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_full_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_country:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_province:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_city:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_city_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_city_zone_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_lang1:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_lang2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_lang3:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_oin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_simple_update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_group_mem_credit_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_face_addon_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_bubble_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_music_gene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_lflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_ext_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_basic_svr_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_basic_cli_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 194
    .line 195
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_pengyou_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 200
    .line 201
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_pengyou_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_pengyou_realname:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 212
    .line 213
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_mss1_service:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 218
    .line 219
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_mss2_identity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 224
    .line 225
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_mss3_bitmapextra:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 230
    .line 231
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_mss_update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 236
    .line 237
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_business_bit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 242
    .line 243
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_crm_bit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 248
    .line 249
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_old_friend_chat_bit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 254
    .line 255
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_recommend_privacy_ctrl_bit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 260
    .line 261
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_file_share_bit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 266
    .line 267
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->uint32_req_forbid_fileshare_bit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 272
    .line 273
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x5e1$ReqBody;->user_login_guard_face:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 278
    .line 279
    return-void
.end method
