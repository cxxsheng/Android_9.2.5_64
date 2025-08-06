.class public final Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final uint32_allow:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avatar_meta:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_be_admin_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_bind_client_account:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_birthday:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_city:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_city_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_city_zone_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_client_archive:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_client_presence:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_constellation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_country:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_direct_msg_black_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_face_auth_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_first_archive_base_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_full_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_full_birthday:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_has_more_archive:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_head_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_member:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_qq_friend:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_join_group_pro_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_join_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_member_name:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_member_role:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_member_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_need_group_pro_profile:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_nick_name:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_openid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_personal_sign:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_personal_sign_template:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_province:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_show_voice_live_status_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_shutup_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_url:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_voice_live_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    const/16 v0, 0x25

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_nick_name"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_gender"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_allow"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_url"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_birthday"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_full_birthday"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_full_age"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_country"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_province"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_city"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_city_id"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_city_zone_id"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_head_info"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_join_time"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_member_role"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_member_type"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_be_admin_time"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_member_name"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_client_presence"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_client_archive"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint32_bind_client_account"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint32_has_more_archive"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "uint32_first_archive_base_info"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "uint32_direct_msg_black_flag"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "uint32_join_group_pro_timestamp"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "uint32_shutup_expire_time"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "uint32_face_auth_status"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "uint32_constellation"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "uint32_personal_sign"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "uint32_voice_live_info"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "uint32_is_qq_friend"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "uint32_personal_sign_template"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "uint32_show_voice_live_status_switch"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "uint32_openid"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "uint32_is_member"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "uint32_need_group_pro_profile"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "uint32_avatar_meta"

    .line 117
    .line 118
    .line 119
    filled-new-array/range {v2 .. v38}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-array v0, v0, [Ljava/lang/Object;

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    aput-object v4, v0, v3

    .line 131
    .line 132
    const/4 v3, 0x1

    .line 133
    aput-object v4, v0, v3

    .line 134
    .line 135
    const/4 v3, 0x2

    .line 136
    aput-object v4, v0, v3

    .line 137
    .line 138
    const/4 v3, 0x3

    .line 139
    aput-object v4, v0, v3

    .line 140
    .line 141
    const/4 v3, 0x4

    .line 142
    aput-object v4, v0, v3

    .line 143
    .line 144
    const/4 v3, 0x5

    .line 145
    aput-object v4, v0, v3

    .line 146
    .line 147
    const/4 v3, 0x6

    .line 148
    aput-object v4, v0, v3

    .line 149
    .line 150
    const/4 v3, 0x7

    .line 151
    aput-object v4, v0, v3

    .line 152
    .line 153
    const/16 v3, 0x8

    .line 154
    .line 155
    aput-object v4, v0, v3

    .line 156
    .line 157
    const/16 v3, 0x9

    .line 158
    .line 159
    aput-object v4, v0, v3

    .line 160
    .line 161
    const/16 v3, 0xa

    .line 162
    .line 163
    aput-object v4, v0, v3

    .line 164
    .line 165
    const/16 v3, 0xb

    .line 166
    .line 167
    aput-object v4, v0, v3

    .line 168
    .line 169
    const/16 v3, 0xc

    .line 170
    .line 171
    aput-object v4, v0, v3

    .line 172
    .line 173
    const/16 v3, 0xd

    .line 174
    .line 175
    aput-object v4, v0, v3

    .line 176
    .line 177
    const/16 v3, 0xe

    .line 178
    .line 179
    aput-object v4, v0, v3

    .line 180
    .line 181
    const/16 v3, 0xf

    .line 182
    .line 183
    aput-object v4, v0, v3

    .line 184
    .line 185
    const/16 v3, 0x10

    .line 186
    .line 187
    aput-object v4, v0, v3

    .line 188
    .line 189
    const/16 v3, 0x11

    .line 190
    .line 191
    aput-object v4, v0, v3

    .line 192
    .line 193
    const/16 v3, 0x12

    .line 194
    .line 195
    aput-object v4, v0, v3

    .line 196
    .line 197
    const/16 v3, 0x13

    .line 198
    .line 199
    aput-object v4, v0, v3

    .line 200
    .line 201
    const/16 v3, 0x14

    .line 202
    .line 203
    aput-object v4, v0, v3

    .line 204
    .line 205
    const/16 v3, 0x15

    .line 206
    .line 207
    aput-object v4, v0, v3

    .line 208
    .line 209
    const/16 v3, 0x16

    .line 210
    .line 211
    aput-object v4, v0, v3

    .line 212
    .line 213
    const/16 v3, 0x17

    .line 214
    .line 215
    aput-object v4, v0, v3

    .line 216
    .line 217
    const/16 v3, 0x18

    .line 218
    .line 219
    aput-object v4, v0, v3

    .line 220
    .line 221
    const/16 v3, 0x19

    .line 222
    .line 223
    aput-object v4, v0, v3

    .line 224
    .line 225
    const/16 v3, 0x1a

    .line 226
    .line 227
    aput-object v4, v0, v3

    .line 228
    .line 229
    const/16 v3, 0x1b

    .line 230
    .line 231
    aput-object v4, v0, v3

    .line 232
    .line 233
    const/16 v3, 0x1c

    .line 234
    .line 235
    aput-object v4, v0, v3

    .line 236
    .line 237
    const/16 v3, 0x1d

    .line 238
    .line 239
    aput-object v4, v0, v3

    .line 240
    .line 241
    const/16 v3, 0x1e

    .line 242
    .line 243
    aput-object v4, v0, v3

    .line 244
    .line 245
    const/16 v3, 0x1f

    .line 246
    .line 247
    aput-object v4, v0, v3

    .line 248
    .line 249
    const/16 v3, 0x20

    .line 250
    .line 251
    aput-object v4, v0, v3

    .line 252
    .line 253
    const/16 v3, 0x21

    .line 254
    .line 255
    aput-object v4, v0, v3

    .line 256
    .line 257
    const/16 v3, 0x22

    .line 258
    .line 259
    aput-object v4, v0, v3

    .line 260
    .line 261
    const/16 v3, 0x23

    .line 262
    .line 263
    aput-object v4, v0, v3

    .line 264
    .line 265
    const/16 v3, 0x24

    .line 266
    .line 267
    aput-object v4, v0, v3

    .line 268
    .line 269
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;

    .line 270
    .line 271
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 276
    .line 277
    return-void

    .line 278
    nop

    .line 279
    :array_0
    .array-data 4
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
        0x60
        0x68
        0x70
        0x78
        0x80
        0x88
        0x90
        0x98
        0xa0
        0xa8
        0xb0
        0xb8
        0xc0
        0xc8
        0xd0
        0xe0
        0xe8
        0xf0
        0xf8
        0x100
        0x108
        0x110
        0x118
        0x120
        0x128
        0x318
        0x320
        0x328
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_nick_name:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_allow:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_url:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_birthday:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_full_birthday:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_full_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_country:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_province:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_city:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_city_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_city_zone_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_head_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_join_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_member_role:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_member_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_be_admin_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_member_name:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_client_presence:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_client_archive:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_bind_client_account:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_has_more_archive:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_first_archive_base_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_direct_msg_black_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_join_group_pro_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_shutup_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_face_auth_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_constellation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_personal_sign:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_voice_live_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_is_qq_friend:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 190
    .line 191
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_personal_sign_template:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 196
    .line 197
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_show_voice_live_status_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_openid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_is_member:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 214
    .line 215
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_need_group_pro_profile:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_avatar_meta:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 226
    .line 227
    return-void
.end method
