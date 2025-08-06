.class public final Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_has_more_archive:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_has_set_group_pro_profile:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bytes_avatar_meta:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_birthday:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_city:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_city_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_country:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_full_age:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_full_birthday:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_member_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_nick_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_personal_sign:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_province:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_verify_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public client_presence:Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ClientPresence;

.field public first_archive_ark_data:Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ArchiveArkData;

.field public final is_qq_friend:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public msg_head_info:Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$HeadInfo;

.field public final openid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final personal_sign_template:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$PersonalSignTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_bind_client_account:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ClientAccount;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_client_archive:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ClientArchive;",
            ">;"
        }
    .end annotation
.end field

.field public final show_voice_live_status_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_allow:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avatar_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_city_zone_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_constellation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_direct_msg_black_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_face_auth_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_member:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_member_name_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_member_role:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_member_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_be_admin_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_join_group_pro_timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_join_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_member_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_member_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_shutup_expire_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public voice_live_info:Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$VoiceLiveInfo;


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
    const-string/jumbo v2, "uint64_member_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_member_tinyid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_nick_name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_gender"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_allow"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_birthday"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_full_birthday"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_full_age"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bytes_country"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_province"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bytes_city"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bytes_city_id"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_city_zone_id"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "msg_head_info"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint64_join_time"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_member_role"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_member_type"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint64_be_admin_time"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "bytes_member_name"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "client_presence"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "rpt_client_archive"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "rpt_bind_client_account"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "bool_has_more_archive"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "first_archive_ark_data"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "uint32_direct_msg_black_flag"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "bool_has_set_group_pro_profile"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "uint64_join_group_pro_timestamp"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "uint64_shutup_expire_time"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "bytes_avatar_meta"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "uint32_member_name_flag"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "uint32_face_auth_status"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "bytes_verify_url"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "uint32_constellation"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "bytes_personal_sign"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "voice_live_info"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "uint32_avatar_flag"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v39, "is_qq_friend"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v40, "openid"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v41, "personal_sign_template"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v42, "show_voice_live_status_switch"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v43, "uint32_is_member"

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
    const/4 v4, 0x1

    .line 154
    aput-object v3, v0, v4

    .line 155
    .line 156
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 157
    .line 158
    const/4 v6, 0x2

    .line 159
    aput-object v4, v0, v6

    .line 160
    .line 161
    const/4 v6, 0x3

    .line 162
    aput-object v5, v0, v6

    .line 163
    .line 164
    const/4 v6, 0x4

    .line 165
    aput-object v5, v0, v6

    .line 166
    .line 167
    const/4 v6, 0x5

    .line 168
    aput-object v4, v0, v6

    .line 169
    .line 170
    const/4 v6, 0x6

    .line 171
    aput-object v4, v0, v6

    .line 172
    .line 173
    const/4 v6, 0x7

    .line 174
    aput-object v4, v0, v6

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
    aput-object v4, v0, v6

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
    const/4 v7, 0x0

    .line 203
    aput-object v7, v0, v6

    .line 204
    .line 205
    const/16 v6, 0xf

    .line 206
    .line 207
    aput-object v3, v0, v6

    .line 208
    .line 209
    const/16 v6, 0x10

    .line 210
    .line 211
    aput-object v5, v0, v6

    .line 212
    .line 213
    const/16 v6, 0x11

    .line 214
    .line 215
    aput-object v5, v0, v6

    .line 216
    .line 217
    const/16 v6, 0x12

    .line 218
    .line 219
    aput-object v3, v0, v6

    .line 220
    .line 221
    const/16 v6, 0x13

    .line 222
    .line 223
    aput-object v4, v0, v6

    .line 224
    .line 225
    const/16 v6, 0x14

    .line 226
    .line 227
    aput-object v7, v0, v6

    .line 228
    .line 229
    const/16 v6, 0x15

    .line 230
    .line 231
    aput-object v7, v0, v6

    .line 232
    .line 233
    const/16 v6, 0x16

    .line 234
    .line 235
    aput-object v7, v0, v6

    .line 236
    .line 237
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    .line 239
    const/16 v8, 0x17

    .line 240
    .line 241
    aput-object v6, v0, v8

    .line 242
    .line 243
    const/16 v8, 0x18

    .line 244
    .line 245
    aput-object v7, v0, v8

    .line 246
    .line 247
    const/16 v8, 0x19

    .line 248
    .line 249
    aput-object v5, v0, v8

    .line 250
    .line 251
    const/16 v8, 0x1a

    .line 252
    .line 253
    aput-object v6, v0, v8

    .line 254
    .line 255
    const/16 v8, 0x1b

    .line 256
    .line 257
    aput-object v3, v0, v8

    .line 258
    .line 259
    const/16 v8, 0x1c

    .line 260
    .line 261
    aput-object v3, v0, v8

    .line 262
    .line 263
    const/16 v3, 0x1d

    .line 264
    .line 265
    aput-object v4, v0, v3

    .line 266
    .line 267
    const/16 v3, 0x1e

    .line 268
    .line 269
    aput-object v5, v0, v3

    .line 270
    .line 271
    const/16 v3, 0x1f

    .line 272
    .line 273
    aput-object v5, v0, v3

    .line 274
    .line 275
    const/16 v3, 0x20

    .line 276
    .line 277
    aput-object v4, v0, v3

    .line 278
    .line 279
    const/16 v3, 0x21

    .line 280
    .line 281
    aput-object v5, v0, v3

    .line 282
    .line 283
    const/16 v3, 0x22

    .line 284
    .line 285
    aput-object v4, v0, v3

    .line 286
    .line 287
    const/16 v3, 0x23

    .line 288
    .line 289
    aput-object v7, v0, v3

    .line 290
    .line 291
    const/16 v3, 0x24

    .line 292
    .line 293
    aput-object v5, v0, v3

    .line 294
    .line 295
    const/16 v3, 0x25

    .line 296
    .line 297
    aput-object v6, v0, v3

    .line 298
    .line 299
    const/16 v3, 0x26

    .line 300
    .line 301
    const-string/jumbo v4, ""

    .line 302
    .line 303
    .line 304
    aput-object v4, v0, v3

    .line 305
    .line 306
    const/16 v3, 0x27

    .line 307
    .line 308
    aput-object v7, v0, v3

    .line 309
    .line 310
    const/16 v3, 0x28

    .line 311
    .line 312
    aput-object v5, v0, v3

    .line 313
    .line 314
    const/16 v3, 0x29

    .line 315
    .line 316
    aput-object v5, v0, v3

    .line 317
    .line 318
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;

    .line 319
    .line 320
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 325
    .line 326
    return-void

    .line 327
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x28
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x70
        0x7a
        0x80
        0x88
        0x90
        0x98
        0xa2
        0xaa
        0xb2
        0xba
        0xc0
        0xca
        0xd0
        0xd8
        0xe0
        0xe8
        0xf2
        0xf8
        0x100
        0x10a
        0x110
        0x11a
        0x122
        0x128
        0x130
        0x13a
        0x142
        0x148
        0x318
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
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->uint64_member_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->uint64_member_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->bytes_nick_name:Lcom/tencent/mobileqq/pb/PBBytesField;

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
    iput-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->uint32_allow:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iput-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->bytes_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->bytes_birthday:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->bytes_full_birthday:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->bytes_full_age:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->bytes_country:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->bytes_province:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->bytes_city:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->bytes_city_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iput-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->uint32_city_zone_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    new-instance v4, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$HeadInfo;

    .line 94
    .line 95
    invoke-direct {v4}, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$HeadInfo;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->msg_head_info:Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$HeadInfo;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->uint64_join_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iput-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->uint32_member_role:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iput-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->uint32_member_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iput-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->uint64_be_admin_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 123
    .line 124
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iput-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->bytes_member_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 129
    .line 130
    new-instance v4, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ClientPresence;

    .line 131
    .line 132
    invoke-direct {v4}, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ClientPresence;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->client_presence:Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ClientPresence;

    .line 136
    .line 137
    const-class v4, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ClientArchive;

    .line 138
    .line 139
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iput-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->rpt_client_archive:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 144
    .line 145
    const-class v4, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ClientAccount;

    .line 146
    .line 147
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iput-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->rpt_bind_client_account:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 152
    .line 153
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iput-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->bool_has_more_archive:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 158
    .line 159
    new-instance v4, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ArchiveArkData;

    .line 160
    .line 161
    invoke-direct {v4}, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ArchiveArkData;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->first_archive_ark_data:Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ArchiveArkData;

    .line 165
    .line 166
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iput-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->uint32_direct_msg_black_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 171
    .line 172
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iput-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->bool_has_set_group_pro_profile:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 177
    .line 178
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iput-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->uint64_join_group_pro_timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 183
    .line 184
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->uint64_shutup_expire_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 189
    .line 190
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->bytes_avatar_meta:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 195
    .line 196
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->uint32_member_name_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 201
    .line 202
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->uint32_face_auth_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 207
    .line 208
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->bytes_verify_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 213
    .line 214
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->uint32_constellation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 219
    .line 220
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->bytes_personal_sign:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 225
    .line 226
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$VoiceLiveInfo;

    .line 227
    .line 228
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$VoiceLiveInfo;-><init>()V

    .line 229
    .line 230
    .line 231
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->voice_live_info:Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$VoiceLiveInfo;

    .line 232
    .line 233
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->uint32_avatar_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 238
    .line 239
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->is_qq_friend:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 244
    .line 245
    const-string/jumbo v0, ""

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 253
    .line 254
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$PersonalSignTemplate;

    .line 255
    .line 256
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->personal_sign_template:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 261
    .line 262
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->show_voice_live_status_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 267
    .line 268
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->uint32_is_member:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 273
    .line 274
    return-void
.end method
