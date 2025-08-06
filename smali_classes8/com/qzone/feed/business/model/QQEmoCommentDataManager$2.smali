.class Lcom/qzone/feed/business/model/QQEmoCommentDataManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->Y(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/qzone/feed/business/model/QQEmoCommentDataManager;


# direct methods
.method constructor <init>(Lcom/qzone/feed/business/model/QQEmoCommentDataManager;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/business/model/QQEmoCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/feed/business/model/QQEmoCommentDataManager$2;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "epId"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "QQEmoCommentDataManager"

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lcom/qzone/feed/business/model/QQEmoCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 10
    .line 11
    new-instance v4, Lcom/qzone/feed/business/model/QQEmoCommentDataManager$c;

    .line 12
    .line 13
    invoke-direct {v4}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager$c;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v4}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->d(Lcom/qzone/feed/business/model/QQEmoCommentDataManager;Lcom/qzone/feed/business/model/QQEmoCommentDataManager$c;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "content://qq.emoticon/emoticon_fav/?uin="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v6, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "content://qq.emoticon/emoticon_package/?uin="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-object v7, v1, Lcom/qzone/feed/business/model/QQEmoCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 80
    .line 81
    invoke-static {v7, v12, v6}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->k(Lcom/qzone/feed/business/model/QQEmoCommentDataManager;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, "content://qq.emoticon/"

    .line 85
    .line 86
    .line 87
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget-object v7, v1, Lcom/qzone/feed/business/model/QQEmoCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 92
    .line 93
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {v7, v12, v6, v8}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->f(Lcom/qzone/feed/business/model/QQEmoCommentDataManager;Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    iget-boolean v6, v1, Lcom/qzone/feed/business/model/QQEmoCommentDataManager$2;->d:Z

    .line 102
    .line 103
    if-eqz v6, :cond_0

    .line 104
    .line 105
    iget-object v6, v1, Lcom/qzone/feed/business/model/QQEmoCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 106
    .line 107
    invoke-static {v6, v12, v0, v13}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->l(Lcom/qzone/feed/business/model/QQEmoCommentDataManager;Landroid/content/ContentResolver;Landroid/net/Uri;I)V

    .line 108
    .line 109
    .line 110
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "content://qq.emoticon/emoticon_tab/?uin="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    const/4 v8, 0x0

    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v11, 0x0

    .line 136
    move-object v6, v12

    .line 137
    invoke-static/range {v6 .. v11}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 138
    .line 139
    .line 140
    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 141
    if-eqz v14, :cond_8

    .line 142
    .line 143
    :try_start_1
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    :goto_0
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    invoke-interface {v14, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/SecurityUtile;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_1

    .line 166
    .line 167
    new-instance v6, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v7, "epid = "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-static {v3, v6}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v7, "content://qq.emoticon/emoticon/?uin="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    const/4 v8, 0x0

    .line 211
    const-string/jumbo v9, "epId=?"

    .line 212
    .line 213
    .line 214
    const/4 v6, 0x1

    .line 215
    new-array v10, v6, [Ljava/lang/String;

    .line 216
    .line 217
    const/4 v11, 0x0

    .line 218
    aput-object v0, v10, v11

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    move-object v6, v12

    .line 223
    move-wide/from16 v17, v4

    .line 224
    .line 225
    move v4, v11

    .line 226
    move-object/from16 v11, v16

    .line 227
    .line 228
    invoke-static/range {v6 .. v11}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 229
    .line 230
    .line 231
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 232
    if-eqz v5, :cond_6

    .line 233
    .line 234
    :try_start_2
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    const-string/jumbo v7, "eId"

    .line 239
    .line 240
    .line 241
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    const-string/jumbo v8, "name"

    .line 246
    .line 247
    .line 248
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-nez v9, :cond_3

    .line 257
    .line 258
    iget-object v9, v1, Lcom/qzone/feed/business/model/QQEmoCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 259
    .line 260
    invoke-static {v9}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->b(Lcom/qzone/feed/business/model/QQEmoCommentDataManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-virtual {v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    check-cast v9, Lcom/qzone/widget/n;

    .line 269
    .line 270
    iget-object v10, v1, Lcom/qzone/feed/business/model/QQEmoCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 271
    .line 272
    invoke-static {v10, v9}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->e(Lcom/qzone/feed/business/model/QQEmoCommentDataManager;Lcom/qzone/widget/n;)Z

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    if-eqz v10, :cond_2

    .line 277
    .line 278
    iget-object v10, v1, Lcom/qzone/feed/business/model/QQEmoCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 279
    .line 280
    invoke-static {v10, v9, v13}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->j(Lcom/qzone/feed/business/model/QQEmoCommentDataManager;Lcom/qzone/widget/n;I)Z

    .line 281
    .line 282
    .line 283
    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 284
    if-nez v9, :cond_3

    .line 285
    .line 286
    :cond_2
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 287
    .line 288
    .line 289
    move-wide/from16 v4, v17

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_3
    :try_start_4
    new-instance v9, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    new-instance v10, Ljava/util/HashMap;

    .line 299
    .line 300
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 301
    .line 302
    .line 303
    :goto_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    if-eqz v11, :cond_5

    .line 308
    .line 309
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/SecurityUtile;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v16

    .line 321
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/utils/SecurityUtile;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v16
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 329
    move-object/from16 v19, v2

    .line 330
    .line 331
    :try_start_5
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/utils/SecurityUtile;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 336
    .line 337
    .line 338
    move-result v16

    .line 339
    if-eqz v16, :cond_4

    .line 340
    .line 341
    move/from16 v16, v6

    .line 342
    .line 343
    new-instance v6, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    move/from16 v20, v7

    .line 349
    .line 350
    const-string/jumbo v7, "emoticonEpId = "

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string/jumbo v7, ", eId = "

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string/jumbo v7, ", name = "

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-static {v3, v6}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto :goto_2

    .line 385
    :cond_4
    move/from16 v16, v6

    .line 386
    .line 387
    move/from16 v20, v7

    .line 388
    .line 389
    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    int-to-long v6, v6

    .line 394
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    new-instance v11, Lcom/qzone/feed/business/model/d;

    .line 402
    .line 403
    invoke-direct {v11, v0, v4, v2}, Lcom/qzone/feed/business/model/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v10, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move/from16 v6, v16

    .line 414
    .line 415
    move-object/from16 v2, v19

    .line 416
    .line 417
    move/from16 v7, v20

    .line 418
    .line 419
    const/4 v4, 0x0

    .line 420
    goto :goto_1

    .line 421
    :cond_5
    move-object/from16 v19, v2

    .line 422
    .line 423
    iget-object v2, v1, Lcom/qzone/feed/business/model/QQEmoCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 424
    .line 425
    invoke-static {v2}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->a(Lcom/qzone/feed/business/model/QQEmoCommentDataManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v2, v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    new-instance v2, Lcom/qzone/widget/m;

    .line 433
    .line 434
    const/4 v4, 0x0

    .line 435
    const/4 v6, 0x0

    .line 436
    invoke-direct {v2, v0, v4, v9, v6}, Lcom/qzone/widget/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 437
    .line 438
    .line 439
    iget-object v0, v1, Lcom/qzone/feed/business/model/QQEmoCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 440
    .line 441
    invoke-static {v0}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->c(Lcom/qzone/feed/business/model/QQEmoCommentDataManager;)Lcom/qzone/feed/business/model/QQEmoCommentDataManager$c;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iget-object v0, v0, Lcom/qzone/feed/business/model/QQEmoCommentDataManager$c;->b:Ljava/util/List;

    .line 446
    .line 447
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 448
    .line 449
    .line 450
    goto :goto_6

    .line 451
    :catch_0
    move-exception v0

    .line 452
    goto :goto_3

    .line 453
    :catchall_0
    move-exception v0

    .line 454
    goto :goto_5

    .line 455
    :catch_1
    move-exception v0

    .line 456
    move-object/from16 v19, v2

    .line 457
    .line 458
    :goto_3
    :try_start_6
    const-string/jumbo v2, "emoticon db operation exception"

    .line 459
    .line 460
    .line 461
    invoke-static {v3, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 465
    .line 466
    .line 467
    :goto_4
    :try_start_7
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :goto_5
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 472
    .line 473
    .line 474
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 475
    :cond_6
    move-object/from16 v19, v2

    .line 476
    .line 477
    :goto_6
    if-eqz v5, :cond_7

    .line 478
    .line 479
    goto :goto_4

    .line 480
    :cond_7
    :goto_7
    move-wide/from16 v4, v17

    .line 481
    .line 482
    move-object/from16 v2, v19

    .line 483
    .line 484
    goto/16 :goto_0

    .line 485
    .line 486
    :catchall_1
    move-exception v0

    .line 487
    goto :goto_9

    .line 488
    :catch_2
    move-exception v0

    .line 489
    :try_start_8
    const-string/jumbo v2, "emoticon_tab db operation exception"

    .line 490
    .line 491
    .line 492
    invoke-static {v3, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 496
    .line 497
    .line 498
    :goto_8
    :try_start_9
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 499
    .line 500
    .line 501
    goto :goto_a

    .line 502
    :goto_9
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 503
    .line 504
    .line 505
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 506
    :cond_8
    if-eqz v14, :cond_9

    .line 507
    .line 508
    goto :goto_8

    .line 509
    :catch_3
    move-exception v0

    .line 510
    const-string/jumbo v2, "Failed to open db!"

    .line 511
    .line 512
    .line 513
    invoke-static {v3, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 517
    .line 518
    .line 519
    :cond_9
    :goto_a
    iget-object v0, v1, Lcom/qzone/feed/business/model/QQEmoCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 520
    .line 521
    invoke-static {v0}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->m(Lcom/qzone/feed/business/model/QQEmoCommentDataManager;)V

    .line 522
    .line 523
    .line 524
    return-void
.end method
