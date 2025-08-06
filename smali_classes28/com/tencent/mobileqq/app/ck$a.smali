.class Lcom/tencent/mobileqq/app/ck$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/ck;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/ck;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/ck;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ck$a;->a:Lcom/tencent/mobileqq/app/ck;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/ck$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/app/ck$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    invoke-interface {v2, v3, v1, v4, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const-string/jumbo v5, "QQMapActivityProxy"

    .line 31
    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "QQMapActivityProxy-onReceive:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, ", action="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    const-string/jumbo v4, "com.tencent.mobileqq.addLbsObserver"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    iget-object v0, v1, Lcom/tencent/mobileqq/app/ck$a;->a:Lcom/tencent/mobileqq/app/ck;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ck;->a(Lcom/tencent/mobileqq/app/ck;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    iget-object v0, v1, Lcom/tencent/mobileqq/app/ck$a;->a:Lcom/tencent/mobileqq/app/ck;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ck;->a(Lcom/tencent/mobileqq/app/ck;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v2, v1, Lcom/tencent/mobileqq/app/ck$a;->a:Lcom/tencent/mobileqq/app/ck;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/tencent/mobileqq/app/ck;->d(Lcom/tencent/mobileqq/app/ck;)Lcom/tencent/mobileqq/app/bh;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_2
    const-string/jumbo v4, "com.tencent.mobileqq.removeLbsObserver"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    iget-object v0, v1, Lcom/tencent/mobileqq/app/ck$a;->a:Lcom/tencent/mobileqq/app/ck;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ck;->a(Lcom/tencent/mobileqq/app/ck;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    iget-object v0, v1, Lcom/tencent/mobileqq/app/ck$a;->a:Lcom/tencent/mobileqq/app/ck;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ck;->a(Lcom/tencent/mobileqq/app/ck;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v2, v1, Lcom/tencent/mobileqq/app/ck$a;->a:Lcom/tencent/mobileqq/app/ck;

    .line 127
    .line 128
    invoke-static {v2}, Lcom/tencent/mobileqq/app/ck;->d(Lcom/tencent/mobileqq/app/ck;)Lcom/tencent/mobileqq/app/bh;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_3
    const-string/jumbo v4, "com.tencent.mobileqq.getStreetViewUrl"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    const-string/jumbo v6, "longitude"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v7, "latitude"

    .line 148
    .line 149
    .line 150
    if-eqz v4, :cond_4

    .line 151
    .line 152
    iget-object v2, v1, Lcom/tencent/mobileqq/app/ck$a;->a:Lcom/tencent/mobileqq/app/ck;

    .line 153
    .line 154
    invoke-static {v2}, Lcom/tencent/mobileqq/app/ck;->a(Lcom/tencent/mobileqq/app/ck;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_8

    .line 159
    .line 160
    iget-object v2, v1, Lcom/tencent/mobileqq/app/ck$a;->a:Lcom/tencent/mobileqq/app/ck;

    .line 161
    .line 162
    invoke-static {v2}, Lcom/tencent/mobileqq/app/ck;->a(Lcom/tencent/mobileqq/app/ck;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LBS_HANDLER:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lcom/tencent/mobileqq/app/LBSHandler;

    .line 173
    .line 174
    const-wide/16 v3, 0x0

    .line 175
    .line 176
    invoke-virtual {v0, v7, v3, v4}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v7

    .line 180
    const-wide v9, 0x412e848000000000L    # 1000000.0

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    mul-double/2addr v7, v9

    .line 186
    double-to-int v5, v7

    .line 187
    invoke-virtual {v0, v6, v3, v4}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    mul-double/2addr v3, v9

    .line 192
    double-to-int v0, v3

    .line 193
    invoke-virtual {v2, v5, v0}, Lcom/tencent/mobileqq/app/LBSHandler;->H2(II)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_4
    const-string/jumbo v4, "com.tencent.mobileqq.unregisterReceiver"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_5

    .line 206
    .line 207
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/app/ck$a;->a:Lcom/tencent/mobileqq/app/ck;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ck;->c(Lcom/tencent/mobileqq/app/ck;)Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v2, v1, Lcom/tencent/mobileqq/app/ck$a;->a:Lcom/tencent/mobileqq/app/ck;

    .line 214
    .line 215
    invoke-static {v2}, Lcom/tencent/mobileqq/app/ck;->b(Lcom/tencent/mobileqq/app/ck;)Landroid/content/BroadcastReceiver;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :catch_0
    move-exception v0

    .line 225
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_8

    .line 230
    .line 231
    new-instance v2, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v4, "mBroadcastReceiver throw an exception when receive UNREGISTER_RECEIVER : "

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_5
    const-string/jumbo v3, "com.tencent.mobileqq.getLbsShareSearch"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    const-string/jumbo v4, "count"

    .line 266
    .line 267
    .line 268
    const-string/jumbo v5, "coordinate"

    .line 269
    .line 270
    .line 271
    const/4 v8, 0x0

    .line 272
    if-eqz v3, :cond_6

    .line 273
    .line 274
    invoke-virtual {v0, v7, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    invoke-virtual {v0, v6, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    invoke-virtual {v0, v5, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    const-string/jumbo v2, "keyword"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    const-string/jumbo v2, "category"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    const-string/jumbo v2, "page"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v2, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 304
    .line 305
    .line 306
    move-result v15

    .line 307
    invoke-virtual {v0, v4, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 308
    .line 309
    .line 310
    move-result v16

    .line 311
    const-string/jumbo v2, "requireMyLbs"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v2, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 315
    .line 316
    .line 317
    move-result v17

    .line 318
    iget-object v0, v1, Lcom/tencent/mobileqq/app/ck$a;->a:Lcom/tencent/mobileqq/app/ck;

    .line 319
    .line 320
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ck;->a(Lcom/tencent/mobileqq/app/ck;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_8

    .line 325
    .line 326
    iget-object v0, v1, Lcom/tencent/mobileqq/app/ck$a;->a:Lcom/tencent/mobileqq/app/ck;

    .line 327
    .line 328
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ck;->a(Lcom/tencent/mobileqq/app/ck;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LBS_HANDLER:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    move-object v9, v0

    .line 339
    check-cast v9, Lcom/tencent/mobileqq/app/LBSHandler;

    .line 340
    .line 341
    invoke-virtual/range {v9 .. v17}, Lcom/tencent/mobileqq/app/LBSHandler;->E2(IIILjava/lang/String;Ljava/lang/String;III)V

    .line 342
    .line 343
    .line 344
    goto :goto_0

    .line 345
    :cond_6
    const-string/jumbo v3, "com.tencent.mobileqq.getLbsShareShop"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v3, :cond_7

    .line 353
    .line 354
    invoke-virtual {v0, v7, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    invoke-virtual {v0, v6, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    invoke-virtual {v0, v5, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    const-string/jumbo v2, "begin"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v2, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 370
    .line 371
    .line 372
    move-result v13

    .line 373
    invoke-virtual {v0, v4, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 374
    .line 375
    .line 376
    move-result v14

    .line 377
    iget-object v0, v1, Lcom/tencent/mobileqq/app/ck$a;->a:Lcom/tencent/mobileqq/app/ck;

    .line 378
    .line 379
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ck;->a(Lcom/tencent/mobileqq/app/ck;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-eqz v0, :cond_8

    .line 384
    .line 385
    iget-object v0, v1, Lcom/tencent/mobileqq/app/ck$a;->a:Lcom/tencent/mobileqq/app/ck;

    .line 386
    .line 387
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ck;->a(Lcom/tencent/mobileqq/app/ck;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LBS_HANDLER:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    move-object v9, v0

    .line 398
    check-cast v9, Lcom/tencent/mobileqq/app/LBSHandler;

    .line 399
    .line 400
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/mobileqq/app/LBSHandler;->F2(IIIII)V

    .line 401
    .line 402
    .line 403
    goto :goto_0

    .line 404
    :cond_7
    const-string/jumbo v3, "com.tencent.mobileqq.getShareShopDetail"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_8

    .line 412
    .line 413
    const-string/jumbo v2, "shop_id"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-nez v2, :cond_8

    .line 425
    .line 426
    iget-object v2, v1, Lcom/tencent/mobileqq/app/ck$a;->a:Lcom/tencent/mobileqq/app/ck;

    .line 427
    .line 428
    invoke-static {v2}, Lcom/tencent/mobileqq/app/ck;->a(Lcom/tencent/mobileqq/app/ck;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    if-eqz v2, :cond_8

    .line 433
    .line 434
    new-instance v2, Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    iget-object v0, v1, Lcom/tencent/mobileqq/app/ck$a;->a:Lcom/tencent/mobileqq/app/ck;

    .line 443
    .line 444
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ck;->a(Lcom/tencent/mobileqq/app/ck;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LBS_HANDLER:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lcom/tencent/mobileqq/app/LBSHandler;

    .line 455
    .line 456
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/LBSHandler;->G2(Ljava/util/ArrayList;)V

    .line 457
    .line 458
    .line 459
    :cond_8
    :goto_0
    return-void
.end method
