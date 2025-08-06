.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WifiPOIInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_uid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final int32_latitude:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_longitude:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final rpt_msg_seats_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$SeatsInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final string_banner_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_face_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_join_group_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_smemo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_audit_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_creater_city_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_distance:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_face_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_favorites_expired:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_is_not_exist:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_type_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_guest_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_high_quality_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_hot_theme_group_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_admin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_all_country:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_member:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_user_create:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_tab_switch_off:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_special_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_total_num_limit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_tv_pk_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_visitor_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_wifi_poi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_exit_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_favorites_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_flower_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_flower_point:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_get_praise_gap_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_last_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_owner_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_praise_nums:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_report_praise_gap_frequency:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_report_praise_gap_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_vistor_join_group_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "bytes_uid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_face_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_sig"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_group_code"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_group_uin"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_visitor_num"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_wifi_poi_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_is_member"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_distance"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_msg_tab_switch_off"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "string_face_url"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_hot_theme_group_flag"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "string_banner_url"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_special_flag"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_total_num_limit"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_is_admin"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "string_join_group_url"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_group_type_flag"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_creater_city_id"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint32_is_user_create"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint64_owner_uin"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "uint32_audit_flag"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "uint32_tv_pk_flag"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "uint32_sub_type"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "uint64_last_msg_seq"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "rpt_msg_seats_info"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "uint64_flower_num"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "uint64_flower_point"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "uint64_favorites_time"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "uint32_favorites_expired"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "uint32_group_id"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "uint64_praise_nums"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "uint64_report_praise_gap_time"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "uint64_report_praise_gap_frequency"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "uint64_get_praise_gap_time"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "uint64_vistor_join_group_time"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v39, "uint32_group_is_not_exist"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v40, "uint32_guest_num"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v41, "uint32_high_quality_flag"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v42, "uint64_exit_group_code"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v43, "int32_latitude"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v44, "int32_longitude"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v45, "string_smemo"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v46, "uint32_is_all_country"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    aput-object v3, v0, v4

    .line 157
    .line 158
    const/4 v4, 0x1

    .line 159
    aput-object v3, v0, v4

    .line 160
    .line 161
    const/4 v4, 0x2

    .line 162
    aput-object v5, v0, v4

    .line 163
    .line 164
    const/4 v4, 0x3

    .line 165
    aput-object v3, v0, v4

    .line 166
    .line 167
    const/4 v3, 0x4

    .line 168
    aput-object v5, v0, v3

    .line 169
    .line 170
    const/4 v3, 0x5

    .line 171
    aput-object v5, v0, v3

    .line 172
    .line 173
    const/4 v3, 0x6

    .line 174
    aput-object v5, v0, v3

    .line 175
    .line 176
    const/4 v3, 0x7

    .line 177
    aput-object v5, v0, v3

    .line 178
    .line 179
    const/16 v3, 0x8

    .line 180
    .line 181
    aput-object v5, v0, v3

    .line 182
    .line 183
    const/16 v3, 0x9

    .line 184
    .line 185
    aput-object v5, v0, v3

    .line 186
    .line 187
    const/16 v3, 0xa

    .line 188
    .line 189
    aput-object v5, v0, v3

    .line 190
    .line 191
    const/16 v3, 0xb

    .line 192
    .line 193
    const-string/jumbo v4, ""

    .line 194
    .line 195
    .line 196
    aput-object v4, v0, v3

    .line 197
    .line 198
    const/16 v3, 0xc

    .line 199
    .line 200
    aput-object v5, v0, v3

    .line 201
    .line 202
    const/16 v3, 0xd

    .line 203
    .line 204
    aput-object v4, v0, v3

    .line 205
    .line 206
    const/16 v3, 0xe

    .line 207
    .line 208
    aput-object v5, v0, v3

    .line 209
    .line 210
    const/16 v3, 0xf

    .line 211
    .line 212
    aput-object v5, v0, v3

    .line 213
    .line 214
    const/16 v3, 0x10

    .line 215
    .line 216
    aput-object v5, v0, v3

    .line 217
    .line 218
    const/16 v3, 0x11

    .line 219
    .line 220
    aput-object v4, v0, v3

    .line 221
    .line 222
    const/16 v3, 0x12

    .line 223
    .line 224
    aput-object v5, v0, v3

    .line 225
    .line 226
    const/16 v3, 0x13

    .line 227
    .line 228
    aput-object v5, v0, v3

    .line 229
    .line 230
    const/16 v3, 0x14

    .line 231
    .line 232
    aput-object v5, v0, v3

    .line 233
    .line 234
    const-wide/16 v6, 0x0

    .line 235
    .line 236
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const/16 v6, 0x15

    .line 241
    .line 242
    aput-object v3, v0, v6

    .line 243
    .line 244
    const/16 v6, 0x16

    .line 245
    .line 246
    aput-object v5, v0, v6

    .line 247
    .line 248
    const/16 v6, 0x17

    .line 249
    .line 250
    aput-object v5, v0, v6

    .line 251
    .line 252
    const/16 v6, 0x18

    .line 253
    .line 254
    aput-object v5, v0, v6

    .line 255
    .line 256
    const/16 v6, 0x19

    .line 257
    .line 258
    aput-object v3, v0, v6

    .line 259
    .line 260
    const/16 v6, 0x1a

    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    aput-object v7, v0, v6

    .line 264
    .line 265
    const/16 v6, 0x1b

    .line 266
    .line 267
    aput-object v3, v0, v6

    .line 268
    .line 269
    const/16 v6, 0x1c

    .line 270
    .line 271
    aput-object v3, v0, v6

    .line 272
    .line 273
    const/16 v6, 0x1d

    .line 274
    .line 275
    aput-object v3, v0, v6

    .line 276
    .line 277
    const/16 v6, 0x1e

    .line 278
    .line 279
    aput-object v5, v0, v6

    .line 280
    .line 281
    const/16 v6, 0x1f

    .line 282
    .line 283
    aput-object v5, v0, v6

    .line 284
    .line 285
    const/16 v6, 0x20

    .line 286
    .line 287
    aput-object v3, v0, v6

    .line 288
    .line 289
    const/16 v6, 0x21

    .line 290
    .line 291
    aput-object v3, v0, v6

    .line 292
    .line 293
    const/16 v6, 0x22

    .line 294
    .line 295
    aput-object v3, v0, v6

    .line 296
    .line 297
    const/16 v6, 0x23

    .line 298
    .line 299
    aput-object v3, v0, v6

    .line 300
    .line 301
    const/16 v6, 0x24

    .line 302
    .line 303
    aput-object v3, v0, v6

    .line 304
    .line 305
    const/16 v6, 0x25

    .line 306
    .line 307
    aput-object v5, v0, v6

    .line 308
    .line 309
    const/16 v6, 0x26

    .line 310
    .line 311
    aput-object v5, v0, v6

    .line 312
    .line 313
    const/16 v6, 0x27

    .line 314
    .line 315
    aput-object v5, v0, v6

    .line 316
    .line 317
    const/16 v6, 0x28

    .line 318
    .line 319
    aput-object v3, v0, v6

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
    const/16 v3, 0x2b

    .line 330
    .line 331
    aput-object v4, v0, v3

    .line 332
    .line 333
    const/16 v3, 0x2c

    .line 334
    .line 335
    aput-object v5, v0, v3

    .line 336
    .line 337
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;

    .line 338
    .line 339
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 344
    .line 345
    return-void

    .line 346
    nop

    .line 347
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
        0x62
        0x68
        0x72
        0x78
        0x80
        0x88
        0x92
        0x98
        0xa0
        0xa8
        0xb0
        0xb8
        0xc0
        0xc8
        0xd0
        0xda
        0xe0
        0xe8
        0xf8
        0x100
        0x108
        0x110
        0x118
        0x120
        0x128
        0x130
        0x138
        0x140
        0x148
        0x150
        0x158
        0x160
        0x16a
        0x170
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->bytes_uid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint32_face_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->bytes_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint32_group_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint32_group_uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint32_visitor_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint32_wifi_poi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint32_is_member:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint32_distance:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint32_msg_tab_switch_off:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    const-string/jumbo v0, ""

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->string_face_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint32_hot_theme_group_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->string_banner_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint32_special_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint32_total_num_limit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint32_is_admin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->string_join_group_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint32_group_type_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint32_creater_city_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint32_is_user_create:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 135
    .line 136
    const-wide/16 v2, 0x0

    .line 137
    .line 138
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint64_owner_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 143
    .line 144
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint32_audit_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint32_tv_pk_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint32_sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint64_last_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 167
    .line 168
    const-class v4, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$SeatsInfo;

    .line 169
    .line 170
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->rpt_msg_seats_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 175
    .line 176
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint64_flower_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 181
    .line 182
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint64_flower_point:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 187
    .line 188
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint64_favorites_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 193
    .line 194
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint32_favorites_expired:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 199
    .line 200
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint32_group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 205
    .line 206
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint64_praise_nums:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 211
    .line 212
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint64_report_praise_gap_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 217
    .line 218
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint64_report_praise_gap_frequency:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 223
    .line 224
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint64_get_praise_gap_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 229
    .line 230
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint64_vistor_join_group_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 235
    .line 236
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint32_group_is_not_exist:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 241
    .line 242
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint32_guest_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 247
    .line 248
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint32_high_quality_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 253
    .line 254
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint64_exit_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 259
    .line 260
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->int32_latitude:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 265
    .line 266
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->int32_longitude:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 271
    .line 272
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->string_smemo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 277
    .line 278
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdd/submsgtype0xdd$MsgBody$WifiPOIInfo;->uint32_is_all_country:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 283
    .line 284
    return-void
.end method
