.class public final Ltencent/im/group/group_member_info$MemberInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/group/group_member_info$MemberInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CONCERN_TYPE_CONCERN:I = 0x1

.field public static final CONCERN_TYPE_GENERAL:I = 0x0

.field public static final CONCERN_TYPE_HATE:I = 0x2

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_is_allow_mod_card:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_is_concerned:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_is_friend:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_is_super_qq:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_is_super_vip:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_is_vip:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_is_year_vip:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_location_shared:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bytes_group_honor:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_job:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_phone_num:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_special_title:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final medal_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public msg_flower_entry:Ltencent/im/group/group_member_info$FlowersEntry;

.field public msg_game_info:Ltencent/im/group/group_member_info$MemberGameInfo;

.field public msg_team_entry:Ltencent/im/group/group_member_info$TeamEntry;

.field public qqstory_infocard:Ltencent/im/group/group_member_info$RspGroupCardGetStory;

.field public final rpt_msg_custom_enties:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/group/group_member_info$CustomEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_gbar_concerned:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/group/group_member_info$GBarInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final str_card:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final str_errmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final str_gbar_title:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final str_gbar_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final str_lev:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final str_location:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final str_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final str_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_concern_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_credit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_gbar_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_honor_bit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_role:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_special_title_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_vip_lev:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_distance:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_join:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_last_speak:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v3, "uint32_result"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "str_errmsg"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bool_is_friend"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "str_remark"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bool_is_concerned"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_credit"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "str_card"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_sex"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "str_location"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "str_nick"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_age"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "str_lev"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint64_join"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint64_last_speak"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "rpt_msg_custom_enties"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "rpt_msg_gbar_concerned"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "str_gbar_title"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "str_gbar_url"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_gbar_cnt"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "bool_is_allow_mod_card"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "bool_is_vip"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "bool_is_year_vip"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "bool_is_super_vip"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "bool_is_super_qq"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "uint32_vip_lev"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "uint32_role"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "bool_location_shared"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "uint64_distance"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "uint32_concern_type"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "bytes_special_title"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "uint32_special_title_expire_time"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "msg_flower_entry"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "msg_team_entry"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "bytes_phone_num"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "bytes_job"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "medal_id"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v39, "qqstory_infocard"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v40, "uint32_level"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v41, "msg_game_info"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v42, "bytes_group_honor"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v43, "uint32_group_honor_bit"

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
    aput-object v5, v0, v4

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
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    .line 163
    const/4 v7, 0x3

    .line 164
    aput-object v6, v0, v7

    .line 165
    .line 166
    const/4 v7, 0x4

    .line 167
    aput-object v4, v0, v7

    .line 168
    .line 169
    const/4 v7, 0x5

    .line 170
    aput-object v6, v0, v7

    .line 171
    .line 172
    const/4 v7, 0x6

    .line 173
    aput-object v5, v0, v7

    .line 174
    .line 175
    const/4 v7, 0x7

    .line 176
    aput-object v4, v0, v7

    .line 177
    .line 178
    const/16 v7, 0x8

    .line 179
    .line 180
    aput-object v5, v0, v7

    .line 181
    .line 182
    const/16 v7, 0x9

    .line 183
    .line 184
    aput-object v4, v0, v7

    .line 185
    .line 186
    const/16 v7, 0xa

    .line 187
    .line 188
    aput-object v4, v0, v7

    .line 189
    .line 190
    const/16 v7, 0xb

    .line 191
    .line 192
    aput-object v5, v0, v7

    .line 193
    .line 194
    const/16 v7, 0xc

    .line 195
    .line 196
    aput-object v4, v0, v7

    .line 197
    .line 198
    const/16 v7, 0xd

    .line 199
    .line 200
    aput-object v3, v0, v7

    .line 201
    .line 202
    const/16 v7, 0xe

    .line 203
    .line 204
    aput-object v3, v0, v7

    .line 205
    .line 206
    const/16 v7, 0xf

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    aput-object v8, v0, v7

    .line 210
    .line 211
    const/16 v7, 0x10

    .line 212
    .line 213
    aput-object v8, v0, v7

    .line 214
    .line 215
    const/16 v7, 0x11

    .line 216
    .line 217
    aput-object v4, v0, v7

    .line 218
    .line 219
    const/16 v7, 0x12

    .line 220
    .line 221
    aput-object v4, v0, v7

    .line 222
    .line 223
    const/16 v7, 0x13

    .line 224
    .line 225
    aput-object v5, v0, v7

    .line 226
    .line 227
    const/16 v7, 0x14

    .line 228
    .line 229
    aput-object v6, v0, v7

    .line 230
    .line 231
    const/16 v7, 0x15

    .line 232
    .line 233
    aput-object v6, v0, v7

    .line 234
    .line 235
    const/16 v7, 0x16

    .line 236
    .line 237
    aput-object v6, v0, v7

    .line 238
    .line 239
    const/16 v7, 0x17

    .line 240
    .line 241
    aput-object v6, v0, v7

    .line 242
    .line 243
    const/16 v7, 0x18

    .line 244
    .line 245
    aput-object v6, v0, v7

    .line 246
    .line 247
    const/16 v7, 0x19

    .line 248
    .line 249
    aput-object v5, v0, v7

    .line 250
    .line 251
    const/16 v7, 0x1a

    .line 252
    .line 253
    aput-object v5, v0, v7

    .line 254
    .line 255
    const/16 v7, 0x1b

    .line 256
    .line 257
    aput-object v6, v0, v7

    .line 258
    .line 259
    const/16 v6, 0x1c

    .line 260
    .line 261
    aput-object v3, v0, v6

    .line 262
    .line 263
    const/16 v3, 0x1d

    .line 264
    .line 265
    aput-object v5, v0, v3

    .line 266
    .line 267
    const/16 v3, 0x1e

    .line 268
    .line 269
    aput-object v4, v0, v3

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
    aput-object v8, v0, v3

    .line 278
    .line 279
    const/16 v3, 0x21

    .line 280
    .line 281
    aput-object v8, v0, v3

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
    aput-object v4, v0, v3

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
    aput-object v8, v0, v3

    .line 298
    .line 299
    const/16 v3, 0x26

    .line 300
    .line 301
    aput-object v5, v0, v3

    .line 302
    .line 303
    const/16 v3, 0x27

    .line 304
    .line 305
    aput-object v8, v0, v3

    .line 306
    .line 307
    const/16 v3, 0x28

    .line 308
    .line 309
    aput-object v4, v0, v3

    .line 310
    .line 311
    const/16 v3, 0x29

    .line 312
    .line 313
    aput-object v5, v0, v3

    .line 314
    .line 315
    const-class v3, Ltencent/im/group/group_member_info$MemberInfo;

    .line 316
    .line 317
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    sput-object v0, Ltencent/im/group/group_member_info$MemberInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 322
    .line 323
    return-void

    .line 324
    nop

    .line 325
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x2a
        0x30
        0x38
        0x42
        0x48
        0x52
        0x5a
        0x60
        0x6a
        0x70
        0x78
        0x82
        0x8a
        0x92
        0x9a
        0xa0
        0xa8
        0xb0
        0xb8
        0xc0
        0xc8
        0xd0
        0xd8
        0xe0
        0xe8
        0xf0
        0xfa
        0x100
        0x10a
        0x112
        0x11a
        0x122
        0x128
        0x132
        0x138
        0x142
        0x14a
        0x150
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
    iput-object v2, p0, Ltencent/im/group/group_member_info$MemberInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltencent/im/group/group_member_info$MemberInfo;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iput-object v4, p0, Ltencent/im/group/group_member_info$MemberInfo;->str_errmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, p0, Ltencent/im/group/group_member_info$MemberInfo;->bool_is_friend:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p0, Ltencent/im/group/group_member_info$MemberInfo;->str_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iput-object v4, p0, Ltencent/im/group/group_member_info$MemberInfo;->bool_is_concerned:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, p0, Ltencent/im/group/group_member_info$MemberInfo;->uint32_credit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, p0, Ltencent/im/group/group_member_info$MemberInfo;->str_card:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, p0, Ltencent/im/group/group_member_info$MemberInfo;->uint32_sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, p0, Ltencent/im/group/group_member_info$MemberInfo;->str_location:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object v4, p0, Ltencent/im/group/group_member_info$MemberInfo;->str_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v4, p0, Ltencent/im/group/group_member_info$MemberInfo;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, p0, Ltencent/im/group/group_member_info$MemberInfo;->str_lev:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iput-object v4, p0, Ltencent/im/group/group_member_info$MemberInfo;->uint64_join:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iput-object v4, p0, Ltencent/im/group/group_member_info$MemberInfo;->uint64_last_speak:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 98
    .line 99
    const-class v4, Ltencent/im/group/group_member_info$CustomEntry;

    .line 100
    .line 101
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iput-object v4, p0, Ltencent/im/group/group_member_info$MemberInfo;->rpt_msg_custom_enties:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 106
    .line 107
    const-class v4, Ltencent/im/group/group_member_info$GBarInfo;

    .line 108
    .line 109
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iput-object v4, p0, Ltencent/im/group/group_member_info$MemberInfo;->rpt_msg_gbar_concerned:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 114
    .line 115
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iput-object v4, p0, Ltencent/im/group/group_member_info$MemberInfo;->str_gbar_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 120
    .line 121
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iput-object v4, p0, Ltencent/im/group/group_member_info$MemberInfo;->str_gbar_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iput-object v4, p0, Ltencent/im/group/group_member_info$MemberInfo;->uint32_gbar_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iput-object v4, p0, Ltencent/im/group/group_member_info$MemberInfo;->bool_is_allow_mod_card:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 138
    .line 139
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iput-object v4, p0, Ltencent/im/group/group_member_info$MemberInfo;->bool_is_vip:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 144
    .line 145
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iput-object v4, p0, Ltencent/im/group/group_member_info$MemberInfo;->bool_is_year_vip:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 150
    .line 151
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iput-object v4, p0, Ltencent/im/group/group_member_info$MemberInfo;->bool_is_super_vip:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 156
    .line 157
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iput-object v4, p0, Ltencent/im/group/group_member_info$MemberInfo;->bool_is_super_qq:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 162
    .line 163
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iput-object v4, p0, Ltencent/im/group/group_member_info$MemberInfo;->uint32_vip_lev:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 168
    .line 169
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iput-object v4, p0, Ltencent/im/group/group_member_info$MemberInfo;->uint32_role:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 174
    .line 175
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iput-object v4, p0, Ltencent/im/group/group_member_info$MemberInfo;->bool_location_shared:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 180
    .line 181
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Ltencent/im/group/group_member_info$MemberInfo;->uint64_distance:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 186
    .line 187
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Ltencent/im/group/group_member_info$MemberInfo;->uint32_concern_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 192
    .line 193
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p0, Ltencent/im/group/group_member_info$MemberInfo;->bytes_special_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 198
    .line 199
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, Ltencent/im/group/group_member_info$MemberInfo;->uint32_special_title_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 204
    .line 205
    new-instance v0, Ltencent/im/group/group_member_info$FlowersEntry;

    .line 206
    .line 207
    invoke-direct {v0}, Ltencent/im/group/group_member_info$FlowersEntry;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v0, p0, Ltencent/im/group/group_member_info$MemberInfo;->msg_flower_entry:Ltencent/im/group/group_member_info$FlowersEntry;

    .line 211
    .line 212
    new-instance v0, Ltencent/im/group/group_member_info$TeamEntry;

    .line 213
    .line 214
    invoke-direct {v0}, Ltencent/im/group/group_member_info$TeamEntry;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v0, p0, Ltencent/im/group/group_member_info$MemberInfo;->msg_team_entry:Ltencent/im/group/group_member_info$TeamEntry;

    .line 218
    .line 219
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v0, p0, Ltencent/im/group/group_member_info$MemberInfo;->bytes_phone_num:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 224
    .line 225
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, p0, Ltencent/im/group/group_member_info$MemberInfo;->bytes_job:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 230
    .line 231
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, p0, Ltencent/im/group/group_member_info$MemberInfo;->medal_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 236
    .line 237
    new-instance v0, Ltencent/im/group/group_member_info$RspGroupCardGetStory;

    .line 238
    .line 239
    invoke-direct {v0}, Ltencent/im/group/group_member_info$RspGroupCardGetStory;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v0, p0, Ltencent/im/group/group_member_info$MemberInfo;->qqstory_infocard:Ltencent/im/group/group_member_info$RspGroupCardGetStory;

    .line 243
    .line 244
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, p0, Ltencent/im/group/group_member_info$MemberInfo;->uint32_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 249
    .line 250
    new-instance v0, Ltencent/im/group/group_member_info$MemberGameInfo;

    .line 251
    .line 252
    invoke-direct {v0}, Ltencent/im/group/group_member_info$MemberGameInfo;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-object v0, p0, Ltencent/im/group/group_member_info$MemberInfo;->msg_game_info:Ltencent/im/group/group_member_info$MemberGameInfo;

    .line 256
    .line 257
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iput-object v0, p0, Ltencent/im/group/group_member_info$MemberInfo;->bytes_group_honor:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 262
    .line 263
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iput-object v0, p0, Ltencent/im/group/group_member_info$MemberInfo;->uint32_group_honor_bit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 268
    .line 269
    return-void
.end method
