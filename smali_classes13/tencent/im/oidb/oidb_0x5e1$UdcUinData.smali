.class public final Ltencent/im/oidb/oidb_0x5e1$UdcUinData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/oidb_0x5e1$UdcUinData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_basic_cli_flag:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_basic_svr_flag:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_birthday:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_city:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_city_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_country:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_full_age:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_full_birthday:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_mss1_service:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_mss2_identity:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_mss3_bitmapextra:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_music_gene:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_openid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_pengyou_realname:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_province:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_allow:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_bubble_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_business_bit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_city_zone_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_common_place1:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_crm_bit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ext_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_face_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_file_share_bit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_forbid_fileshare_bit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_mem_credit_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_lang1:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_lang2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_lang3:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_lflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_mss_update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_oin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_old_friend_chat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pengyou_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pengyou_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_recommend_privacy_ctrl:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_simple_update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_face_addon_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final user_login_guard_face:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 44

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_openid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_nick"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_country"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_province"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_gender"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_allow"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_face_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_city"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_common_place1"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_mss3_bitmapextra"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bytes_birthday"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bytes_city_id"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_lang1"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_lang2"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_lang3"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_city_zone_id"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_oin"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_bubble_id"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "bytes_mss2_identity"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "bytes_mss1_service"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint32_lflag"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "uint32_ext_flag"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "bytes_basic_svr_flag"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "bytes_basic_cli_flag"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "bytes_pengyou_realname"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "uint32_pengyou_gender"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "uint32_pengyou_flag"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "bytes_full_birthday"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "bytes_full_age"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "uint32_simple_update_time"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "uint32_mss_update_time"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "uint32_group_mem_credit_flag"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "uint64_face_addon_id"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "bytes_music_gene"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "uint32_file_share_bit"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "uint32_recommend_privacy_ctrl"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v39, "uint32_old_friend_chat"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v40, "uint32_business_bit"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v41, "uint32_crm_bit"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v42, "uint32_forbid_fileshare_bit"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v43, "user_login_guard_face"

    .line 132
    .line 133
    .line 134
    filled-new-array/range {v2 .. v43}, [Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-array v0, v0, [Ljava/lang/Object;

    .line 139
    .line 140
    const-wide/16 v3, 0x0

    .line 141
    .line 142
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    aput-object v3, v0, v4

    .line 152
    .line 153
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 154
    .line 155
    const/4 v6, 0x1

    .line 156
    aput-object v4, v0, v6

    .line 157
    .line 158
    const/4 v6, 0x2

    .line 159
    aput-object v4, v0, v6

    .line 160
    .line 161
    const/4 v6, 0x3

    .line 162
    aput-object v4, v0, v6

    .line 163
    .line 164
    const/4 v6, 0x4

    .line 165
    aput-object v4, v0, v6

    .line 166
    .line 167
    const/4 v6, 0x5

    .line 168
    aput-object v5, v0, v6

    .line 169
    .line 170
    const/4 v6, 0x6

    .line 171
    aput-object v5, v0, v6

    .line 172
    .line 173
    const/4 v6, 0x7

    .line 174
    aput-object v5, v0, v6

    .line 175
    .line 176
    const/16 v6, 0x8

    .line 177
    .line 178
    aput-object v4, v0, v6

    .line 179
    .line 180
    const/16 v6, 0x9

    .line 181
    .line 182
    aput-object v5, v0, v6

    .line 183
    .line 184
    const/16 v6, 0xa

    .line 185
    .line 186
    aput-object v4, v0, v6

    .line 187
    .line 188
    const/16 v6, 0xb

    .line 189
    .line 190
    aput-object v4, v0, v6

    .line 191
    .line 192
    const/16 v6, 0xc

    .line 193
    .line 194
    aput-object v4, v0, v6

    .line 195
    .line 196
    const/16 v6, 0xd

    .line 197
    .line 198
    aput-object v5, v0, v6

    .line 199
    .line 200
    const/16 v6, 0xe

    .line 201
    .line 202
    aput-object v5, v0, v6

    .line 203
    .line 204
    const/16 v6, 0xf

    .line 205
    .line 206
    aput-object v5, v0, v6

    .line 207
    .line 208
    const/16 v6, 0x10

    .line 209
    .line 210
    aput-object v5, v0, v6

    .line 211
    .line 212
    const/16 v6, 0x11

    .line 213
    .line 214
    aput-object v5, v0, v6

    .line 215
    .line 216
    const/16 v6, 0x12

    .line 217
    .line 218
    aput-object v5, v0, v6

    .line 219
    .line 220
    const/16 v6, 0x13

    .line 221
    .line 222
    aput-object v4, v0, v6

    .line 223
    .line 224
    const/16 v6, 0x14

    .line 225
    .line 226
    aput-object v4, v0, v6

    .line 227
    .line 228
    const/16 v6, 0x15

    .line 229
    .line 230
    aput-object v5, v0, v6

    .line 231
    .line 232
    const/16 v6, 0x16

    .line 233
    .line 234
    aput-object v5, v0, v6

    .line 235
    .line 236
    const/16 v6, 0x17

    .line 237
    .line 238
    aput-object v4, v0, v6

    .line 239
    .line 240
    const/16 v6, 0x18

    .line 241
    .line 242
    aput-object v4, v0, v6

    .line 243
    .line 244
    const/16 v6, 0x19

    .line 245
    .line 246
    aput-object v4, v0, v6

    .line 247
    .line 248
    const/16 v6, 0x1a

    .line 249
    .line 250
    aput-object v5, v0, v6

    .line 251
    .line 252
    const/16 v6, 0x1b

    .line 253
    .line 254
    aput-object v5, v0, v6

    .line 255
    .line 256
    const/16 v6, 0x1c

    .line 257
    .line 258
    aput-object v4, v0, v6

    .line 259
    .line 260
    const/16 v6, 0x1d

    .line 261
    .line 262
    aput-object v4, v0, v6

    .line 263
    .line 264
    const/16 v6, 0x1e

    .line 265
    .line 266
    aput-object v5, v0, v6

    .line 267
    .line 268
    const/16 v6, 0x1f

    .line 269
    .line 270
    aput-object v5, v0, v6

    .line 271
    .line 272
    const/16 v6, 0x20

    .line 273
    .line 274
    aput-object v5, v0, v6

    .line 275
    .line 276
    const/16 v6, 0x21

    .line 277
    .line 278
    aput-object v3, v0, v6

    .line 279
    .line 280
    const/16 v3, 0x22

    .line 281
    .line 282
    aput-object v4, v0, v3

    .line 283
    .line 284
    const/16 v3, 0x23

    .line 285
    .line 286
    aput-object v5, v0, v3

    .line 287
    .line 288
    const/16 v3, 0x24

    .line 289
    .line 290
    aput-object v5, v0, v3

    .line 291
    .line 292
    const/16 v3, 0x25

    .line 293
    .line 294
    aput-object v5, v0, v3

    .line 295
    .line 296
    const/16 v3, 0x26

    .line 297
    .line 298
    aput-object v5, v0, v3

    .line 299
    .line 300
    const/16 v3, 0x27

    .line 301
    .line 302
    aput-object v5, v0, v3

    .line 303
    .line 304
    const/16 v3, 0x28

    .line 305
    .line 306
    aput-object v5, v0, v3

    .line 307
    .line 308
    const/16 v3, 0x29

    .line 309
    .line 310
    aput-object v5, v0, v3

    .line 311
    .line 312
    const-class v3, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;

    .line 313
    .line 314
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    sput-object v0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 319
    .line 320
    return-void

    .line 321
    :array_0
    .array-data 4
        0x8
        0x22
        0x27112
        0x2711a
        0x27122
        0x27148
        0x27170
        0x27178
        0x271a2
        0x271d8
        0x271f2
        0x271fa
        0x27202
        0x27208
        0x27210
        0x27218
        0x27248
        0x272c0
        0x272d8
        0x2904a
        0x29052
        0x29058
        0x29060
        0x29072
        0x2907a
        0x2f12a
        0x2f138
        0x2f1b0
        0x32ca2
        0x32caa
        0x32cd0
        0x32cd8
        0x34c70
        0x34c88
        0x34c92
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
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iput-object v3, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->bytes_openid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->uint32_allow:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iput-object v4, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->uint32_face_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->uint32_common_place1:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->bytes_birthday:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->bytes_full_birthday:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->bytes_full_age:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object v4, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->bytes_country:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v4, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->bytes_province:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->bytes_city:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iput-object v4, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->bytes_city_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 92
    .line 93
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iput-object v4, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->uint32_city_zone_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iput-object v4, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->uint32_lang1:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iput-object v4, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->uint32_lang2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iput-object v4, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->uint32_lang3:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iput-object v4, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->uint32_oin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iput-object v4, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->uint32_simple_update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iput-object v4, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->uint32_group_mem_credit_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->uint64_face_addon_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 140
    .line 141
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->uint32_bubble_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->bytes_music_gene:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 152
    .line 153
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->uint32_lflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 158
    .line 159
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->uint32_ext_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 164
    .line 165
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->bytes_basic_svr_flag:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 170
    .line 171
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->bytes_basic_cli_flag:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 176
    .line 177
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->uint32_pengyou_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->uint32_pengyou_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->bytes_pengyou_realname:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 194
    .line 195
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->bytes_mss1_service:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 200
    .line 201
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->bytes_mss2_identity:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 206
    .line 207
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->bytes_mss3_bitmapextra:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 212
    .line 213
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->uint32_mss_update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 218
    .line 219
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->uint32_business_bit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 224
    .line 225
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->uint32_crm_bit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 230
    .line 231
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->uint32_old_friend_chat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 236
    .line 237
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->uint32_recommend_privacy_ctrl:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 242
    .line 243
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->uint32_file_share_bit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 248
    .line 249
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->uint32_forbid_fileshare_bit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 254
    .line 255
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->user_login_guard_face:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 260
    .line 261
    return-void
.end method
