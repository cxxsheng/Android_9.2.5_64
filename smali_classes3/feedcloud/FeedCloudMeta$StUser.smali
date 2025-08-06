.class public final Lfeedcloud/FeedCloudMeta$StUser;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudMeta$StUser;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final birthday:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final blackState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final busiReport:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final certificationDesc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final company:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final constellation:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final descType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final euid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final fansCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final followCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final followState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final frdState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final friendType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final fuelCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public guild_state:Lfeedcloud/FeedCloudMeta$StGuildStateInfo;

.field public icon:Lfeedcloud/FeedCloudMeta$StIconInfo;

.field public iconDecorate:Lfeedcloud/FeedCloudMeta$StIconDecorate;

.field public final id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final isUserInLivingStatus:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_e_da_xia:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final jumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final label:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final level_benefit:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final level_benefit_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final location:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final locationCode:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final login_ip_location:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final mcn_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public medal:Lfeedcloud/FeedCloudMeta$StTagMedalInfo;

.field public final newAddedFansCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final qq_vip:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final rawNick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final relationState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final rocketCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final school:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final thirdId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final visitorCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "nick"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "icon"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "desc"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "followState"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "sex"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "birthday"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "school"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "location"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "busiData"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "frdState"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "relationState"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "blackState"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "medal"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "constellation"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "jumpUrl"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "locationCode"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "thirdId"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "company"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "certificationDesc"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "descType"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "isUserInLivingStatus"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "rawNick"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "iconDecorate"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "busiReport"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "label"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "followCount"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "fansCount"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "fuelCount"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "visitorCount"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "newAddedFansCount"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "euid"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "guild_state"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "login_ip_location"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "qq_vip"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "mcn_name"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v39, "level_benefit"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v40, "level_benefit_icon"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v41, "friendType"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v42, "is_e_da_xia"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v43, "rocketCount"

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
    const/4 v3, 0x0

    .line 141
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const-string/jumbo v5, ""

    .line 146
    .line 147
    .line 148
    aput-object v5, v0, v3

    .line 149
    .line 150
    const/4 v3, 0x1

    .line 151
    aput-object v5, v0, v3

    .line 152
    .line 153
    const/4 v3, 0x2

    .line 154
    const/4 v6, 0x0

    .line 155
    aput-object v6, v0, v3

    .line 156
    .line 157
    const/4 v3, 0x3

    .line 158
    aput-object v5, v0, v3

    .line 159
    .line 160
    const/4 v3, 0x4

    .line 161
    aput-object v4, v0, v3

    .line 162
    .line 163
    const/4 v3, 0x5

    .line 164
    aput-object v4, v0, v3

    .line 165
    .line 166
    const/4 v3, 0x6

    .line 167
    aput-object v4, v0, v3

    .line 168
    .line 169
    const-wide/16 v7, 0x0

    .line 170
    .line 171
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const/4 v7, 0x7

    .line 176
    aput-object v3, v0, v7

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
    aput-object v5, v0, v7

    .line 185
    .line 186
    sget-object v7, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 187
    .line 188
    const/16 v8, 0xa

    .line 189
    .line 190
    aput-object v7, v0, v8

    .line 191
    .line 192
    const/16 v8, 0xb

    .line 193
    .line 194
    aput-object v4, v0, v8

    .line 195
    .line 196
    const/16 v8, 0xc

    .line 197
    .line 198
    aput-object v4, v0, v8

    .line 199
    .line 200
    const/16 v8, 0xd

    .line 201
    .line 202
    aput-object v4, v0, v8

    .line 203
    .line 204
    const/16 v8, 0xe

    .line 205
    .line 206
    aput-object v6, v0, v8

    .line 207
    .line 208
    const/16 v8, 0xf

    .line 209
    .line 210
    aput-object v4, v0, v8

    .line 211
    .line 212
    const/16 v8, 0x10

    .line 213
    .line 214
    aput-object v5, v0, v8

    .line 215
    .line 216
    const/16 v8, 0x11

    .line 217
    .line 218
    aput-object v5, v0, v8

    .line 219
    .line 220
    const/16 v8, 0x12

    .line 221
    .line 222
    aput-object v5, v0, v8

    .line 223
    .line 224
    const/16 v8, 0x13

    .line 225
    .line 226
    aput-object v5, v0, v8

    .line 227
    .line 228
    const/16 v8, 0x14

    .line 229
    .line 230
    aput-object v5, v0, v8

    .line 231
    .line 232
    const/16 v8, 0x15

    .line 233
    .line 234
    aput-object v4, v0, v8

    .line 235
    .line 236
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 237
    .line 238
    const/16 v9, 0x16

    .line 239
    .line 240
    aput-object v8, v0, v9

    .line 241
    .line 242
    const/16 v9, 0x17

    .line 243
    .line 244
    aput-object v5, v0, v9

    .line 245
    .line 246
    const/16 v9, 0x18

    .line 247
    .line 248
    aput-object v6, v0, v9

    .line 249
    .line 250
    const/16 v9, 0x19

    .line 251
    .line 252
    aput-object v7, v0, v9

    .line 253
    .line 254
    const/16 v9, 0x1a

    .line 255
    .line 256
    aput-object v4, v0, v9

    .line 257
    .line 258
    const/16 v9, 0x1b

    .line 259
    .line 260
    aput-object v3, v0, v9

    .line 261
    .line 262
    const/16 v9, 0x1c

    .line 263
    .line 264
    aput-object v3, v0, v9

    .line 265
    .line 266
    const/16 v9, 0x1d

    .line 267
    .line 268
    aput-object v3, v0, v9

    .line 269
    .line 270
    const/16 v9, 0x1e

    .line 271
    .line 272
    aput-object v3, v0, v9

    .line 273
    .line 274
    const/16 v9, 0x1f

    .line 275
    .line 276
    aput-object v4, v0, v9

    .line 277
    .line 278
    const/16 v9, 0x20

    .line 279
    .line 280
    aput-object v5, v0, v9

    .line 281
    .line 282
    const/16 v9, 0x21

    .line 283
    .line 284
    aput-object v6, v0, v9

    .line 285
    .line 286
    const/16 v6, 0x22

    .line 287
    .line 288
    aput-object v5, v0, v6

    .line 289
    .line 290
    const/16 v6, 0x23

    .line 291
    .line 292
    aput-object v7, v0, v6

    .line 293
    .line 294
    const/16 v6, 0x24

    .line 295
    .line 296
    aput-object v5, v0, v6

    .line 297
    .line 298
    const/16 v6, 0x25

    .line 299
    .line 300
    aput-object v3, v0, v6

    .line 301
    .line 302
    const/16 v6, 0x26

    .line 303
    .line 304
    aput-object v5, v0, v6

    .line 305
    .line 306
    const/16 v5, 0x27

    .line 307
    .line 308
    aput-object v4, v0, v5

    .line 309
    .line 310
    const/16 v4, 0x28

    .line 311
    .line 312
    aput-object v8, v0, v4

    .line 313
    .line 314
    const/16 v4, 0x29

    .line 315
    .line 316
    aput-object v3, v0, v4

    .line 317
    .line 318
    const-class v3, Lfeedcloud/FeedCloudMeta$StUser;

    .line 319
    .line 320
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sput-object v0, Lfeedcloud/FeedCloudMeta$StUser;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 325
    .line 326
    return-void

    .line 327
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x28
        0x30
        0x38
        0x40
        0x4a
        0x5a
        0x62
        0x68
        0x70
        0x78
        0x82
        0x88
        0x92
        0x9a
        0xa2
        0xaa
        0xb2
        0xb8
        0xc0
        0xca
        0xd2
        0xda
        0xe0
        0xe8
        0xf0
        0xf8
        0x100
        0x108
        0x112
        0x11a
        0x122
        0x12a
        0x132
        0x138
        0x142
        0x148
        0x150
        0x158
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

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
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    new-instance v1, Lfeedcloud/FeedCloudMeta$StIconInfo;

    .line 20
    .line 21
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StIconInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StUser;->icon:Lfeedcloud/FeedCloudMeta$StIconInfo;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StUser;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StUser;->followState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StUser;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StUser;->sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StUser;->birthday:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StUser;->school:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StUser;->location:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 72
    .line 73
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StUser;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StUser;->frdState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StUser;->relationState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StUser;->blackState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    new-instance v5, Lfeedcloud/FeedCloudMeta$StTagMedalInfo;

    .line 98
    .line 99
    invoke-direct {v5}, Lfeedcloud/FeedCloudMeta$StTagMedalInfo;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StUser;->medal:Lfeedcloud/FeedCloudMeta$StTagMedalInfo;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StUser;->constellation:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StUser;->jumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StUser;->locationCode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StUser;->thirdId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StUser;->company:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StUser;->certificationDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StUser;->descType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StUser;->isUserInLivingStatus:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StUser;->rawNick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 157
    .line 158
    new-instance v5, Lfeedcloud/FeedCloudMeta$StIconDecorate;

    .line 159
    .line 160
    invoke-direct {v5}, Lfeedcloud/FeedCloudMeta$StIconDecorate;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StUser;->iconDecorate:Lfeedcloud/FeedCloudMeta$StIconDecorate;

    .line 164
    .line 165
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StUser;->busiReport:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 170
    .line 171
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StUser;->label:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 176
    .line 177
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StUser;->followCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 182
    .line 183
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StUser;->fansCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 188
    .line 189
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StUser;->fuelCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 194
    .line 195
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StUser;->visitorCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 200
    .line 201
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StUser;->newAddedFansCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StUser;->euid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 212
    .line 213
    new-instance v5, Lfeedcloud/FeedCloudMeta$StGuildStateInfo;

    .line 214
    .line 215
    invoke-direct {v5}, Lfeedcloud/FeedCloudMeta$StGuildStateInfo;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StUser;->guild_state:Lfeedcloud/FeedCloudMeta$StGuildStateInfo;

    .line 219
    .line 220
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StUser;->login_ip_location:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 225
    .line 226
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StUser;->qq_vip:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 231
    .line 232
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StUser;->mcn_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 237
    .line 238
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StUser;->level_benefit:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 243
    .line 244
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StUser;->level_benefit_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 249
    .line 250
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StUser;->friendType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 255
    .line 256
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StUser;->is_e_da_xia:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 261
    .line 262
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StUser;->rocketCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 267
    .line 268
    return-void
.end method
