.class public final Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final area:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final assistcnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final curcontinuewincnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final deadcnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final destroytowercnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ghostlevel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final godlikecnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final heroid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final isai:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ismvp:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final kill_tag:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final killbigdragoncnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final killcnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final killdragoncnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final killmonstercnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final killsoldiercnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final medal_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final medal_tag:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final multicamprank:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final oldmvpscore:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final openid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final partition:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final partner_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final rampagecnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final roleid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final selfcampkillcnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final serverid:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final tag:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final tag_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final total_battle_by_day:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final total_win_by_day:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final totalbeherohurtcnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final totalbehurtcnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final totalherohurtcnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final totalhurtcnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final totalinbattlecoin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final trippekillcnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final ultrakillcnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final usedtime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 43

    .line 1
    const/16 v0, 0x29

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "serverid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "openid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "roleid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "ismvp"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "killcnt"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "deadcnt"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "assistcnt"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "heroid"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "godlikecnt"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "trippekillcnt"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "ultrakillcnt"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "rampagecnt"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "destroytowercnt"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "ghostlevel"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "usedtime"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "killsoldiercnt"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "totalhurtcnt"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "totalherohurtcnt"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "totalbehurtcnt"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "totalbeherohurtcnt"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "killmonstercnt"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "killdragoncnt"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "killbigdragoncnt"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "totalinbattlecoin"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "curcontinuewincnt"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "oldmvpscore"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "multicamprank"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "isai"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "selfcampkillcnt"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "tag"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "uid"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "tag_name"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "area"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "partition"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "total_battle_by_day"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "total_win_by_day"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "partner_type"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v39, "kill_tag"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v40, "medal_tag"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v41, "medal_desc"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v42, "yes_uid"

    .line 129
    .line 130
    .line 131
    filled-new-array/range {v2 .. v42}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-array v0, v0, [Ljava/lang/Object;

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    aput-object v4, v0, v3

    .line 143
    .line 144
    const/4 v3, 0x1

    .line 145
    const-string/jumbo v5, ""

    .line 146
    .line 147
    .line 148
    aput-object v5, v0, v3

    .line 149
    .line 150
    const-wide/16 v6, 0x0

    .line 151
    .line 152
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const/4 v6, 0x2

    .line 157
    aput-object v3, v0, v6

    .line 158
    .line 159
    const/4 v6, 0x3

    .line 160
    aput-object v4, v0, v6

    .line 161
    .line 162
    const/4 v6, 0x4

    .line 163
    aput-object v4, v0, v6

    .line 164
    .line 165
    const/4 v6, 0x5

    .line 166
    aput-object v4, v0, v6

    .line 167
    .line 168
    const/4 v6, 0x6

    .line 169
    aput-object v4, v0, v6

    .line 170
    .line 171
    const/4 v6, 0x7

    .line 172
    aput-object v4, v0, v6

    .line 173
    .line 174
    const/16 v6, 0x8

    .line 175
    .line 176
    aput-object v4, v0, v6

    .line 177
    .line 178
    const/16 v6, 0x9

    .line 179
    .line 180
    aput-object v4, v0, v6

    .line 181
    .line 182
    const/16 v6, 0xa

    .line 183
    .line 184
    aput-object v4, v0, v6

    .line 185
    .line 186
    const/16 v6, 0xb

    .line 187
    .line 188
    aput-object v4, v0, v6

    .line 189
    .line 190
    const/16 v6, 0xc

    .line 191
    .line 192
    aput-object v4, v0, v6

    .line 193
    .line 194
    const/16 v6, 0xd

    .line 195
    .line 196
    aput-object v4, v0, v6

    .line 197
    .line 198
    const/16 v6, 0xe

    .line 199
    .line 200
    aput-object v4, v0, v6

    .line 201
    .line 202
    const/16 v6, 0xf

    .line 203
    .line 204
    aput-object v4, v0, v6

    .line 205
    .line 206
    const/16 v6, 0x10

    .line 207
    .line 208
    aput-object v4, v0, v6

    .line 209
    .line 210
    const/16 v6, 0x11

    .line 211
    .line 212
    aput-object v4, v0, v6

    .line 213
    .line 214
    const/16 v6, 0x12

    .line 215
    .line 216
    aput-object v4, v0, v6

    .line 217
    .line 218
    const/16 v6, 0x13

    .line 219
    .line 220
    aput-object v4, v0, v6

    .line 221
    .line 222
    const/16 v6, 0x14

    .line 223
    .line 224
    aput-object v4, v0, v6

    .line 225
    .line 226
    const/16 v6, 0x15

    .line 227
    .line 228
    aput-object v4, v0, v6

    .line 229
    .line 230
    const/16 v6, 0x16

    .line 231
    .line 232
    aput-object v4, v0, v6

    .line 233
    .line 234
    const/16 v6, 0x17

    .line 235
    .line 236
    aput-object v4, v0, v6

    .line 237
    .line 238
    const/16 v6, 0x18

    .line 239
    .line 240
    aput-object v4, v0, v6

    .line 241
    .line 242
    const/16 v6, 0x19

    .line 243
    .line 244
    aput-object v4, v0, v6

    .line 245
    .line 246
    const/16 v6, 0x1a

    .line 247
    .line 248
    aput-object v4, v0, v6

    .line 249
    .line 250
    const/16 v6, 0x1b

    .line 251
    .line 252
    aput-object v4, v0, v6

    .line 253
    .line 254
    const/16 v6, 0x1c

    .line 255
    .line 256
    aput-object v4, v0, v6

    .line 257
    .line 258
    const/16 v6, 0x1d

    .line 259
    .line 260
    aput-object v4, v0, v6

    .line 261
    .line 262
    const/16 v6, 0x1e

    .line 263
    .line 264
    aput-object v3, v0, v6

    .line 265
    .line 266
    const/16 v6, 0x1f

    .line 267
    .line 268
    aput-object v5, v0, v6

    .line 269
    .line 270
    const/16 v6, 0x20

    .line 271
    .line 272
    aput-object v4, v0, v6

    .line 273
    .line 274
    const/16 v6, 0x21

    .line 275
    .line 276
    aput-object v4, v0, v6

    .line 277
    .line 278
    const/16 v6, 0x22

    .line 279
    .line 280
    aput-object v4, v0, v6

    .line 281
    .line 282
    const/16 v6, 0x23

    .line 283
    .line 284
    aput-object v4, v0, v6

    .line 285
    .line 286
    const/16 v6, 0x24

    .line 287
    .line 288
    aput-object v4, v0, v6

    .line 289
    .line 290
    const/16 v6, 0x25

    .line 291
    .line 292
    aput-object v4, v0, v6

    .line 293
    .line 294
    const/16 v6, 0x26

    .line 295
    .line 296
    aput-object v4, v0, v6

    .line 297
    .line 298
    const/16 v4, 0x27

    .line 299
    .line 300
    aput-object v5, v0, v4

    .line 301
    .line 302
    const/16 v4, 0x28

    .line 303
    .line 304
    aput-object v3, v0, v4

    .line 305
    .line 306
    const-class v3, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;

    .line 307
    .line 308
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    sput-object v0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 313
    .line 314
    return-void

    .line 315
    :array_0
    .array-data 4
        0x8
        0x12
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
        0xd8
        0xe0
        0xe8
        0x320
        0x328
        0x332
        0x338
        0x340
        0x348
        0x350
        0x358
        0x360
        0x368
        0x372
        0x378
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
    iput-object v1, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->serverid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->roleid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->ismvp:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->killcnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->deadcnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->assistcnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->heroid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->godlikecnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->trippekillcnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->ultrakillcnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->rampagecnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->destroytowercnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->ghostlevel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->usedtime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->killsoldiercnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->totalhurtcnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->totalherohurtcnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->totalbehurtcnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->totalbeherohurtcnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->killmonstercnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->killdragoncnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->killbigdragoncnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->totalinbattlecoin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->curcontinuewincnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->oldmvpscore:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->multicamprank:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->isai:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->selfcampkillcnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->tag:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 189
    .line 190
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 195
    .line 196
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->tag_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->area:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->partition:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 213
    .line 214
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->total_battle_by_day:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 219
    .line 220
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->total_win_by_day:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 225
    .line 226
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->partner_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 231
    .line 232
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iput-object v4, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->kill_tag:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 237
    .line 238
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v0, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->medal_tag:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 243
    .line 244
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->medal_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 249
    .line 250
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iput-object v0, p0, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 255
    .line 256
    return-void
.end method
