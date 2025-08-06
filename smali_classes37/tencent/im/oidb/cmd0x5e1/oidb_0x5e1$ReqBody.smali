.class public final Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field public static final RPT_BYTES_OPENID_FIELD_NUMBER:I = 0x4

.field public static final RPT_UINT64_UINS_FIELD_NUMBER:I = 0x1

.field public static final UINT32_APPID_FIELD_NUMBER:I = 0x5

.field public static final UINT32_MAX_PACKAGE_SIZE_FIELD_NUMBER:I = 0x3

.field public static final UINT32_REQ_ALLOW_FIELD_NUMBER:I = 0x4e2e

.field public static final UINT32_REQ_BASIC_CLI_FLAG_FIELD_NUMBER:I = 0x520f

.field public static final UINT32_REQ_BASIC_SVR_FLAG_FIELD_NUMBER:I = 0x520e

.field public static final UINT32_REQ_BIRTHDAY_FIELD_NUMBER:I = 0x4e3f

.field public static final UINT32_REQ_BUBBLE_ID_FIELD_NUMBER:I = 0x4e5b

.field public static final UINT32_REQ_CITY_FIELD_NUMBER:I = 0x4e34

.field public static final UINT32_REQ_CITY_ID_FIELD_NUMBER:I = 0x4e40

.field public static final UINT32_REQ_CITY_ZONE_ID_FIELD_NUMBER:I = 0x4e49

.field public static final UINT32_REQ_COMMON_PLACE1_FIELD_NUMBER:I = 0x4e3b

.field public static final UINT32_REQ_COUNTRY_FIELD_NUMBER:I = 0x4e23

.field public static final UINT32_REQ_EXT_FLAG_FIELD_NUMBER:I = 0x520c

.field public static final UINT32_REQ_FACE_ADDON_ID_FIELD_NUMBER:I = 0x6991

.field public static final UINT32_REQ_FACE_ID_FIELD_NUMBER:I = 0x4e2f

.field public static final UINT32_REQ_FULL_AGE_FIELD_NUMBER:I = 0x6595

.field public static final UINT32_REQ_FULL_BIRTHDAY_FIELD_NUMBER:I = 0x6594

.field public static final UINT32_REQ_GENDER_FIELD_NUMBER:I = 0x4e29

.field public static final UINT32_REQ_GROUP_MEM_CREDIT_FLAG_FIELD_NUMBER:I = 0x698e

.field public static final UINT32_REQ_LANG1_FIELD_NUMBER:I = 0x4e41

.field public static final UINT32_REQ_LANG2_FIELD_NUMBER:I = 0x4e42

.field public static final UINT32_REQ_LANG3_FIELD_NUMBER:I = 0x4e43

.field public static final UINT32_REQ_LFLAG_FIELD_NUMBER:I = 0x520b

.field public static final UINT32_REQ_MSS1_SERVICE_FIELD_NUMBER:I = 0x520a

.field public static final UINT32_REQ_MSS2_IDENTITY_FIELD_NUMBER:I = 0x5209

.field public static final UINT32_REQ_MSS3_BITMAPEXTRA_FIELD_NUMBER:I = 0x4e3e

.field public static final UINT32_REQ_MSS_UPDATE_TIME_FIELD_NUMBER:I = 0x659b

.field public static final UINT32_REQ_MUSIC_GENE_FIELD_NUMBER:I = 0x6992

.field public static final UINT32_REQ_NICK_FIELD_NUMBER:I = 0x4e22

.field public static final UINT32_REQ_OIN_FIELD_NUMBER:I = 0x4e58

.field public static final UINT32_REQ_PENGYOU_FLAG_FIELD_NUMBER:I = 0x5e36

.field public static final UINT32_REQ_PENGYOU_GENDER_FIELD_NUMBER:I = 0x5e27

.field public static final UINT32_REQ_PENGYOU_REALNAME_FIELD_NUMBER:I = 0x5e25

.field public static final UINT32_REQ_PROVINCE_FIELD_NUMBER:I = 0x4e24

.field public static final UINT32_REQ_SIMPLE_UPDATE_TIME_FIELD_NUMBER:I = 0x659a

.field public static final UINT32_START_TIME_FIELD_NUMBER:I = 0x2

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

.field public final uint32_req_city:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_city_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_city_zone_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_common_place1:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_country:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_ext_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_face_addon_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_face_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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

.field public final uint32_req_pengyou_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_pengyou_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_pengyou_realname:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_province:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_simple_update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_start_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 40

    .line 1
    const/16 v0, 0x26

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
    filled-new-array/range {v2 .. v39}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-array v0, v0, [Ljava/lang/Object;

    .line 127
    .line 128
    const-wide/16 v3, 0x0

    .line 129
    .line 130
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const/4 v4, 0x0

    .line 135
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    aput-object v3, v0, v4

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    aput-object v5, v0, v3

    .line 143
    .line 144
    const/4 v3, 0x2

    .line 145
    aput-object v5, v0, v3

    .line 146
    .line 147
    const/4 v3, 0x3

    .line 148
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 149
    .line 150
    aput-object v4, v0, v3

    .line 151
    .line 152
    const/4 v3, 0x4

    .line 153
    aput-object v5, v0, v3

    .line 154
    .line 155
    const/4 v3, 0x5

    .line 156
    aput-object v5, v0, v3

    .line 157
    .line 158
    const/4 v3, 0x6

    .line 159
    aput-object v5, v0, v3

    .line 160
    .line 161
    const/4 v3, 0x7

    .line 162
    aput-object v5, v0, v3

    .line 163
    .line 164
    const/16 v3, 0x8

    .line 165
    .line 166
    aput-object v5, v0, v3

    .line 167
    .line 168
    const/16 v3, 0x9

    .line 169
    .line 170
    aput-object v5, v0, v3

    .line 171
    .line 172
    const/16 v3, 0xa

    .line 173
    .line 174
    aput-object v5, v0, v3

    .line 175
    .line 176
    const/16 v3, 0xb

    .line 177
    .line 178
    aput-object v5, v0, v3

    .line 179
    .line 180
    const/16 v3, 0xc

    .line 181
    .line 182
    aput-object v5, v0, v3

    .line 183
    .line 184
    const/16 v3, 0xd

    .line 185
    .line 186
    aput-object v5, v0, v3

    .line 187
    .line 188
    const/16 v3, 0xe

    .line 189
    .line 190
    aput-object v5, v0, v3

    .line 191
    .line 192
    const/16 v3, 0xf

    .line 193
    .line 194
    aput-object v5, v0, v3

    .line 195
    .line 196
    const/16 v3, 0x10

    .line 197
    .line 198
    aput-object v5, v0, v3

    .line 199
    .line 200
    const/16 v3, 0x11

    .line 201
    .line 202
    aput-object v5, v0, v3

    .line 203
    .line 204
    const/16 v3, 0x12

    .line 205
    .line 206
    aput-object v5, v0, v3

    .line 207
    .line 208
    const/16 v3, 0x13

    .line 209
    .line 210
    aput-object v5, v0, v3

    .line 211
    .line 212
    const/16 v3, 0x14

    .line 213
    .line 214
    aput-object v5, v0, v3

    .line 215
    .line 216
    const/16 v3, 0x15

    .line 217
    .line 218
    aput-object v5, v0, v3

    .line 219
    .line 220
    const/16 v3, 0x16

    .line 221
    .line 222
    aput-object v5, v0, v3

    .line 223
    .line 224
    const/16 v3, 0x17

    .line 225
    .line 226
    aput-object v5, v0, v3

    .line 227
    .line 228
    const/16 v3, 0x18

    .line 229
    .line 230
    aput-object v5, v0, v3

    .line 231
    .line 232
    const/16 v3, 0x19

    .line 233
    .line 234
    aput-object v5, v0, v3

    .line 235
    .line 236
    const/16 v3, 0x1a

    .line 237
    .line 238
    aput-object v5, v0, v3

    .line 239
    .line 240
    const/16 v3, 0x1b

    .line 241
    .line 242
    aput-object v5, v0, v3

    .line 243
    .line 244
    const/16 v3, 0x1c

    .line 245
    .line 246
    aput-object v5, v0, v3

    .line 247
    .line 248
    const/16 v3, 0x1d

    .line 249
    .line 250
    aput-object v5, v0, v3

    .line 251
    .line 252
    const/16 v3, 0x1e

    .line 253
    .line 254
    aput-object v5, v0, v3

    .line 255
    .line 256
    const/16 v3, 0x1f

    .line 257
    .line 258
    aput-object v5, v0, v3

    .line 259
    .line 260
    const/16 v3, 0x20

    .line 261
    .line 262
    aput-object v5, v0, v3

    .line 263
    .line 264
    const/16 v3, 0x21

    .line 265
    .line 266
    aput-object v5, v0, v3

    .line 267
    .line 268
    const/16 v3, 0x22

    .line 269
    .line 270
    aput-object v5, v0, v3

    .line 271
    .line 272
    const/16 v3, 0x23

    .line 273
    .line 274
    aput-object v5, v0, v3

    .line 275
    .line 276
    const/16 v3, 0x24

    .line 277
    .line 278
    aput-object v5, v0, v3

    .line 279
    .line 280
    const/16 v3, 0x25

    .line 281
    .line 282
    aput-object v5, v0, v3

    .line 283
    .line 284
    const-class v3, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;

    .line 285
    .line 286
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sput-object v0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 291
    .line 292
    return-void

    .line 293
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
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->rpt_uint64_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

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
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_start_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_max_package_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->rpt_bytes_openid:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_nick:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_allow:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_face_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_common_place1:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_birthday:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_full_birthday:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_full_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_country:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_province:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_city:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_city_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_city_zone_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_lang1:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_lang2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_lang3:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_oin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_simple_update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_group_mem_credit_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_face_addon_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_bubble_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_music_gene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_lflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_ext_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_basic_svr_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_basic_cli_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 194
    .line 195
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_pengyou_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 200
    .line 201
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_pengyou_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_pengyou_realname:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 212
    .line 213
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_mss1_service:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 218
    .line 219
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_mss2_identity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 224
    .line 225
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_mss3_bitmapextra:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 230
    .line 231
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5e1/oidb_0x5e1$ReqBody;->uint32_req_mss_update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 236
    .line 237
    return-void
.end method
