.class public final Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final age:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final birthday:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final chat_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final city:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final common_label:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public common_tag:Lcom/tencent/nowsummarycard/NowSummaryCard$CommonTag;

.field public final company:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final constellation:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final date_face:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final distance:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final elapse:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final gender:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public gift_info:Lcom/tencent/nowsummarycard/NowSummaryCard$GiftInfo;

.field public group_info:Lcom/tencent/nowsummarycard/NowSummaryCard$GroupInfo;

.field public final home_city:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final home_country:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final home_province:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final home_zone:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final iFace:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public interest_tag:Lcom/tencent/nowsummarycard/NowSummaryCard$InterestTagInfo;

.field public final is_friend:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final is_verified:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final marriage:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final nearby_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public nearby_tag:Lcom/tencent/nowsummarycard/NowSummaryCard$NearbyTag;

.field public final nearby_task_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final now_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final profession:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final province:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final remark:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rich_sign:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final school:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final school_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final sign:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final temp_chat_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public vote_info:Lcom/tencent/nowsummarycard/NowSummaryCard$VoteInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 41

    .line 1
    const/16 v0, 0x27

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "iFace"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "age"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "nick"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "remark"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "province"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "city"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "sign"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "constellation"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "profession"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "company"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "school"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "home_country"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "home_province"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "home_city"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "distance"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "elapse"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "marriage"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "home_zone"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "tiny_id"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "school_id"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "nearby_task_info"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "now_info"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "common_label"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "nearby_info"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "date_face"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "birthday"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "rich_sign"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "temp_chat_sig"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "gender"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "interest_tag"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "gift_info"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "vote_info"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "is_friend"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "chat_id"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "is_verified"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "common_tag"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v39, "nearby_tag"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v40, "group_info"

    .line 123
    .line 124
    .line 125
    filled-new-array/range {v2 .. v40}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-array v0, v0, [Ljava/lang/Object;

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    aput-object v4, v0, v3

    .line 137
    .line 138
    const-wide/16 v5, 0x0

    .line 139
    .line 140
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const/4 v5, 0x1

    .line 145
    aput-object v3, v0, v5

    .line 146
    .line 147
    const/4 v5, 0x2

    .line 148
    aput-object v4, v0, v5

    .line 149
    .line 150
    const/4 v5, 0x3

    .line 151
    const-string/jumbo v6, ""

    .line 152
    .line 153
    .line 154
    aput-object v6, v0, v5

    .line 155
    .line 156
    const/4 v5, 0x4

    .line 157
    aput-object v6, v0, v5

    .line 158
    .line 159
    const/4 v5, 0x5

    .line 160
    aput-object v6, v0, v5

    .line 161
    .line 162
    const/4 v5, 0x6

    .line 163
    aput-object v6, v0, v5

    .line 164
    .line 165
    const/4 v5, 0x7

    .line 166
    aput-object v6, v0, v5

    .line 167
    .line 168
    const/16 v5, 0x8

    .line 169
    .line 170
    aput-object v4, v0, v5

    .line 171
    .line 172
    const/16 v5, 0x9

    .line 173
    .line 174
    aput-object v4, v0, v5

    .line 175
    .line 176
    const/16 v5, 0xa

    .line 177
    .line 178
    aput-object v6, v0, v5

    .line 179
    .line 180
    const/16 v5, 0xb

    .line 181
    .line 182
    aput-object v6, v0, v5

    .line 183
    .line 184
    const/16 v5, 0xc

    .line 185
    .line 186
    aput-object v4, v0, v5

    .line 187
    .line 188
    const/16 v5, 0xd

    .line 189
    .line 190
    aput-object v4, v0, v5

    .line 191
    .line 192
    const/16 v5, 0xe

    .line 193
    .line 194
    aput-object v4, v0, v5

    .line 195
    .line 196
    const/16 v5, 0xf

    .line 197
    .line 198
    aput-object v6, v0, v5

    .line 199
    .line 200
    const/16 v5, 0x10

    .line 201
    .line 202
    aput-object v6, v0, v5

    .line 203
    .line 204
    const/16 v5, 0x11

    .line 205
    .line 206
    aput-object v4, v0, v5

    .line 207
    .line 208
    const/16 v5, 0x12

    .line 209
    .line 210
    aput-object v4, v0, v5

    .line 211
    .line 212
    const/16 v5, 0x13

    .line 213
    .line 214
    aput-object v3, v0, v5

    .line 215
    .line 216
    const/16 v5, 0x14

    .line 217
    .line 218
    aput-object v3, v0, v5

    .line 219
    .line 220
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 221
    .line 222
    const/16 v6, 0x15

    .line 223
    .line 224
    aput-object v5, v0, v6

    .line 225
    .line 226
    const/16 v6, 0x16

    .line 227
    .line 228
    aput-object v5, v0, v6

    .line 229
    .line 230
    const/16 v6, 0x17

    .line 231
    .line 232
    aput-object v5, v0, v6

    .line 233
    .line 234
    const/16 v6, 0x18

    .line 235
    .line 236
    aput-object v5, v0, v6

    .line 237
    .line 238
    const/16 v6, 0x19

    .line 239
    .line 240
    aput-object v5, v0, v6

    .line 241
    .line 242
    const/16 v6, 0x1a

    .line 243
    .line 244
    aput-object v3, v0, v6

    .line 245
    .line 246
    const/16 v6, 0x1b

    .line 247
    .line 248
    aput-object v5, v0, v6

    .line 249
    .line 250
    const/16 v6, 0x1c

    .line 251
    .line 252
    aput-object v5, v0, v6

    .line 253
    .line 254
    const/16 v5, 0x1d

    .line 255
    .line 256
    aput-object v3, v0, v5

    .line 257
    .line 258
    const/16 v5, 0x1e

    .line 259
    .line 260
    const/4 v6, 0x0

    .line 261
    aput-object v6, v0, v5

    .line 262
    .line 263
    const/16 v5, 0x1f

    .line 264
    .line 265
    aput-object v6, v0, v5

    .line 266
    .line 267
    const/16 v5, 0x20

    .line 268
    .line 269
    aput-object v6, v0, v5

    .line 270
    .line 271
    const/16 v5, 0x21

    .line 272
    .line 273
    aput-object v4, v0, v5

    .line 274
    .line 275
    const/16 v5, 0x22

    .line 276
    .line 277
    aput-object v3, v0, v5

    .line 278
    .line 279
    const/16 v3, 0x23

    .line 280
    .line 281
    aput-object v4, v0, v3

    .line 282
    .line 283
    const/16 v3, 0x24

    .line 284
    .line 285
    aput-object v6, v0, v3

    .line 286
    .line 287
    const/16 v3, 0x25

    .line 288
    .line 289
    aput-object v6, v0, v3

    .line 290
    .line 291
    const/16 v3, 0x26

    .line 292
    .line 293
    aput-object v6, v0, v3

    .line 294
    .line 295
    const-class v3, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;

    .line 296
    .line 297
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sput-object v0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 302
    .line 303
    return-void

    .line 304
    nop

    .line 305
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x48
        0x50
        0x5a
        0x62
        0x68
        0x70
        0x78
        0x82
        0x8a
        0x90
        0x98
        0xa0
        0xa8
        0xb2
        0xba
        0xc2
        0xca
        0xd2
        0xd8
        0xe2
        0xea
        0xf0
        0xfa
        0x102
        0x10a
        0x110
        0x118
        0x120
        0x12a
        0x132
        0x13a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->iFace:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->age:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->remark:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->province:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->city:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->sign:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->constellation:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->profession:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->company:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->school:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v4, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->home_country:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iput-object v4, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->home_province:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iput-object v4, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->home_city:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->distance:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iput-object v3, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->elapse:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v3, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->marriage:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iput-object v3, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->home_zone:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 129
    .line 130
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iput-object v3, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->school_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 135
    .line 136
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 137
    .line 138
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iput-object v4, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->nearby_task_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 143
    .line 144
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iput-object v4, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->now_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 149
    .line 150
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iput-object v4, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->common_label:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 155
    .line 156
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iput-object v4, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->nearby_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 161
    .line 162
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iput-object v4, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->date_face:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 167
    .line 168
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    iput-object v4, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->birthday:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 173
    .line 174
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iput-object v4, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->rich_sign:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 179
    .line 180
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iput-object v3, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->temp_chat_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 185
    .line 186
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iput-object v3, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->gender:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 191
    .line 192
    new-instance v3, Lcom/tencent/nowsummarycard/NowSummaryCard$InterestTagInfo;

    .line 193
    .line 194
    invoke-direct {v3}, Lcom/tencent/nowsummarycard/NowSummaryCard$InterestTagInfo;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v3, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->interest_tag:Lcom/tencent/nowsummarycard/NowSummaryCard$InterestTagInfo;

    .line 198
    .line 199
    new-instance v3, Lcom/tencent/nowsummarycard/NowSummaryCard$GiftInfo;

    .line 200
    .line 201
    invoke-direct {v3}, Lcom/tencent/nowsummarycard/NowSummaryCard$GiftInfo;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v3, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->gift_info:Lcom/tencent/nowsummarycard/NowSummaryCard$GiftInfo;

    .line 205
    .line 206
    new-instance v3, Lcom/tencent/nowsummarycard/NowSummaryCard$VoteInfo;

    .line 207
    .line 208
    invoke-direct {v3}, Lcom/tencent/nowsummarycard/NowSummaryCard$VoteInfo;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v3, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->vote_info:Lcom/tencent/nowsummarycard/NowSummaryCard$VoteInfo;

    .line 212
    .line 213
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    iput-object v3, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->is_friend:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 218
    .line 219
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iput-object v1, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->chat_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 224
    .line 225
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->is_verified:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 230
    .line 231
    new-instance v0, Lcom/tencent/nowsummarycard/NowSummaryCard$CommonTag;

    .line 232
    .line 233
    invoke-direct {v0}, Lcom/tencent/nowsummarycard/NowSummaryCard$CommonTag;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object v0, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->common_tag:Lcom/tencent/nowsummarycard/NowSummaryCard$CommonTag;

    .line 237
    .line 238
    new-instance v0, Lcom/tencent/nowsummarycard/NowSummaryCard$NearbyTag;

    .line 239
    .line 240
    invoke-direct {v0}, Lcom/tencent/nowsummarycard/NowSummaryCard$NearbyTag;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v0, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->nearby_tag:Lcom/tencent/nowsummarycard/NowSummaryCard$NearbyTag;

    .line 244
    .line 245
    new-instance v0, Lcom/tencent/nowsummarycard/NowSummaryCard$GroupInfo;

    .line 246
    .line 247
    invoke-direct {v0}, Lcom/tencent/nowsummarycard/NowSummaryCard$GroupInfo;-><init>()V

    .line 248
    .line 249
    .line 250
    iput-object v0, p0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;->group_info:Lcom/tencent/nowsummarycard/NowSummaryCard$GroupInfo;

    .line 251
    .line 252
    return-void
.end method
