.class public final Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final ALBUM_OWNER_UIN_FIELD_NUMBER:I = 0xd6

.field public static final APP_DATA_FIELD_NUMBER:I = 0x12d

.field public static final APP_NAME_FIELD_NUMBER:I = 0x6

.field public static final BACKUP_FLAG_FIELD_NUMBER:I = 0xb

.field public static final BATCH_ID_FIELD_NUMBER:I = 0xd2

.field public static final CAN_ACCEL_FIELD_NUMBER:I = 0xcb

.field public static final COMMENT_COUNT_FIELD_NUMBER:I = 0xd7

.field public static final COOKIE_NAME_FIELD_NUMBER:I = 0xe

.field public static final COOKIE_VALUE_FIELD_NUMBER:I = 0xf

.field public static final DEV_MAC_FIELD_NUMBER:I = 0x1

.field public static final DEV_NAME_FIELD_NUMBER:I = 0x4

.field public static final DEV_OS_FIELD_NUMBER:I = 0x5

.field public static final DEV_SHOW_TYPE_FIELD_NUMBER:I = 0x2

.field public static final DEV_TYPE_FIELD_NUMBER:I = 0x3

.field public static final EVENT_ID_FIELD_NUMBER:I = 0x96

.field public static final EXT_STATUS_FIELD_NUMBER:I = 0x14

.field public static final FROM_SOURCE_FIELD_NUMBER:I = 0x19

.field public static final GROUP_ID_FIELD_NUMBER:I = 0x18

.field public static final HEIGHT_FIELD_NUMBER:I = 0x1c

.field public static final LATITUDE_FIELD_NUMBER:I = 0x17

.field public static final LIKE_COUNT_FIELD_NUMBER:I = 0xd8

.field public static final LONGITUDE_FIELD_NUMBER:I = 0x16

.field public static final LONG_TIME_FIELD_NUMBER:I = 0x5b

.field public static final MUSIC_DETAIL_INFO_FIELD_NUMBER:I = 0x2b

.field public static final NUMBER_FIELD_NUMBER:I = 0xd3

.field public static final ORG_FILE_SHA_FIELD_NUMBER:I = 0x1e

.field public static final ORG_FILE_SIZE_FIELD_NUMBER:I = 0x1d

.field public static final ORIENTATION_FIELD_NUMBER:I = 0x1f

.field public static final ORIGIN_PIC_SHA_FIELD_NUMBER:I = 0x34

.field public static final OVERWRITE_FIELD_NUMBER:I = 0x1f5

.field public static final OWER_INFO_FIELD_NUMBER:I = 0x321

.field public static final TAKE_DEV_TYPE_FIELD_NUMBER:I = 0x9

.field public static final TAKE_TIME_FIELD_NUMBER:I = 0x15

.field public static final THUMB_URL_FIELD_NUMBER:I = 0xd

.field public static final TOTAL_NUM_FIELD_NUMBER:I = 0xd4

.field public static final TPLINK_KEY_FIELD_NUMBER:I = 0xcc

.field public static final UPLOAD_APPID_FIELD_NUMBER:I = 0x33

.field public static final UPLOAD_IPADDR_FIELD_NUMBER:I = 0x191

.field public static final UPLOAD_NICKNAME_FIELD_NUMBER:I = 0xdb

.field public static final UPLOAD_UIN_FIELD_NUMBER:I = 0xd5

.field public static final WEIYUN_HOST_FIELD_NUMBER:I = 0xc9

.field public static final WEIYUN_PORT_FIELD_NUMBER:I = 0xca

.field public static final WIDTH_FIELD_NUMBER:I = 0x1b

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final album_owner_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final app_data:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final app_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final backup_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final batch_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final can_accel:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final comment_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final cookie_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final cookie_value:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final dev_mac:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final dev_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final dev_os:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final dev_show_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final dev_type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final event_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ext_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final from_source:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final group_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final latitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final like_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final long_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final longitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public music_detail_info:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MusicDetailItem;

.field public final number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final org_file_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final org_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final orientation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final origin_pic_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final overwrite:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public ower_info:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DirFileOwnerInfo;

.field public final take_dev_type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final take_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final thumb_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final total_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final tplink_key:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final upload_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final upload_ipaddr:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final upload_nickname:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final upload_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final weiyun_host:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final weiyun_port:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final width:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "dev_mac"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "dev_show_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "dev_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "dev_name"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "dev_os"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "app_name"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "take_dev_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "backup_flag"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "thumb_url"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "cookie_name"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "cookie_value"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "ext_status"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "take_time"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "longitude"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "latitude"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "group_id"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "from_source"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "width"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "height"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "org_file_size"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "org_file_sha"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "orientation"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "music_detail_info"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "upload_appid"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "origin_pic_sha"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "long_time"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "event_id"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "weiyun_host"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "weiyun_port"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "can_accel"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "tplink_key"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "batch_id"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "number"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "total_num"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "upload_uin"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "album_owner_uin"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "comment_count"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v39, "like_count"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v40, "upload_nickname"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v41, "app_data"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v42, "upload_ipaddr"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v43, "overwrite"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v44, "ower_info"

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
    const/4 v6, 0x2

    .line 157
    aput-object v5, v0, v6

    .line 158
    .line 159
    const/4 v6, 0x3

    .line 160
    aput-object v5, v0, v6

    .line 161
    .line 162
    const/4 v6, 0x4

    .line 163
    aput-object v5, v0, v6

    .line 164
    .line 165
    const/4 v6, 0x5

    .line 166
    aput-object v5, v0, v6

    .line 167
    .line 168
    const/4 v6, 0x6

    .line 169
    aput-object v5, v0, v6

    .line 170
    .line 171
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    .line 173
    const/4 v7, 0x7

    .line 174
    aput-object v6, v0, v7

    .line 175
    .line 176
    const/16 v7, 0x8

    .line 177
    .line 178
    aput-object v5, v0, v7

    .line 179
    .line 180
    const/16 v7, 0x9

    .line 181
    .line 182
    aput-object v5, v0, v7

    .line 183
    .line 184
    const/16 v7, 0xa

    .line 185
    .line 186
    aput-object v5, v0, v7

    .line 187
    .line 188
    const/16 v7, 0xb

    .line 189
    .line 190
    aput-object v4, v0, v7

    .line 191
    .line 192
    const-wide/16 v7, 0x0

    .line 193
    .line 194
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    const/16 v8, 0xc

    .line 199
    .line 200
    aput-object v7, v0, v8

    .line 201
    .line 202
    const-wide/16 v8, 0x0

    .line 203
    .line 204
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    const/16 v9, 0xd

    .line 209
    .line 210
    aput-object v8, v0, v9

    .line 211
    .line 212
    const/16 v9, 0xe

    .line 213
    .line 214
    aput-object v8, v0, v9

    .line 215
    .line 216
    const/16 v8, 0xf

    .line 217
    .line 218
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    aput-object v3, v0, v8

    .line 223
    .line 224
    const/16 v3, 0x10

    .line 225
    .line 226
    aput-object v4, v0, v3

    .line 227
    .line 228
    const/16 v3, 0x11

    .line 229
    .line 230
    aput-object v4, v0, v3

    .line 231
    .line 232
    const/16 v3, 0x12

    .line 233
    .line 234
    aput-object v4, v0, v3

    .line 235
    .line 236
    const/16 v3, 0x13

    .line 237
    .line 238
    aput-object v7, v0, v3

    .line 239
    .line 240
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 241
    .line 242
    const/16 v8, 0x14

    .line 243
    .line 244
    aput-object v3, v0, v8

    .line 245
    .line 246
    const/16 v8, 0x15

    .line 247
    .line 248
    aput-object v4, v0, v8

    .line 249
    .line 250
    const/16 v8, 0x16

    .line 251
    .line 252
    const/4 v9, 0x0

    .line 253
    aput-object v9, v0, v8

    .line 254
    .line 255
    const/16 v8, 0x17

    .line 256
    .line 257
    aput-object v4, v0, v8

    .line 258
    .line 259
    const/16 v8, 0x18

    .line 260
    .line 261
    aput-object v3, v0, v8

    .line 262
    .line 263
    const/16 v3, 0x19

    .line 264
    .line 265
    aput-object v7, v0, v3

    .line 266
    .line 267
    const/16 v3, 0x1a

    .line 268
    .line 269
    aput-object v5, v0, v3

    .line 270
    .line 271
    const/16 v3, 0x1b

    .line 272
    .line 273
    aput-object v5, v0, v3

    .line 274
    .line 275
    const/16 v3, 0x1c

    .line 276
    .line 277
    aput-object v4, v0, v3

    .line 278
    .line 279
    const/16 v3, 0x1d

    .line 280
    .line 281
    aput-object v6, v0, v3

    .line 282
    .line 283
    const/16 v3, 0x1e

    .line 284
    .line 285
    aput-object v7, v0, v3

    .line 286
    .line 287
    const/16 v3, 0x1f

    .line 288
    .line 289
    aput-object v5, v0, v3

    .line 290
    .line 291
    const/16 v3, 0x20

    .line 292
    .line 293
    aput-object v4, v0, v3

    .line 294
    .line 295
    const/16 v3, 0x21

    .line 296
    .line 297
    aput-object v4, v0, v3

    .line 298
    .line 299
    const/16 v3, 0x22

    .line 300
    .line 301
    aput-object v7, v0, v3

    .line 302
    .line 303
    const/16 v3, 0x23

    .line 304
    .line 305
    aput-object v7, v0, v3

    .line 306
    .line 307
    const/16 v3, 0x24

    .line 308
    .line 309
    aput-object v4, v0, v3

    .line 310
    .line 311
    const/16 v3, 0x25

    .line 312
    .line 313
    aput-object v4, v0, v3

    .line 314
    .line 315
    const/16 v3, 0x26

    .line 316
    .line 317
    aput-object v5, v0, v3

    .line 318
    .line 319
    const/16 v3, 0x27

    .line 320
    .line 321
    aput-object v5, v0, v3

    .line 322
    .line 323
    const/16 v3, 0x28

    .line 324
    .line 325
    aput-object v5, v0, v3

    .line 326
    .line 327
    const/16 v3, 0x29

    .line 328
    .line 329
    aput-object v4, v0, v3

    .line 330
    .line 331
    const/16 v3, 0x2a

    .line 332
    .line 333
    aput-object v9, v0, v3

    .line 334
    .line 335
    const-class v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;

    .line 336
    .line 337
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    sput-object v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 342
    .line 343
    return-void

    .line 344
    nop

    .line 345
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x2a
        0x32
        0x4a
        0x58
        0x6a
        0x72
        0x7a
        0xa0
        0xa8
        0xb1
        0xb9
        0xc0
        0xc8
        0xd8
        0xe0
        0xe8
        0xf2
        0xf8
        0x15a
        0x198
        0x1a2
        0x2d8
        0x4b2
        0x64a
        0x650
        0x658
        0x660
        0x692
        0x698
        0x6a0
        0x6a8
        0x6b0
        0x6b8
        0x6c0
        0x6da
        0x96a
        0xc8a
        0xfa8
        0x190a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 7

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
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->dev_mac:Lcom/tencent/mobileqq/pb/PBStringField;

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
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->dev_show_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->dev_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->dev_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->dev_os:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->app_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->take_dev_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->backup_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->thumb_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->cookie_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->cookie_value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->ext_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 79
    .line 80
    const-wide/16 v2, 0x0

    .line 81
    .line 82
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->take_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 87
    .line 88
    const-wide/16 v4, 0x0

    .line 89
    .line 90
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iput-object v6, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->longitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 95
    .line 96
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->latitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->group_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->from_source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->org_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 132
    .line 133
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 134
    .line 135
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iput-object v5, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->org_file_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iput-object v5, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->orientation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    new-instance v5, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MusicDetailItem;

    .line 148
    .line 149
    invoke-direct {v5}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MusicDetailItem;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v5, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->music_detail_info:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MusicDetailItem;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iput-object v5, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->upload_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 159
    .line 160
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->origin_pic_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 165
    .line 166
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->long_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->event_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->weiyun_host:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 183
    .line 184
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->weiyun_port:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 189
    .line 190
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->can_accel:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 195
    .line 196
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->tplink_key:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->batch_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 207
    .line 208
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 213
    .line 214
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->total_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 219
    .line 220
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->upload_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 225
    .line 226
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->album_owner_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 231
    .line 232
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->comment_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 237
    .line 238
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->like_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 243
    .line 244
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->upload_nickname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 249
    .line 250
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->app_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 255
    .line 256
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->upload_ipaddr:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 261
    .line 262
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->overwrite:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 267
    .line 268
    new-instance v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DirFileOwnerInfo;

    .line 269
    .line 270
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DirFileOwnerInfo;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->ower_info:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DirFileOwnerInfo;

    .line 274
    .line 275
    return-void
.end method
