.class public Lcom/tencent/mobileqq/persistence/g;
.super Lcom/tencent/mobileqq/persistence/OGEntityManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/persistence/g$a;
    }
.end annotation


# static fields
.field public static a:Lcom/tencent/mobileqq/persistence/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/persistence/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/persistence/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/persistence/g;->a:Lcom/tencent/mobileqq/persistence/g$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/SQLiteOpenHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/persistence/OGEntityManager;-><init>(Lcom/tencent/mobileqq/app/SQLiteOpenHelper;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/persistence/g;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/persistence/g;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private b(Ljava/lang/String;Landroid/database/Cursor;J)Lcom/tencent/mobileqq/persistence/Entity;
    .locals 6
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "msgtype"

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v2, "msgData"

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "extLong"

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string/jumbo v4, "extStr"

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string/jumbo v5, "istroop"

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/service/message/q;->l(I[BILjava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 61
    .line 62
    iput-wide p3, v1, Lcom/tencent/mobileqq/persistence/Entity;->_id:J

    .line 63
    .line 64
    iput v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 65
    .line 66
    iput-object v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 67
    .line 68
    iput v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 69
    .line 70
    const-string/jumbo v2, "selfuin"

    .line 71
    .line 72
    .line 73
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v2, "frienduin"

    .line 84
    .line 85
    .line 86
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v2, "senderuin"

    .line 97
    .line 98
    .line 99
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v2, "time"

    .line 110
    .line 111
    .line 112
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    iput-wide v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 121
    .line 122
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 131
    .line 132
    const-string/jumbo v0, "isread"

    .line 133
    .line 134
    .line 135
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    const/4 v2, 0x1

    .line 144
    const/4 v3, 0x0

    .line 145
    if-eqz v0, :cond_0

    .line 146
    .line 147
    move v0, v2

    .line 148
    goto :goto_0

    .line 149
    :cond_0
    move v0, v3

    .line 150
    :goto_0
    iput-boolean v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 151
    .line 152
    const-string/jumbo v0, "issend"

    .line 153
    .line 154
    .line 155
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 164
    .line 165
    const-string/jumbo v0, "msgseq"

    .line 166
    .line 167
    .line 168
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v4

    .line 176
    iput-wide v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 177
    .line 178
    const-string/jumbo v0, "shmsgseq"

    .line 179
    .line 180
    .line 181
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v4

    .line 189
    iput-wide v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 190
    .line 191
    const-string/jumbo v0, "extraflag"

    .line 192
    .line 193
    .line 194
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iput v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 203
    .line 204
    const-string/jumbo v0, "sendFailCode"

    .line 205
    .line 206
    .line 207
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iput v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->sendFailCode:I

    .line 216
    .line 217
    const-string/jumbo v0, "msgId"

    .line 218
    .line 219
    .line 220
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    iput-wide v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 229
    .line 230
    const-string/jumbo v0, "longMsgIndex"

    .line 231
    .line 232
    .line 233
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iput v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 242
    .line 243
    const-string/jumbo v0, "longMsgId"

    .line 244
    .line 245
    .line 246
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    iput v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 255
    .line 256
    const-string/jumbo v0, "longMsgCount"

    .line 257
    .line 258
    .line 259
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    iput v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 268
    .line 269
    const-string/jumbo v0, "msgUid"

    .line 270
    .line 271
    .line 272
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    iput-wide v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 281
    .line 282
    const-string/jumbo v0, "uniseq"

    .line 283
    .line 284
    .line 285
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    iput-wide v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 294
    .line 295
    const-string/jumbo v0, "extInt"

    .line 296
    .line 297
    .line 298
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    iput v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extInt:I

    .line 307
    .line 308
    const-string/jumbo v0, "isValid"

    .line 309
    .line 310
    .line 311
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_1

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_1
    move v2, v3

    .line 323
    :goto_1
    iput-boolean v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->isValid:Z

    .line 324
    .line 325
    const-string/jumbo v0, "versionCode"

    .line 326
    .line 327
    .line 328
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    iput v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 337
    .line 338
    const-string/jumbo v0, "vipBubbleID"

    .line 339
    .line 340
    .line 341
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v2

    .line 349
    iput-wide v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 350
    .line 351
    iget v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 352
    .line 353
    if-gtz v0, :cond_2

    .line 354
    .line 355
    const-string/jumbo v0, "msg"

    .line 356
    .line 357
    .line 358
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    iput-object p2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 367
    .line 368
    :cond_2
    const-wide/16 v2, -0x1

    .line 369
    .line 370
    cmp-long p2, p3, v2

    .line 371
    .line 372
    if-eqz p2, :cond_3

    .line 373
    .line 374
    if-eqz p1, :cond_3

    .line 375
    .line 376
    const/16 p1, 0x3e9

    .line 377
    .line 378
    iput p1, v1, Lcom/tencent/mobileqq/persistence/Entity;->_status:I

    .line 379
    .line 380
    goto :goto_2

    .line 381
    :cond_3
    const/16 p1, 0x3ea

    .line 382
    .line 383
    iput p1, v1, Lcom/tencent/mobileqq/persistence/Entity;->_status:I

    .line 384
    .line 385
    :goto_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/Entity;->postRead()V

    .line 386
    .line 387
    .line 388
    return-object v1
.end method

.method private synthetic c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/persistence/EntityManager;->rawQuery(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private d(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/persistence/g;->a:Lcom/tencent/mobileqq/persistence/g$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/persistence/g$a;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public cursor2Entity(Ljava/lang/Class;Ljava/lang/String;Landroid/database/Cursor;Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;)Lcom/tencent/mobileqq/persistence/Entity;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/database/Cursor;",
            "Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;",
            ")",
            "Lcom/tencent/mobileqq/persistence/Entity;"
        }
    .end annotation

    .line 1
    const-string/jumbo p4, "_id"

    .line 2
    .line 3
    .line 4
    invoke-interface {p3}, Landroid/database/Cursor;->isBeforeFirst()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 11
    .line 12
    .line 13
    :cond_0
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    :try_start_0
    invoke-interface {p3, p4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ltz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {p3, p4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    invoke-interface {p3, p4}, Landroid/database/Cursor;->getLong(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :catch_0
    :cond_1
    const/4 p4, 0x0

    .line 30
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-class v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-direct {p0, p2, p3, v0, v1}, Lcom/tencent/mobileqq/persistence/g;->b(Ljava/lang/String;Landroid/database/Cursor;J)Lcom/tencent/mobileqq/persistence/Entity;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/persistence/OGEntityManager;->cursor2Entity(Ljava/lang/Class;Ljava/lang/String;Landroid/database/Cursor;Lcom/tencent/mobileqq/persistence/NoColumnErrorHandler;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/VerifyError; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    :goto_0
    move-object p4, p1

    .line 56
    :catch_1
    return-object p4
.end method

.method public e(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/persistence/g;->rawQuery(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/persistence/g;->d(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public rawQuery(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacadeExt;->a:Lcom/tencent/imcore/message/ConversationFacadeExt;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/persistence/f;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/persistence/f;-><init>(Lcom/tencent/mobileqq/persistence/g;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2, v1}, Lcom/tencent/imcore/message/ConversationFacadeExt;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
