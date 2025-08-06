.class public final Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final age_group:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final avatar:Lcom/tencent/mobileqq/pb/PBStringField;

.field public avatar_info:Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$AvatarInfo;

.field public birthday:Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$Birthday;

.field public final city:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final constellation:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final dating_purposes:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$DatingPurpose;",
            ">;"
        }
    .end annotation
.end field

.field public final deafult_value_fields:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final declaration:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final gender_fix_flag:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final head_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final hope_tag_nums:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final hope_tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$Tag;",
            ">;"
        }
    .end annotation
.end field

.field public limit_info:Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$LimitInfo;

.field public final match_obj:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final my_ark_detail_tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$Tag;",
            ">;"
        }
    .end annotation
.end field

.field public final my_ark_tags:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final my_tag_nums:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final my_tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$Tag;",
            ">;"
        }
    .end annotation
.end field

.field public final nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final open_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public origin_info:Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$FirstRelationOriginInfo;

.field public final pictures_wall_pic:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final same_detail_tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$Tag;",
            ">;"
        }
    .end annotation
.end field

.field public final same_tags:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final shield_qq_friend:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public signal_meta:Lcom/tencent/trpcprotocol/kuolie/common/signal/SignalPB$SignalMeta;

.field public tacit_info:Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$TacitInfo;

.field public final tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public user_mood:Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserMood;

.field public final user_status:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final user_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final verified_flag:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final zplan_head:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "open_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "tiny_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "nick"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "age"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "constellation"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "gender"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "birthday"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "city"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "avatar"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "declaration"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "pictures_wall_pic"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "age_group"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "my_tags"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "hope_tags"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "match_obj"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "shield_qq_friend"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "origin_info"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "same_tags"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "my_ark_tags"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "my_tag_nums"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "hope_tag_nums"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "deafult_value_fields"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "dating_purposes"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "gender_fix_flag"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "verified_flag"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "user_type"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "user_status"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "user_mood"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "limit_info"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "tacit_info"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "head_type"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "zplan_head"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "avatar_info"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "signal_meta"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "same_detail_tags"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "my_ark_detail_tags"

    .line 114
    .line 115
    .line 116
    filled-new-array/range {v2 .. v37}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-array v0, v0, [Ljava/lang/Object;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string/jumbo v5, ""

    .line 128
    .line 129
    .line 130
    aput-object v5, v0, v3

    .line 131
    .line 132
    const-wide/16 v6, 0x0

    .line 133
    .line 134
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const/4 v6, 0x1

    .line 139
    aput-object v3, v0, v6

    .line 140
    .line 141
    const/4 v3, 0x2

    .line 142
    aput-object v5, v0, v3

    .line 143
    .line 144
    const/4 v3, 0x3

    .line 145
    aput-object v4, v0, v3

    .line 146
    .line 147
    const/4 v3, 0x4

    .line 148
    aput-object v5, v0, v3

    .line 149
    .line 150
    const/4 v3, 0x5

    .line 151
    aput-object v4, v0, v3

    .line 152
    .line 153
    const/4 v3, 0x6

    .line 154
    const/4 v6, 0x0

    .line 155
    aput-object v6, v0, v3

    .line 156
    .line 157
    const/4 v3, 0x7

    .line 158
    aput-object v5, v0, v3

    .line 159
    .line 160
    const/16 v3, 0x8

    .line 161
    .line 162
    aput-object v5, v0, v3

    .line 163
    .line 164
    const/16 v3, 0x9

    .line 165
    .line 166
    aput-object v5, v0, v3

    .line 167
    .line 168
    const/16 v3, 0xa

    .line 169
    .line 170
    aput-object v5, v0, v3

    .line 171
    .line 172
    const/16 v3, 0xb

    .line 173
    .line 174
    aput-object v5, v0, v3

    .line 175
    .line 176
    const/16 v3, 0xc

    .line 177
    .line 178
    aput-object v6, v0, v3

    .line 179
    .line 180
    const/16 v3, 0xd

    .line 181
    .line 182
    aput-object v6, v0, v3

    .line 183
    .line 184
    const/16 v3, 0xe

    .line 185
    .line 186
    aput-object v4, v0, v3

    .line 187
    .line 188
    const/16 v3, 0xf

    .line 189
    .line 190
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 191
    .line 192
    aput-object v7, v0, v3

    .line 193
    .line 194
    const/16 v3, 0x10

    .line 195
    .line 196
    aput-object v6, v0, v3

    .line 197
    .line 198
    const/16 v3, 0x11

    .line 199
    .line 200
    aput-object v5, v0, v3

    .line 201
    .line 202
    const/16 v3, 0x12

    .line 203
    .line 204
    aput-object v5, v0, v3

    .line 205
    .line 206
    const/16 v3, 0x13

    .line 207
    .line 208
    aput-object v4, v0, v3

    .line 209
    .line 210
    const/16 v3, 0x14

    .line 211
    .line 212
    aput-object v4, v0, v3

    .line 213
    .line 214
    const/16 v3, 0x15

    .line 215
    .line 216
    aput-object v5, v0, v3

    .line 217
    .line 218
    const/16 v3, 0x16

    .line 219
    .line 220
    aput-object v6, v0, v3

    .line 221
    .line 222
    const/16 v3, 0x17

    .line 223
    .line 224
    aput-object v4, v0, v3

    .line 225
    .line 226
    const/16 v3, 0x18

    .line 227
    .line 228
    aput-object v4, v0, v3

    .line 229
    .line 230
    const/16 v3, 0x19

    .line 231
    .line 232
    aput-object v4, v0, v3

    .line 233
    .line 234
    const/16 v3, 0x1a

    .line 235
    .line 236
    aput-object v5, v0, v3

    .line 237
    .line 238
    const/16 v3, 0x1b

    .line 239
    .line 240
    aput-object v6, v0, v3

    .line 241
    .line 242
    const/16 v3, 0x1c

    .line 243
    .line 244
    aput-object v6, v0, v3

    .line 245
    .line 246
    const/16 v3, 0x1d

    .line 247
    .line 248
    aput-object v6, v0, v3

    .line 249
    .line 250
    const/16 v3, 0x1e

    .line 251
    .line 252
    aput-object v4, v0, v3

    .line 253
    .line 254
    const/16 v3, 0x1f

    .line 255
    .line 256
    aput-object v5, v0, v3

    .line 257
    .line 258
    const/16 v3, 0x20

    .line 259
    .line 260
    aput-object v6, v0, v3

    .line 261
    .line 262
    const/16 v3, 0x21

    .line 263
    .line 264
    aput-object v6, v0, v3

    .line 265
    .line 266
    const/16 v3, 0x22

    .line 267
    .line 268
    aput-object v6, v0, v3

    .line 269
    .line 270
    const/16 v3, 0x23

    .line 271
    .line 272
    aput-object v6, v0, v3

    .line 273
    .line 274
    const-class v3, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;

    .line 275
    .line 276
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    sput-object v0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 281
    .line 282
    return-void

    .line 283
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x20
        0x2a
        0x30
        0x3a
        0x42
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x80
        0x88
        0x92
        0x9a
        0xa2
        0xa8
        0xb0
        0xba
        0xc2
        0xc8
        0xd0
        0xd8
        0xe2
        0xea
        0xf2
        0xfa
        0x100
        0x10a
        0x112
        0x11a
        0x12a
        0x132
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
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->constellation:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    new-instance v2, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$Birthday;

    .line 47
    .line 48
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$Birthday;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->birthday:Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$Birthday;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->city:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->declaration:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    sget-object v2, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->pictures_wall_pic:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->age_group:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    const-class v3, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$Tag;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iput-object v4, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->my_tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 92
    .line 93
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iput-object v4, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->hope_tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iput-object v4, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->match_obj:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iput-object v4, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->shield_qq_friend:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 110
    .line 111
    new-instance v4, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$FirstRelationOriginInfo;

    .line 112
    .line 113
    invoke-direct {v4}, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$FirstRelationOriginInfo;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v4, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->origin_info:Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$FirstRelationOriginInfo;

    .line 117
    .line 118
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iput-object v4, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->same_tags:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 123
    .line 124
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iput-object v4, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->my_ark_tags:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iput-object v4, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->my_tag_nums:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iput-object v4, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->hope_tag_nums:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->deafult_value_fields:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 147
    .line 148
    const-class v2, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$DatingPurpose;

    .line 149
    .line 150
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->dating_purposes:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 155
    .line 156
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->gender_fix_flag:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 161
    .line 162
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->verified_flag:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 167
    .line 168
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->user_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->user_status:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 179
    .line 180
    new-instance v2, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserMood;

    .line 181
    .line 182
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserMood;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->user_mood:Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserMood;

    .line 186
    .line 187
    new-instance v2, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$LimitInfo;

    .line 188
    .line 189
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$LimitInfo;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->limit_info:Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$LimitInfo;

    .line 193
    .line 194
    new-instance v2, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$TacitInfo;

    .line 195
    .line 196
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$TacitInfo;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->tacit_info:Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$TacitInfo;

    .line 200
    .line 201
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->head_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->zplan_head:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 212
    .line 213
    new-instance v0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$AvatarInfo;

    .line 214
    .line 215
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$AvatarInfo;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->avatar_info:Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$AvatarInfo;

    .line 219
    .line 220
    new-instance v0, Lcom/tencent/trpcprotocol/kuolie/common/signal/SignalPB$SignalMeta;

    .line 221
    .line 222
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/kuolie/common/signal/SignalPB$SignalMeta;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->signal_meta:Lcom/tencent/trpcprotocol/kuolie/common/signal/SignalPB$SignalMeta;

    .line 226
    .line 227
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->same_detail_tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 232
    .line 233
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;->my_ark_detail_tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 238
    .line 239
    return-void
.end method
