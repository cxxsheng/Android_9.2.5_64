.class Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "QueryRunnable"
.end annotation


# instance fields
.field protected d:Ljava/lang/String;

.field protected e:J

.field protected f:I

.field protected h:Z

.field protected i:Lnv2/a;

.field final synthetic this$0:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;


# direct methods
.method constructor <init>(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->this$0:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->this$0:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->d(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;)Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "content://qq.favorites/global_search/"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->this$0:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 27
    .line 28
    invoke-static {v2}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->d(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;)Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v0, 0x4

    .line 50
    const/4 v7, 0x1

    .line 51
    const/4 v8, 0x0

    .line 52
    :try_start_0
    new-array v5, v0, [Ljava/lang/String;

    .line 53
    .line 54
    iget-object v6, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->d:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    aput-object v6, v5, v9

    .line 58
    .line 59
    new-instance v6, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v10, ""

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v10, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->f:I

    .line 71
    .line 72
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    aput-object v6, v5, v7

    .line 80
    .line 81
    new-instance v6, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v10, ""

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-wide v10, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->e:J

    .line 93
    .line 94
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const/4 v10, 0x2

    .line 102
    aput-object v6, v5, v10

    .line 103
    .line 104
    new-instance v6, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v11, ""

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-boolean v11, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->h:Z

    .line 116
    .line 117
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const/4 v11, 0x3

    .line 125
    aput-object v6, v5, v11

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    invoke-static/range {v1 .. v6}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    const/4 v1, -0x1

    .line 133
    if-eqz v8, :cond_b

    .line 134
    .line 135
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_a

    .line 140
    .line 141
    iget-object v2, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->this$0:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 142
    .line 143
    invoke-static {v2}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->g(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    const/4 v3, 0x5

    .line 152
    if-ge v2, v3, :cond_0

    .line 153
    .line 154
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-le v2, v7, :cond_0

    .line 159
    .line 160
    move v2, v7

    .line 161
    goto :goto_0

    .line 162
    :cond_0
    move v2, v9

    .line 163
    :goto_0
    iget-object v4, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->this$0:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 164
    .line 165
    invoke-static {v4}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->g(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-nez v4, :cond_1

    .line 174
    .line 175
    iget-object v4, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->this$0:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 176
    .line 177
    invoke-static {v4}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->g(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    iget-object v5, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->this$0:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 182
    .line 183
    invoke-static {v5}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->g(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    sub-int/2addr v5, v7

    .line 192
    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :cond_1
    new-instance v4, Lcooperation/qqfav/globalsearch/a;

    .line 196
    .line 197
    invoke-direct {v4}, Lcooperation/qqfav/globalsearch/a;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object v5, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->i:Lnv2/a;

    .line 201
    .line 202
    iget-object v5, v5, Lnv2/a;->a:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v5, v4, Lcooperation/qqfav/globalsearch/a;->N:Ljava/lang/String;

    .line 205
    .line 206
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v5

    .line 210
    iput-wide v5, v4, Lcooperation/qqfav/globalsearch/a;->K:J

    .line 211
    .line 212
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v5

    .line 216
    iput-wide v5, v4, Lcooperation/qqfav/globalsearch/a;->L:J

    .line 217
    .line 218
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v5

    .line 222
    iput-wide v5, v4, Lcooperation/qqfav/globalsearch/a;->M:J

    .line 223
    .line 224
    invoke-interface {v8, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iput-object v5, v4, Lcooperation/qqfav/globalsearch/a;->P:Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    iput-object v5, v4, Lcooperation/qqfav/globalsearch/a;->Q:Ljava/lang/String;

    .line 235
    .line 236
    invoke-interface {v8, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    iput-object v5, v4, Lcooperation/qqfav/globalsearch/a;->U:Ljava/lang/String;

    .line 241
    .line 242
    const/4 v5, 0x6

    .line 243
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    iput v5, v4, Lcooperation/qqfav/globalsearch/a;->X:I

    .line 248
    .line 249
    const/16 v5, 0x8

    .line 250
    .line 251
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    iput v5, v4, Lcooperation/qqfav/globalsearch/a;->V:I

    .line 256
    .line 257
    const/4 v5, 0x7

    .line 258
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iput-object v5, v4, Lcooperation/qqfav/globalsearch/a;->W:[B

    .line 263
    .line 264
    const/16 v5, 0x9

    .line 265
    .line 266
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    iput v5, v4, Lcooperation/qqfav/globalsearch/a;->Y:I

    .line 271
    .line 272
    const/16 v5, 0xa

    .line 273
    .line 274
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-lez v5, :cond_2

    .line 279
    .line 280
    move v5, v7

    .line 281
    goto :goto_1

    .line 282
    :cond_2
    move v5, v9

    .line 283
    :goto_1
    iput-boolean v5, v4, Lcooperation/qqfav/globalsearch/a;->Z:Z

    .line 284
    .line 285
    const/16 v5, 0xb

    .line 286
    .line 287
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    iput v5, v4, Lcooperation/qqfav/globalsearch/a;->S:I

    .line 292
    .line 293
    const/16 v5, 0xc

    .line 294
    .line 295
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    iput v5, v4, Lcooperation/qqfav/globalsearch/a;->T:I

    .line 300
    .line 301
    const/16 v5, 0xd

    .line 302
    .line 303
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    iput v5, v4, Lcooperation/qqfav/globalsearch/a;->R:I

    .line 308
    .line 309
    const/16 v5, 0xe

    .line 310
    .line 311
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    iput v5, v4, Lcooperation/qqfav/globalsearch/a;->a0:I

    .line 316
    .line 317
    iget-object v5, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->this$0:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 318
    .line 319
    invoke-static {v5}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->g(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    iput v5, v4, Lcooperation/qqfav/globalsearch/a;->b0:I

    .line 328
    .line 329
    invoke-virtual {v4}, Lcooperation/qqfav/globalsearch/a;->J()V

    .line 330
    .line 331
    .line 332
    iget-object v5, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->this$0:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 333
    .line 334
    invoke-static {v5}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->g(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-nez v5, :cond_1

    .line 346
    .line 347
    iget-wide v5, v4, Lcooperation/qqfav/globalsearch/a;->K:J

    .line 348
    .line 349
    const-wide/16 v11, 0x0

    .line 350
    .line 351
    cmp-long v3, v5, v11

    .line 352
    .line 353
    if-gez v3, :cond_7

    .line 354
    .line 355
    const-wide/16 v11, -0x2

    .line 356
    .line 357
    cmp-long v3, v5, v11

    .line 358
    .line 359
    if-nez v3, :cond_4

    .line 360
    .line 361
    iget-object v1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->this$0:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 362
    .line 363
    iget-wide v3, v4, Lcooperation/qqfav/globalsearch/a;->L:J

    .line 364
    .line 365
    invoke-static {v1, v3, v4}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->h(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;J)V

    .line 366
    .line 367
    .line 368
    iget-object v1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->this$0:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 369
    .line 370
    iget-boolean v3, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->h:Z

    .line 371
    .line 372
    if-eqz v3, :cond_3

    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_3
    move v10, v7

    .line 376
    :goto_2
    invoke-static {v1, v10}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->j(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;I)V

    .line 377
    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_4
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-gt v3, v7, :cond_6

    .line 385
    .line 386
    iget-wide v5, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->e:J

    .line 387
    .line 388
    iget-wide v10, v4, Lcooperation/qqfav/globalsearch/a;->L:J

    .line 389
    .line 390
    cmp-long v3, v5, v10

    .line 391
    .line 392
    if-lez v3, :cond_5

    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_5
    iget-object v3, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->this$0:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 396
    .line 397
    invoke-static {v3, v1}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->j(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;I)V

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_6
    :goto_3
    iget-object v1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->this$0:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 402
    .line 403
    iget-wide v3, v4, Lcooperation/qqfav/globalsearch/a;->L:J

    .line 404
    .line 405
    invoke-static {v1, v3, v4}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->h(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;J)V

    .line 406
    .line 407
    .line 408
    :cond_7
    :goto_4
    if-eqz v2, :cond_c

    .line 409
    .line 410
    iget-object v1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->this$0:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 411
    .line 412
    invoke-static {v1}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->g(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;)Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    sub-int/2addr v1, v7

    .line 421
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 426
    .line 427
    if-ge v9, v1, :cond_c

    .line 428
    .line 429
    sub-int v1, v0, v9

    .line 430
    .line 431
    sub-int/2addr v1, v7

    .line 432
    move v2, v1

    .line 433
    :goto_6
    if-lez v2, :cond_9

    .line 434
    .line 435
    sub-int v3, v1, v2

    .line 436
    .line 437
    iget-object v4, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->this$0:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 438
    .line 439
    invoke-static {v4}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->g(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    check-cast v4, Lcooperation/qqfav/globalsearch/a;

    .line 448
    .line 449
    iget v5, v4, Lcooperation/qqfav/globalsearch/a;->a0:I

    .line 450
    .line 451
    iget-object v6, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->this$0:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 452
    .line 453
    invoke-static {v6}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->g(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    add-int/lit8 v10, v3, 0x1

    .line 458
    .line 459
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    check-cast v6, Lcooperation/qqfav/globalsearch/a;

    .line 464
    .line 465
    iget v6, v6, Lcooperation/qqfav/globalsearch/a;->a0:I

    .line 466
    .line 467
    if-le v5, v6, :cond_8

    .line 468
    .line 469
    iget-object v5, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->this$0:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 470
    .line 471
    invoke-static {v5}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->g(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;)Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    iget-object v6, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->this$0:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 476
    .line 477
    invoke-static {v6}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->g(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    check-cast v6, Lcooperation/qqfav/globalsearch/a;

    .line 486
    .line 487
    invoke-interface {v5, v3, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    iget-object v3, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->this$0:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 491
    .line 492
    invoke-static {v3}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->g(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-interface {v3, v10, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    :cond_8
    add-int/lit8 v2, v2, -0x1

    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 503
    .line 504
    goto :goto_5

    .line 505
    :cond_a
    iget-object v0, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->this$0:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 506
    .line 507
    invoke-static {v0, v1}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->j(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;I)V

    .line 508
    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_b
    iget-object v0, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->this$0:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 512
    .line 513
    invoke-static {v0, v1}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->j(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 514
    .line 515
    .line 516
    :cond_c
    :goto_7
    if-eqz v8, :cond_d

    .line 517
    .line 518
    goto :goto_8

    .line 519
    :catchall_0
    move-exception v0

    .line 520
    goto :goto_9

    .line 521
    :catch_0
    move-exception v0

    .line 522
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 523
    .line 524
    .line 525
    const-string/jumbo v1, "FavoriteSearchEngine"

    .line 526
    .line 527
    .line 528
    const-string/jumbo v2, "FavoriteSearchEngine query run error"

    .line 529
    .line 530
    .line 531
    invoke-static {v1, v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 532
    .line 533
    .line 534
    if-eqz v8, :cond_d

    .line 535
    .line 536
    :goto_8
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 537
    .line 538
    .line 539
    :cond_d
    iget-object v0, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->this$0:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 540
    .line 541
    invoke-static {v0}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->e(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;)Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    monitor-enter v0

    .line 546
    :try_start_2
    iget-object v1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->this$0:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 547
    .line 548
    invoke-static {v1}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->f(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;)Ljava/lang/Thread;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    if-ne v1, v2, :cond_e

    .line 557
    .line 558
    iget-object v1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->this$0:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 559
    .line 560
    invoke-static {v1, v7}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->i(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;Z)V

    .line 561
    .line 562
    .line 563
    iget-object v1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->this$0:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 564
    .line 565
    invoke-static {v1}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->e(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;)Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 570
    .line 571
    .line 572
    :cond_e
    monitor-exit v0

    .line 573
    return-void

    .line 574
    :catchall_1
    move-exception v1

    .line 575
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 576
    throw v1

    .line 577
    :goto_9
    if-eqz v8, :cond_f

    .line 578
    .line 579
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 580
    .line 581
    .line 582
    :cond_f
    throw v0
.end method
