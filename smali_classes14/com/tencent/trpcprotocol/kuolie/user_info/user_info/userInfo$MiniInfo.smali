.class public final Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final age_group:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final avatar:Lcom/tencent/mobileqq/pb/PBStringField;

.field public birthday:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$Birthday;

.field public final city:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final constellation:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final dating_purposes:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$DatingPurpose;",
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

.field public final gender_first_flag:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final head_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final hope_tag_nums:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final hope_tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$Tag;",
            ">;"
        }
    .end annotation
.end field

.field public limit_info:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$LimitInfo;

.field public location:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$LocationInfo;

.field public final match_obj:Lcom/tencent/mobileqq/pb/PBEnumField;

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
            "Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$Tag;",
            ">;"
        }
    .end annotation
.end field

.field public final nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final open_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public origin_info:Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$FirstRelationOriginInfo;

.field public final pictures_wall_pic:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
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

.field public tacit_info:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$TacitInfo;

.field public final tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public user_mood:Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$UserMoodOption;

.field public final user_status:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final user_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final verified_flag:Lcom/tencent/mobileqq/pb/PBEnumField;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    const/16 v0, 0x20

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
    const-string/jumbo v10, "location"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "avatar"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "declaration"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "pictures_wall_pic"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "age_group"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "my_tags"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "hope_tags"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "match_obj"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "shield_qq_friend"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "origin_info"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "same_tags"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "my_ark_tags"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "my_tag_nums"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "hope_tag_nums"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "deafult_value_fields"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "dating_purposes"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "gender_first_flag"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "verified_flag"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "user_type"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "user_status"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "user_mood"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "limit_info"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "tacit_info"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "head_type"

    .line 102
    .line 103
    .line 104
    filled-new-array/range {v2 .. v33}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-array v0, v0, [Ljava/lang/Object;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string/jumbo v5, ""

    .line 116
    .line 117
    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const-wide/16 v6, 0x0

    .line 121
    .line 122
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const/4 v6, 0x1

    .line 127
    aput-object v3, v0, v6

    .line 128
    .line 129
    const/4 v3, 0x2

    .line 130
    aput-object v5, v0, v3

    .line 131
    .line 132
    const/4 v3, 0x3

    .line 133
    aput-object v4, v0, v3

    .line 134
    .line 135
    const/4 v3, 0x4

    .line 136
    aput-object v5, v0, v3

    .line 137
    .line 138
    const/4 v3, 0x5

    .line 139
    aput-object v4, v0, v3

    .line 140
    .line 141
    const/4 v3, 0x6

    .line 142
    const/4 v6, 0x0

    .line 143
    aput-object v6, v0, v3

    .line 144
    .line 145
    const/4 v3, 0x7

    .line 146
    aput-object v5, v0, v3

    .line 147
    .line 148
    const/16 v3, 0x8

    .line 149
    .line 150
    aput-object v6, v0, v3

    .line 151
    .line 152
    const/16 v3, 0x9

    .line 153
    .line 154
    aput-object v5, v0, v3

    .line 155
    .line 156
    const/16 v3, 0xa

    .line 157
    .line 158
    aput-object v5, v0, v3

    .line 159
    .line 160
    const/16 v3, 0xb

    .line 161
    .line 162
    aput-object v5, v0, v3

    .line 163
    .line 164
    const/16 v3, 0xc

    .line 165
    .line 166
    aput-object v5, v0, v3

    .line 167
    .line 168
    const/16 v3, 0xd

    .line 169
    .line 170
    aput-object v6, v0, v3

    .line 171
    .line 172
    const/16 v3, 0xe

    .line 173
    .line 174
    aput-object v6, v0, v3

    .line 175
    .line 176
    const/16 v3, 0xf

    .line 177
    .line 178
    aput-object v4, v0, v3

    .line 179
    .line 180
    const/16 v3, 0x10

    .line 181
    .line 182
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    .line 184
    aput-object v7, v0, v3

    .line 185
    .line 186
    const/16 v3, 0x11

    .line 187
    .line 188
    aput-object v6, v0, v3

    .line 189
    .line 190
    const/16 v3, 0x12

    .line 191
    .line 192
    aput-object v5, v0, v3

    .line 193
    .line 194
    const/16 v3, 0x13

    .line 195
    .line 196
    aput-object v5, v0, v3

    .line 197
    .line 198
    const/16 v3, 0x14

    .line 199
    .line 200
    aput-object v4, v0, v3

    .line 201
    .line 202
    const/16 v3, 0x15

    .line 203
    .line 204
    aput-object v4, v0, v3

    .line 205
    .line 206
    const/16 v3, 0x16

    .line 207
    .line 208
    aput-object v5, v0, v3

    .line 209
    .line 210
    const/16 v3, 0x17

    .line 211
    .line 212
    aput-object v6, v0, v3

    .line 213
    .line 214
    const/16 v3, 0x18

    .line 215
    .line 216
    aput-object v4, v0, v3

    .line 217
    .line 218
    const/16 v3, 0x19

    .line 219
    .line 220
    aput-object v4, v0, v3

    .line 221
    .line 222
    const/16 v3, 0x1a

    .line 223
    .line 224
    aput-object v4, v0, v3

    .line 225
    .line 226
    const/16 v3, 0x1b

    .line 227
    .line 228
    aput-object v5, v0, v3

    .line 229
    .line 230
    const/16 v3, 0x1c

    .line 231
    .line 232
    aput-object v6, v0, v3

    .line 233
    .line 234
    const/16 v3, 0x1d

    .line 235
    .line 236
    aput-object v6, v0, v3

    .line 237
    .line 238
    const/16 v3, 0x1e

    .line 239
    .line 240
    aput-object v6, v0, v3

    .line 241
    .line 242
    const/16 v3, 0x1f

    .line 243
    .line 244
    aput-object v4, v0, v3

    .line 245
    .line 246
    const-class v3, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;

    .line 247
    .line 248
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sput-object v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 253
    .line 254
    return-void

    .line 255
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
        0x4a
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
    iput-object v1, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->open_id:Lcom/tencent/mobileqq/pb/PBStringField;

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
    iput-object v1, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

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
    iput-object v2, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->constellation:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    new-instance v2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$Birthday;

    .line 47
    .line 48
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$Birthday;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->birthday:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$Birthday;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->city:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$LocationInfo;

    .line 60
    .line 61
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$LocationInfo;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->location:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$LocationInfo;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->declaration:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    sget-object v2, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v3, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->pictures_wall_pic:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->age_group:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    const-class v3, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$Tag;

    .line 93
    .line 94
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iput-object v4, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->my_tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 99
    .line 100
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iput-object v3, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->hope_tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iput-object v3, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->match_obj:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v3, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->shield_qq_friend:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 117
    .line 118
    new-instance v3, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$FirstRelationOriginInfo;

    .line 119
    .line 120
    invoke-direct {v3}, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$FirstRelationOriginInfo;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v3, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->origin_info:Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$FirstRelationOriginInfo;

    .line 124
    .line 125
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iput-object v3, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->same_tags:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 130
    .line 131
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iput-object v3, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->my_ark_tags:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iput-object v3, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->my_tag_nums:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iput-object v3, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->hope_tag_nums:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 148
    .line 149
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iput-object v2, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->deafult_value_fields:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 154
    .line 155
    const-class v2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$DatingPurpose;

    .line 156
    .line 157
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput-object v2, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->dating_purposes:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 162
    .line 163
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iput-object v2, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->gender_first_flag:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iput-object v2, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->verified_flag:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 174
    .line 175
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iput-object v2, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->user_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->user_status:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 186
    .line 187
    new-instance v0, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$UserMoodOption;

    .line 188
    .line 189
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$UserMoodOption;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->user_mood:Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$UserMoodOption;

    .line 193
    .line 194
    new-instance v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$LimitInfo;

    .line 195
    .line 196
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$LimitInfo;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->limit_info:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$LimitInfo;

    .line 200
    .line 201
    new-instance v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$TacitInfo;

    .line 202
    .line 203
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$TacitInfo;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->tacit_info:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$TacitInfo;

    .line 207
    .line 208
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->head_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 213
    .line 214
    return-void
.end method
