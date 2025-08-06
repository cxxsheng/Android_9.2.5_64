.class public Lcom/tencent/mobileqq/managers/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/managers/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "select name from sqlite_master where type=\"table\" and name like \"mr_%\""

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/managers/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/persistence/l;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/l;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->build(Ljava/lang/String;)Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->getWritableDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    :try_start_0
    invoke-virtual {v2, v0, v4}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 37
    .line 38
    .line 39
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    :goto_0
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/SecurityUtile;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v6}, Lm0/a;->a(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {v6}, Lcom/tencent/mobileqq/persistence/TableBuilder;->dropSQLStatement(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->execSQL(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    move-object v6, v4

    .line 73
    move-object v7, v6

    .line 74
    :goto_1
    move-object v4, v5

    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :catch_0
    move-object v6, v4

    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_3
    const-string/jumbo v6, "select name from sqlite_master where type=\"table\" and name like \"qc_%\""

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v6, v4}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 84
    .line 85
    .line 86
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    :goto_2
    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_4

    .line 94
    .line 95
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/SecurityUtile;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v7}, Lcom/tencent/mobileqq/persistence/TableBuilder;->dropSQLStatement(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->execSQL(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catchall_1
    move-exception p1

    .line 112
    move-object v7, v4

    .line 113
    goto :goto_1

    .line 114
    :catch_1
    move-object v7, v4

    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_4
    const-string/jumbo v7, "select name from sqlite_master where type=\"table\" and name like \"DynamicMsg_%\""

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v7, v4}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 121
    .line 122
    .line 123
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    if-eqz v7, :cond_5

    .line 125
    .line 126
    :goto_3
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_5

    .line 131
    .line 132
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/SecurityUtile;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-static {v8}, Lcom/tencent/mobileqq/persistence/TableBuilder;->dropSQLStatement(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->execSQL(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :catchall_2
    move-exception p1

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    new-instance v8, Lcom/tencent/mobileqq/data/RecentUser;

    .line 151
    .line 152
    invoke-direct {v8}, Lcom/tencent/mobileqq/data/RecentUser;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/RecentUser;->getTableName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-static {v8}, Lcom/tencent/mobileqq/persistence/TableBuilder;->dropSQLStatement(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->execSQL(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    new-instance v8, Lcom/tencent/mobileqq/data/QCallRecent;

    .line 167
    .line 168
    invoke-direct {v8}, Lcom/tencent/mobileqq/data/QCallRecent;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/QCallRecent;->getTableName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-static {v8}, Lcom/tencent/mobileqq/persistence/TableBuilder;->dropSQLStatement(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->execSQL(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    new-instance v8, Lcom/tencent/mobileqq/data/PubAccountAssistantData;

    .line 183
    .line 184
    invoke-direct {v8}, Lcom/tencent/mobileqq/data/PubAccountAssistantData;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-static {v8}, Lcom/tencent/mobileqq/persistence/TableBuilder;->dropSQLStatement(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->execSQL(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    new-instance v8, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarData;

    .line 199
    .line 200
    invoke-direct {v8}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarData;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarData;->getTableName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-static {v8}, Lcom/tencent/mobileqq/persistence/TableBuilder;->dropSQLStatement(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->execSQL(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    new-instance v8, Lcom/tencent/mobileqq/data/NeedHandleUserData;

    .line 215
    .line 216
    invoke-direct {v8}, Lcom/tencent/mobileqq/data/NeedHandleUserData;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-static {v8}, Lcom/tencent/mobileqq/persistence/TableBuilder;->dropSQLStatement(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->execSQL(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    new-instance v8, Lcom/tencent/mobileqq/data/ConversationInfo;

    .line 231
    .line 232
    invoke-direct {v8}, Lcom/tencent/mobileqq/data/ConversationInfo;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/ConversationInfo;->getTableName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-static {v8}, Lcom/tencent/mobileqq/persistence/TableBuilder;->dropSQLStatement(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->execSQL(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    new-instance v8, Lcom/tencent/mobileqq/phonecontact/data/RecommendContact;

    .line 247
    .line 248
    invoke-direct {v8}, Lcom/tencent/mobileqq/phonecontact/data/RecommendContact;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-static {v8}, Lcom/tencent/mobileqq/persistence/TableBuilder;->dropSQLStatement(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->execSQL(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    new-instance v8, Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 263
    .line 264
    invoke-direct {v8}, Lcom/tencent/mobileqq/data/SubAccountInfo;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-static {v8}, Lcom/tencent/mobileqq/persistence/TableBuilder;->dropSQLStatement(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->execSQL(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    new-instance v8, Lcom/tencent/mobileqq/data/SubAccountMessage;

    .line 279
    .line 280
    invoke-direct {v8}, Lcom/tencent/mobileqq/data/SubAccountMessage;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/SubAccountMessage;->getTableName()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-static {v8}, Lcom/tencent/mobileqq/persistence/TableBuilder;->dropSQLStatement(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->execSQL(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->close()V

    .line 295
    .line 296
    .line 297
    const-class v1, Lcom/tencent/mobileqq/message/msgstorage/api/IMsgStorageApi;

    .line 298
    .line 299
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Lcom/tencent/mobileqq/message/msgstorage/api/IMsgStorageApi;

    .line 304
    .line 305
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/message/msgstorage/api/IMsgStorageApi;->onClearAllMsg(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 306
    .line 307
    .line 308
    if-eqz v5, :cond_6

    .line 309
    .line 310
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 311
    .line 312
    .line 313
    :cond_6
    if-eqz v6, :cond_7

    .line 314
    .line 315
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 316
    .line 317
    .line 318
    :cond_7
    if-eqz v7, :cond_d

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :catchall_3
    move-exception p1

    .line 322
    move-object v6, v4

    .line 323
    move-object v7, v6

    .line 324
    :goto_4
    if-eqz v4, :cond_8

    .line 325
    .line 326
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 327
    .line 328
    .line 329
    :cond_8
    if-eqz v6, :cond_9

    .line 330
    .line 331
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 332
    .line 333
    .line 334
    :cond_9
    if-eqz v7, :cond_a

    .line 335
    .line 336
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 337
    .line 338
    .line 339
    :cond_a
    throw p1

    .line 340
    :catch_2
    move-object v5, v4

    .line 341
    move-object v6, v5

    .line 342
    :goto_5
    move-object v7, v6

    .line 343
    :catch_3
    :goto_6
    if-eqz v5, :cond_b

    .line 344
    .line 345
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 346
    .line 347
    .line 348
    :cond_b
    if-eqz v6, :cond_c

    .line 349
    .line 350
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 351
    .line 352
    .line 353
    :cond_c
    if-eqz v7, :cond_d

    .line 354
    .line 355
    :goto_7
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 356
    .line 357
    .line 358
    :cond_d
    new-instance v1, Lcom/tencent/mobileqq/persistence/qslowtable/a;

    .line 359
    .line 360
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/persistence/qslowtable/a;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->build(Ljava/lang/String;)Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->getWritableDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    :try_start_4
    invoke-virtual {p1, v0, v4}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    if-eqz v4, :cond_e

    .line 376
    .line 377
    :goto_8
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_e

    .line 382
    .line 383
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/SecurityUtile;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, Lcom/tencent/mobileqq/persistence/TableBuilder;->dropSQLStatement(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->execSQL(Ljava/lang/String;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 396
    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_e
    if-eqz v4, :cond_f

    .line 400
    .line 401
    goto :goto_9

    .line 402
    :catchall_4
    move-exception p1

    .line 403
    goto :goto_a

    .line 404
    :catch_4
    move-exception p1

    .line 405
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 406
    .line 407
    .line 408
    if-eqz v4, :cond_f

    .line 409
    .line 410
    :goto_9
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 411
    .line 412
    .line 413
    :cond_f
    return-void

    .line 414
    :goto_a
    if-eqz v4, :cond_10

    .line 415
    .line 416
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 417
    .line 418
    .line 419
    :cond_10
    throw p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
