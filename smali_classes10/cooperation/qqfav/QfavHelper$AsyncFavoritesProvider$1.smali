.class Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider;->onInstallFinish(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider;


# direct methods
.method constructor <init>(Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider$1;->this$0:Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider;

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
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider$1;->this$0:Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider;

    .line 4
    .line 5
    iget-object v2, v0, Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider;->d:Landroid/os/Bundle;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v3, v2}, Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider;->U(ZLandroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v0, "req_opt_type"

    .line 15
    .line 16
    .line 17
    const-wide/16 v4, -0x1

    .line 18
    .line 19
    invoke-virtual {v2, v0, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    iget-object v0, v1, Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider$1;->this$0:Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider;

    .line 24
    .line 25
    iget-object v0, v0, Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider;->d:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string/jumbo v2, "req_biz_type"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    iget-object v0, v1, Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider$1;->this$0:Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider;

    .line 35
    .line 36
    iget-object v0, v0, Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider;->d:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string/jumbo v2, "req_biz_key"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, v1, Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider$1;->this$0:Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider;

    .line 46
    .line 47
    iget-object v2, v2, Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider;->d:Landroid/os/Bundle;

    .line 48
    .line 49
    const-string/jumbo v10, "req_fav_uin"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    cmp-long v10, v4, v6

    .line 57
    .line 58
    if-eqz v10, :cond_7

    .line 59
    .line 60
    cmp-long v4, v4, v8

    .line 61
    .line 62
    if-eqz v4, :cond_7

    .line 63
    .line 64
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_7

    .line 69
    .line 70
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    if-nez v10, :cond_2

    .line 87
    .line 88
    iget-object v0, v1, Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider$1;->this$0:Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider;

    .line 89
    .line 90
    iget-object v2, v0, Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider;->d:Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-virtual {v0, v3, v2}, Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider;->U(ZLandroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    new-instance v4, Landroid/os/Bundle;

    .line 97
    .line 98
    iget-object v5, v1, Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider$1;->this$0:Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider;

    .line 99
    .line 100
    iget-object v5, v5, Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider;->d:Landroid/os/Bundle;

    .line 101
    .line 102
    invoke-direct {v4, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    const-wide/16 v11, 0x1

    .line 106
    .line 107
    cmp-long v5, v11, v6

    .line 108
    .line 109
    const-string/jumbo v11, ""

    .line 110
    .line 111
    .line 112
    const/4 v12, 0x2

    .line 113
    const-string/jumbo v15, "mUuid"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v13, "content://qq.favorites/biz_related/"

    .line 117
    .line 118
    .line 119
    const/16 v16, 0x1

    .line 120
    .line 121
    if-nez v5, :cond_4

    .line 122
    .line 123
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    filled-new-array {v15}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const-string/jumbo v13, "mBizType=? and mBizKey=?"

    .line 147
    .line 148
    .line 149
    new-array v14, v12, [Ljava/lang/String;

    .line 150
    .line 151
    new-instance v6, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    aput-object v6, v14, v3

    .line 167
    .line 168
    aput-object v0, v14, v16

    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    move-object v11, v2

    .line 172
    move-object v12, v5

    .line 173
    move-object v5, v15

    .line 174
    move-object v15, v0

    .line 175
    invoke-static/range {v10 .. v15}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_3

    .line 180
    .line 181
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_3

    .line 186
    .line 187
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 195
    if-eqz v2, :cond_3

    .line 196
    .line 197
    :try_start_1
    const-string/jumbo v3, "rsp_fav_id"

    .line 198
    .line 199
    .line 200
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/SecurityUtile;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 205
    .line 206
    .line 207
    move/from16 v3, v16

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :catch_0
    move-exception v0

    .line 211
    move/from16 v3, v16

    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :cond_3
    :goto_0
    if-eqz v0, :cond_6

    .line 216
    .line 217
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_3

    .line 221
    .line 222
    :catch_1
    move-exception v0

    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :cond_4
    move-object v5, v15

    .line 226
    const-wide/16 v14, 0x2

    .line 227
    .line 228
    cmp-long v14, v14, v6

    .line 229
    .line 230
    if-nez v14, :cond_5

    .line 231
    .line 232
    new-instance v5, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const-string/jumbo v5, "mBizType=? and mBizKey=?"

    .line 252
    .line 253
    .line 254
    new-array v6, v12, [Ljava/lang/String;

    .line 255
    .line 256
    new-instance v7, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    aput-object v7, v6, v3

    .line 272
    .line 273
    aput-object v0, v6, v16

    .line 274
    .line 275
    invoke-static {v10, v2, v5, v6}, Lk04/b;->e(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-lez v0, :cond_6

    .line 280
    .line 281
    :goto_1
    move/from16 v3, v16

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_5
    const-wide/16 v11, 0x3

    .line 285
    .line 286
    cmp-long v6, v11, v6

    .line 287
    .line 288
    if-nez v6, :cond_6

    .line 289
    .line 290
    iget-object v6, v1, Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider$1;->this$0:Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider;

    .line 291
    .line 292
    iget-object v6, v6, Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider;->d:Landroid/os/Bundle;

    .line 293
    .line 294
    const-string/jumbo v7, "req_fav_id"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    if-nez v7, :cond_6

    .line 306
    .line 307
    new-instance v7, Landroid/content/ContentValues;

    .line 308
    .line 309
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v11, "mBizType"

    .line 313
    .line 314
    .line 315
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-virtual {v7, v11, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 320
    .line 321
    .line 322
    const-string/jumbo v8, "mBizKey"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    new-instance v0, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v10, v0, v7}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 351
    .line 352
    .line 353
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 354
    if-eqz v0, :cond_6

    .line 355
    .line 356
    goto :goto_1

    .line 357
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 358
    .line 359
    .line 360
    :cond_6
    :goto_3
    iget-object v0, v1, Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider$1;->this$0:Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider;

    .line 361
    .line 362
    invoke-virtual {v0, v3, v4}, Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider;->U(ZLandroid/os/Bundle;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_7
    :goto_4
    iget-object v0, v1, Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider$1;->this$0:Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider;

    .line 367
    .line 368
    iget-object v2, v0, Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider;->d:Landroid/os/Bundle;

    .line 369
    .line 370
    invoke-virtual {v0, v3, v2}, Lcooperation/qqfav/QfavHelper$AsyncFavoritesProvider;->U(ZLandroid/os/Bundle;)V

    .line 371
    .line 372
    .line 373
    return-void
.end method
