.class Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager$5;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;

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
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "MiniAppUserAppInfoListManager"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "initLocalDataRunnable, app is null."

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_f

    .line 27
    .line 28
    const-class v4, Lcom/tencent/mobileqq/mini/entry/MiniAppEntity;

    .line 29
    .line 30
    const-class v3, Lcom/tencent/mobileqq/mini/entry/MiniAppEntity;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const-string/jumbo v11, "position asc"

    .line 42
    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    move-object v3, v2

    .line 46
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    if-eqz v3, :cond_d

    .line 56
    .line 57
    const-class v5, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;

    .line 58
    .line 59
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    :try_start_1
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager$5;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;

    .line 61
    .line 62
    invoke-static {v6}, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;->e(Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;)Ljava/util/LinkedList;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-gtz v6, :cond_1

    .line 71
    .line 72
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager$5;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;

    .line 73
    .line 74
    invoke-static {v6}, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;->d(Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;)Ljava/util/LinkedList;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-lez v6, :cond_6

    .line 83
    .line 84
    :cond_1
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager$5;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;

    .line 85
    .line 86
    invoke-static {v6}, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;->b(Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;)LNS_COMM/COMM$StCommonExt;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-eqz v6, :cond_6

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager$5;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;->a(Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;)Ljava/util/LinkedList;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/tencent/mobileqq/mini/entry/MiniAppEntity;

    .line 116
    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    iget-object v3, v2, Lcom/tencent/mobileqq/mini/entry/MiniAppEntity;->appInfo:[B

    .line 120
    .line 121
    if-nez v3, :cond_3

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntity;->createFromBuffer([B)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-nez v2, :cond_4

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager$5;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;

    .line 132
    .line 133
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;->a(Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;)Ljava/util/LinkedList;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    const-string/jumbo v0, "MiniAppUserAppInfoListManager"

    .line 142
    .line 143
    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, "initLocalDataRunnable, has get server data, top list size: "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager$5;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;

    .line 156
    .line 157
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;->d(Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;)Ljava/util/LinkedList;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v3, ", user list size: "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager$5;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;

    .line 175
    .line 176
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;->e(Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;)Ljava/util/LinkedList;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v3, ", mDbCacheAppList size: "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager$5;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;

    .line 194
    .line 195
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;->a(Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;)Ljava/util/LinkedList;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    monitor-exit v5

    .line 214
    return-void

    .line 215
    :cond_6
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager$5;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;

    .line 216
    .line 217
    invoke-static {v6}, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;->e(Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;)Ljava/util/LinkedList;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager$5;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;

    .line 226
    .line 227
    invoke-static {v7}, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;->d(Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;)Ljava/util/LinkedList;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    add-int/2addr v6, v7

    .line 236
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-ne v6, v7, :cond_7

    .line 241
    .line 242
    const-string/jumbo v0, "MiniAppUserAppInfoListManager"

    .line 243
    .line 244
    .line 245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v3, "initLocalDataRunnable, has init. mUsedAppList size: "

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager$5;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;

    .line 257
    .line 258
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;->e(Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;)Ljava/util/LinkedList;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v3, ", mTopAppList size: "

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager$5;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;

    .line 276
    .line 277
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;->d(Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;)Ljava/util/LinkedList;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    monitor-exit v5

    .line 296
    return-void

    .line 297
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    :cond_8
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    if-eqz v7, :cond_c

    .line 306
    .line 307
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    check-cast v7, Lcom/tencent/mobileqq/mini/entry/MiniAppEntity;

    .line 312
    .line 313
    if-eqz v7, :cond_8

    .line 314
    .line 315
    iget-object v8, v7, Lcom/tencent/mobileqq/mini/entry/MiniAppEntity;->appInfo:[B

    .line 316
    .line 317
    if-nez v8, :cond_9

    .line 318
    .line 319
    goto :goto_1

    .line 320
    :cond_9
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntity;->createFromBuffer([B)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    if-nez v7, :cond_a

    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_a
    iget v8, v7, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->topType:I

    .line 328
    .line 329
    if-ne v8, v1, :cond_b

    .line 330
    .line 331
    iget-object v8, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager$5;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;

    .line 332
    .line 333
    invoke-static {v8}, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;->d(Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;)Ljava/util/LinkedList;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-virtual {v8, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_b
    iget-object v8, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager$5;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;

    .line 342
    .line 343
    invoke-static {v8}, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;->e(Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;)Ljava/util/LinkedList;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-virtual {v8, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    :goto_2
    iget v8, v7, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->position:I

    .line 351
    .line 352
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string/jumbo v8, ":"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    iget-object v7, v7, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string/jumbo v7, ", "

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    goto :goto_1

    .line 373
    :cond_c
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager$5;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;

    .line 374
    .line 375
    invoke-static {v6}, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;->a(Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;)Ljava/util/LinkedList;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-virtual {v6}, Ljava/util/LinkedList;->clear()V

    .line 380
    .line 381
    .line 382
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager$5;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;

    .line 383
    .line 384
    invoke-static {v6}, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;->a(Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;)Ljava/util/LinkedList;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager$5;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;

    .line 389
    .line 390
    invoke-static {v7}, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;->d(Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;)Ljava/util/LinkedList;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-virtual {v6, v7}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 395
    .line 396
    .line 397
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager$5;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;

    .line 398
    .line 399
    invoke-static {v6}, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;->a(Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;)Ljava/util/LinkedList;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager$5;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;

    .line 404
    .line 405
    invoke-static {v7}, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;->e(Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;)Ljava/util/LinkedList;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    invoke-virtual {v6, v7}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 410
    .line 411
    .line 412
    const/16 v6, 0x8

    .line 413
    .line 414
    invoke-static {v6}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->updateMiniAppList(I)V

    .line 415
    .line 416
    .line 417
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 418
    :try_start_2
    const-string/jumbo v5, "MiniAppUserAppInfoListManager"

    .line 419
    .line 420
    .line 421
    new-instance v6, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    const-string/jumbo v7, "initLocalDataRunnable, tempList size="

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string/jumbo v3, ", mUsedAppList size="

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager$5;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;

    .line 446
    .line 447
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;->e(Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;)Ljava/util/LinkedList;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const-string/jumbo v3, ", DB cache app List = ["

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string/jumbo v3, "]"

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-static {v5, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 482
    .line 483
    .line 484
    goto :goto_3

    .line 485
    :catchall_0
    move-exception v0

    .line 486
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 487
    :try_start_4
    throw v0

    .line 488
    :cond_d
    const-string/jumbo v3, "MiniAppUserAppInfoListManager"

    .line 489
    .line 490
    .line 491
    const-string/jumbo v4, "initLocalDataRunnable, tempList is null."

    .line 492
    .line 493
    .line 494
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :goto_3
    const-class v4, Lcom/tencent/mobileqq/mini/entry/MiniAppRedDotEntity;

    .line 498
    .line 499
    const-class v3, Lcom/tencent/mobileqq/mini/entry/MiniAppRedDotEntity;

    .line 500
    .line 501
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    const/4 v6, 0x0

    .line 506
    const/4 v7, 0x0

    .line 507
    const/4 v8, 0x0

    .line 508
    const/4 v9, 0x0

    .line 509
    const/4 v10, 0x0

    .line 510
    const/4 v11, 0x0

    .line 511
    const/4 v12, 0x0

    .line 512
    move-object v3, v2

    .line 513
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    if-eqz v2, :cond_f

    .line 518
    .line 519
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    if-lez v3, :cond_f

    .line 524
    .line 525
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    :cond_e
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-eqz v3, :cond_f

    .line 534
    .line 535
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    check-cast v3, Lcom/tencent/mobileqq/mini/entry/MiniAppRedDotEntity;

    .line 540
    .line 541
    if-eqz v3, :cond_e

    .line 542
    .line 543
    iget-object v4, v3, Lcom/tencent/mobileqq/mini/entry/MiniAppRedDotEntity;->appId:Ljava/lang/String;

    .line 544
    .line 545
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    if-nez v4, :cond_e

    .line 550
    .line 551
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager$5;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;

    .line 552
    .line 553
    invoke-static {v4}, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;->c(Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    iget-object v5, v3, Lcom/tencent/mobileqq/mini/entry/MiniAppRedDotEntity;->appId:Ljava/lang/String;

    .line 558
    .line 559
    iget v3, v3, Lcom/tencent/mobileqq/mini/entry/MiniAppRedDotEntity;->wnsPushRedDotNum:I

    .line 560
    .line 561
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    goto :goto_4

    .line 569
    :cond_f
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->APPLET_PUSH_HANDLER:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Lcom/tencent/mobileqq/applets/AppletsHandler;

    .line 576
    .line 577
    if-eqz v0, :cond_10

    .line 578
    .line 579
    invoke-virtual {v0}, Lcom/tencent/mobileqq/applets/AppletsHandler;->R2()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 580
    .line 581
    .line 582
    goto :goto_5

    .line 583
    :catchall_1
    move-exception v0

    .line 584
    const-string/jumbo v2, "MiniAppUserAppInfoListManager"

    .line 585
    .line 586
    .line 587
    const-string/jumbo v3, "initLocalDataRunnable error,"

    .line 588
    .line 589
    .line 590
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 591
    .line 592
    .line 593
    :cond_10
    :goto_5
    return-void
.end method
