.class Lcom/tencent/biz/troop/b$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/troop/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/troop/b;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/troop/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getClassLoader()Ljava/lang/ClassLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "seq"

    .line 21
    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget v4, p1, Landroid/os/Message;->what:I

    .line 29
    .line 30
    const/16 v5, 0x1c

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    const/4 v7, 0x2

    .line 34
    const-string/jumbo v8, "isSuccess"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v9, "type"

    .line 38
    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x1

    .line 42
    if-eq v4, v6, :cond_e

    .line 43
    .line 44
    const/4 v12, 0x5

    .line 45
    if-eq v4, v12, :cond_d

    .line 46
    .line 47
    const/4 v12, 0x7

    .line 48
    if-eq v4, v12, :cond_c

    .line 49
    .line 50
    const/16 v12, 0x8

    .line 51
    .line 52
    if-eq v4, v12, :cond_b

    .line 53
    .line 54
    if-eq v4, v5, :cond_c

    .line 55
    .line 56
    const/16 v5, 0x1d

    .line 57
    .line 58
    if-eq v4, v5, :cond_c

    .line 59
    .line 60
    const/16 v5, 0x29

    .line 61
    .line 62
    if-eq v4, v5, :cond_c

    .line 63
    .line 64
    const/16 v5, 0x2a

    .line 65
    .line 66
    if-eq v4, v5, :cond_c

    .line 67
    .line 68
    const/16 v5, 0x4e

    .line 69
    .line 70
    if-eq v4, v5, :cond_a

    .line 71
    .line 72
    const/16 v5, 0x4f

    .line 73
    .line 74
    if-eq v4, v5, :cond_c

    .line 75
    .line 76
    const/16 v5, 0x54

    .line 77
    .line 78
    if-eq v4, v5, :cond_c

    .line 79
    .line 80
    const/16 v5, 0x55

    .line 81
    .line 82
    if-eq v4, v5, :cond_c

    .line 83
    .line 84
    const/16 v5, 0x58

    .line 85
    .line 86
    if-eq v4, v5, :cond_9

    .line 87
    .line 88
    const/16 v5, 0x59

    .line 89
    .line 90
    if-eq v4, v5, :cond_8

    .line 91
    .line 92
    const/16 v5, 0x63

    .line 93
    .line 94
    if-eq v4, v5, :cond_7

    .line 95
    .line 96
    const/16 v5, 0x64

    .line 97
    .line 98
    if-eq v4, v5, :cond_c

    .line 99
    .line 100
    sparse-switch v4, :sswitch_data_0

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, "seq1"

    .line 104
    .line 105
    .line 106
    packed-switch v4, :pswitch_data_0

    .line 107
    .line 108
    .line 109
    packed-switch v4, :pswitch_data_1

    .line 110
    .line 111
    .line 112
    if-eq v3, v2, :cond_16

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/tencent/biz/troop/b;->g:Ljava/util/Map;

    .line 117
    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;

    .line 127
    .line 128
    if-eqz p1, :cond_16

    .line 129
    .line 130
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;->callback(Landroid/os/Bundle;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :pswitch_0
    if-eq v3, v2, :cond_16

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/tencent/biz/troop/b;->g:Ljava/util/Map;

    .line 140
    .line 141
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;

    .line 150
    .line 151
    if-eqz p1, :cond_16

    .line 152
    .line 153
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;->callback(Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :pswitch_1
    const-string/jumbo p1, "FilePath"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string/jumbo v1, "size"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    new-instance v3, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, "/"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-object v3, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 194
    .line 195
    invoke-static {v3}, Lcom/tencent/biz/troop/b;->c(Lcom/tencent/biz/troop/b;)Ljava/util/HashMap;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-eqz v3, :cond_16

    .line 200
    .line 201
    if-eqz p1, :cond_16

    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 204
    .line 205
    invoke-static {p1}, Lcom/tencent/biz/troop/b;->c(Lcom/tencent/biz/troop/b;)Ljava/util/HashMap;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eqz p1, :cond_16

    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 216
    .line 217
    invoke-static {p1}, Lcom/tencent/biz/troop/b;->c(Lcom/tencent/biz/troop/b;)Ljava/util/HashMap;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eq p1, v2, :cond_16

    .line 232
    .line 233
    iget-object v1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 234
    .line 235
    iget-object v1, v1, Lcom/tencent/biz/troop/b;->g:Ljava/util/Map;

    .line 236
    .line 237
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;

    .line 246
    .line 247
    if-eqz p1, :cond_16

    .line 248
    .line 249
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;->callback(Landroid/os/Bundle;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_3

    .line 253
    .line 254
    :pswitch_2
    const-string/jumbo p1, "FileName"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    const-string/jumbo v1, "Status"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    iget-object v3, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 269
    .line 270
    invoke-static {v3}, Lcom/tencent/biz/troop/b;->b(Lcom/tencent/biz/troop/b;)Ljava/util/HashMap;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    if-eqz v3, :cond_16

    .line 275
    .line 276
    if-eqz p1, :cond_16

    .line 277
    .line 278
    iget-object v3, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 279
    .line 280
    invoke-static {v3}, Lcom/tencent/biz/troop/b;->b(Lcom/tencent/biz/troop/b;)Ljava/util/HashMap;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    if-eqz v3, :cond_16

    .line 289
    .line 290
    iget-object v3, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 291
    .line 292
    invoke-static {v3}, Lcom/tencent/biz/troop/b;->b(Lcom/tencent/biz/troop/b;)Ljava/util/HashMap;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-eq p1, v2, :cond_16

    .line 307
    .line 308
    iget-object v2, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 309
    .line 310
    iget-object v2, v2, Lcom/tencent/biz/troop/b;->g:Ljava/util/Map;

    .line 311
    .line 312
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;

    .line 321
    .line 322
    if-eqz v2, :cond_16

    .line 323
    .line 324
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;->callback(Landroid/os/Bundle;)V

    .line 325
    .line 326
    .line 327
    const/16 v0, 0xb

    .line 328
    .line 329
    if-ne v1, v0, :cond_16

    .line 330
    .line 331
    iget-object v0, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 332
    .line 333
    iget-object v0, v0, Lcom/tencent/biz/troop/b;->g:Ljava/util/Map;

    .line 334
    .line 335
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    goto/16 :goto_3

    .line 343
    .line 344
    :pswitch_3
    if-eq v3, v2, :cond_16

    .line 345
    .line 346
    iget-object p1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 347
    .line 348
    iget-object p1, p1, Lcom/tencent/biz/troop/b;->g:Ljava/util/Map;

    .line 349
    .line 350
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;

    .line 359
    .line 360
    if-eqz p1, :cond_16

    .line 361
    .line 362
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;->callback(Landroid/os/Bundle;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_3

    .line 366
    .line 367
    :pswitch_4
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-eq p1, v2, :cond_16

    .line 372
    .line 373
    iget-object v1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 374
    .line 375
    iget-object v1, v1, Lcom/tencent/biz/troop/b;->g:Ljava/util/Map;

    .line 376
    .line 377
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;

    .line 386
    .line 387
    if-eqz p1, :cond_16

    .line 388
    .line 389
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;->callback(Landroid/os/Bundle;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_3

    .line 393
    .line 394
    :pswitch_5
    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    if-eq p1, v2, :cond_16

    .line 399
    .line 400
    iget-object v1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 401
    .line 402
    iget-object v1, v1, Lcom/tencent/biz/troop/b;->g:Ljava/util/Map;

    .line 403
    .line 404
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;

    .line 413
    .line 414
    if-eqz p1, :cond_16

    .line 415
    .line 416
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;->callback(Landroid/os/Bundle;)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_3

    .line 420
    .line 421
    :pswitch_6
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    if-eq p1, v2, :cond_16

    .line 426
    .line 427
    iget-object v1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 428
    .line 429
    iget-object v1, v1, Lcom/tencent/biz/troop/b;->g:Ljava/util/Map;

    .line 430
    .line 431
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;

    .line 440
    .line 441
    if-eqz p1, :cond_16

    .line 442
    .line 443
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;->callback(Landroid/os/Bundle;)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_3

    .line 447
    .line 448
    :pswitch_7
    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    if-eq p1, v2, :cond_16

    .line 453
    .line 454
    iget-object v1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 455
    .line 456
    iget-object v1, v1, Lcom/tencent/biz/troop/b;->g:Ljava/util/Map;

    .line 457
    .line 458
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;

    .line 467
    .line 468
    if-eqz p1, :cond_16

    .line 469
    .line 470
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;->callback(Landroid/os/Bundle;)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_3

    .line 474
    .line 475
    :sswitch_0
    iget-object p1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 476
    .line 477
    iget-object p1, p1, Lcom/tencent/biz/troop/b;->g:Ljava/util/Map;

    .line 478
    .line 479
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;

    .line 488
    .line 489
    if-eqz p1, :cond_16

    .line 490
    .line 491
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;->callback(Landroid/os/Bundle;)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_3

    .line 495
    .line 496
    :sswitch_1
    iget-object p1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 497
    .line 498
    iget-object p1, p1, Lcom/tencent/biz/troop/b;->g:Ljava/util/Map;

    .line 499
    .line 500
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;

    .line 509
    .line 510
    if-eqz p1, :cond_16

    .line 511
    .line 512
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;->callback(Landroid/os/Bundle;)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_3

    .line 516
    .line 517
    :sswitch_2
    iget-object p1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 518
    .line 519
    invoke-virtual {p1}, Lcom/tencent/biz/troop/b;->N()Lkx/c;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    invoke-virtual {p1, v0}, Lkx/c;->c(Landroid/os/Bundle;)V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_3

    .line 527
    .line 528
    :sswitch_3
    if-eq v3, v2, :cond_16

    .line 529
    .line 530
    iget-object p1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 531
    .line 532
    iget-object p1, p1, Lcom/tencent/biz/troop/b;->g:Ljava/util/Map;

    .line 533
    .line 534
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    goto/16 :goto_3

    .line 542
    .line 543
    :sswitch_4
    if-eq v3, v2, :cond_16

    .line 544
    .line 545
    iget-object p1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 546
    .line 547
    iget-object p1, p1, Lcom/tencent/biz/troop/b;->g:Ljava/util/Map;

    .line 548
    .line 549
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;

    .line 558
    .line 559
    if-eqz p1, :cond_16

    .line 560
    .line 561
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;->callback(Landroid/os/Bundle;)V

    .line 562
    .line 563
    .line 564
    goto/16 :goto_3

    .line 565
    .line 566
    :sswitch_5
    if-eq v3, v2, :cond_16

    .line 567
    .line 568
    iget-object p1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 569
    .line 570
    iget-object p1, p1, Lcom/tencent/biz/troop/b;->g:Ljava/util/Map;

    .line 571
    .line 572
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;

    .line 581
    .line 582
    if-eqz p1, :cond_16

    .line 583
    .line 584
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    invoke-virtual {v0, v8, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 589
    .line 590
    .line 591
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;->callback(Landroid/os/Bundle;)V

    .line 592
    .line 593
    .line 594
    goto/16 :goto_3

    .line 595
    .line 596
    :sswitch_6
    if-eq v3, v2, :cond_16

    .line 597
    .line 598
    iget-object p1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 599
    .line 600
    iget-object p1, p1, Lcom/tencent/biz/troop/b;->g:Ljava/util/Map;

    .line 601
    .line 602
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;

    .line 611
    .line 612
    if-eqz p1, :cond_16

    .line 613
    .line 614
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;->callback(Landroid/os/Bundle;)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_3

    .line 618
    .line 619
    :sswitch_7
    if-eq v3, v2, :cond_16

    .line 620
    .line 621
    iget-object p1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 622
    .line 623
    iget-object p1, p1, Lcom/tencent/biz/troop/b;->g:Ljava/util/Map;

    .line 624
    .line 625
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;

    .line 634
    .line 635
    if-eqz p1, :cond_16

    .line 636
    .line 637
    const-string/jumbo v1, "troopCreateOpenAIO"

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v9, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;->callback(Landroid/os/Bundle;)V

    .line 644
    .line 645
    .line 646
    goto/16 :goto_3

    .line 647
    .line 648
    :sswitch_8
    const-string/jumbo p1, "readinjoy"

    .line 649
    .line 650
    .line 651
    const/4 v1, 0x4

    .line 652
    if-eq v3, v2, :cond_5

    .line 653
    .line 654
    const-string/jumbo v4, "retCode"

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    const-string/jumbo v6, "rate"

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    iget-object v6, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 669
    .line 670
    iget-object v6, v6, Lcom/tencent/biz/troop/b;->g:Ljava/util/Map;

    .line 671
    .line 672
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    check-cast v6, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;

    .line 681
    .line 682
    if-eqz v6, :cond_4

    .line 683
    .line 684
    invoke-interface {v6, v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;->callback(Landroid/os/Bundle;)V

    .line 685
    .line 686
    .line 687
    if-nez v4, :cond_2

    .line 688
    .line 689
    if-ne v2, v5, :cond_3

    .line 690
    .line 691
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 692
    .line 693
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 694
    .line 695
    .line 696
    const-string/jumbo v6, "download finish:"

    .line 697
    .line 698
    .line 699
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    const-string/jumbo v5, "ReadInJoy"

    .line 710
    .line 711
    .line 712
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 713
    .line 714
    .line 715
    iget-object v0, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 716
    .line 717
    iget-object v0, v0, Lcom/tencent/biz/troop/b;->g:Ljava/util/Map;

    .line 718
    .line 719
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-eqz v0, :cond_16

    .line 731
    .line 732
    new-instance v0, Ljava/lang/StringBuilder;

    .line 733
    .line 734
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 735
    .line 736
    .line 737
    const-string/jumbo v3, "client MSG_READINJOY_LOAD_SKIN retCode="

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    const-string/jumbo v3, ",rate="

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_3

    .line 763
    .line 764
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    if-eqz v0, :cond_16

    .line 769
    .line 770
    const-string/jumbo v0, "client MSG_READINJOY_LOAD_SKIN callback null"

    .line 771
    .line 772
    .line 773
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_3

    .line 777
    .line 778
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-eqz v0, :cond_16

    .line 783
    .line 784
    new-instance v0, Ljava/lang/StringBuilder;

    .line 785
    .line 786
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 787
    .line 788
    .line 789
    const-string/jumbo v2, "client MSG_READINJOY_LOAD_SKIN seq="

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 803
    .line 804
    .line 805
    goto/16 :goto_3

    .line 806
    .line 807
    :sswitch_9
    if-eq v3, v2, :cond_16

    .line 808
    .line 809
    iget-object p1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 810
    .line 811
    iget-object p1, p1, Lcom/tencent/biz/troop/b;->g:Ljava/util/Map;

    .line 812
    .line 813
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object p1

    .line 821
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;

    .line 822
    .line 823
    if-eqz p1, :cond_16

    .line 824
    .line 825
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;->callback(Landroid/os/Bundle;)V

    .line 826
    .line 827
    .line 828
    goto/16 :goto_3

    .line 829
    .line 830
    :sswitch_a
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 831
    .line 832
    .line 833
    move-result p1

    .line 834
    if-eq p1, v2, :cond_16

    .line 835
    .line 836
    iget-object v1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 837
    .line 838
    iget-object v1, v1, Lcom/tencent/biz/troop/b;->g:Ljava/util/Map;

    .line 839
    .line 840
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 841
    .line 842
    .line 843
    move-result-object p1

    .line 844
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object p1

    .line 848
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;

    .line 849
    .line 850
    if-eqz p1, :cond_16

    .line 851
    .line 852
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;->callback(Landroid/os/Bundle;)V

    .line 853
    .line 854
    .line 855
    goto/16 :goto_3

    .line 856
    .line 857
    :sswitch_b
    iget-object p1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 858
    .line 859
    iget-object p1, p1, Lcom/tencent/biz/troop/b;->g:Ljava/util/Map;

    .line 860
    .line 861
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object p1

    .line 869
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;

    .line 870
    .line 871
    if-eq v3, v2, :cond_16

    .line 872
    .line 873
    if-eqz p1, :cond_16

    .line 874
    .line 875
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;->callback(Landroid/os/Bundle;)V

    .line 876
    .line 877
    .line 878
    goto/16 :goto_3

    .line 879
    .line 880
    :sswitch_c
    iget-object v1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 881
    .line 882
    iget-object v1, v1, Lcom/tencent/biz/troop/b;->k:Landroid/util/SparseArray;

    .line 883
    .line 884
    const-string/jumbo v2, "req_seq"

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 888
    .line 889
    .line 890
    move-result v3

    .line 891
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    check-cast v1, Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 896
    .line 897
    if-eqz v1, :cond_6

    .line 898
    .line 899
    iget-object v3, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 900
    .line 901
    iget-object v3, v3, Lcom/tencent/biz/troop/b;->k:Landroid/util/SparseArray;

    .line 902
    .line 903
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 908
    .line 909
    .line 910
    iget p1, p1, Landroid/os/Message;->what:I

    .line 911
    .line 912
    invoke-interface {v1, p1, v11, v0}, Lcom/tencent/mobileqq/app/BusinessObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    goto/16 :goto_3

    .line 916
    .line 917
    :cond_6
    return-void

    .line 918
    :cond_7
    if-eq v3, v2, :cond_16

    .line 919
    .line 920
    iget-object p1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 921
    .line 922
    iget-object p1, p1, Lcom/tencent/biz/troop/b;->g:Ljava/util/Map;

    .line 923
    .line 924
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object p1

    .line 932
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;

    .line 933
    .line 934
    if-eqz p1, :cond_16

    .line 935
    .line 936
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;->callback(Landroid/os/Bundle;)V

    .line 937
    .line 938
    .line 939
    goto/16 :goto_3

    .line 940
    .line 941
    :cond_8
    iget-object p1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 942
    .line 943
    invoke-static {p1}, Lcom/tencent/biz/troop/b;->a(Lcom/tencent/biz/troop/b;)Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;

    .line 944
    .line 945
    .line 946
    move-result-object p1

    .line 947
    if-eqz p1, :cond_16

    .line 948
    .line 949
    iget-object p1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 950
    .line 951
    invoke-static {p1}, Lcom/tencent/biz/troop/b;->a(Lcom/tencent/biz/troop/b;)Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;

    .line 952
    .line 953
    .line 954
    move-result-object p1

    .line 955
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;->callback(Landroid/os/Bundle;)V

    .line 956
    .line 957
    .line 958
    goto/16 :goto_3

    .line 959
    .line 960
    :cond_9
    iget-object p1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 961
    .line 962
    invoke-static {p1}, Lcom/tencent/biz/troop/b;->a(Lcom/tencent/biz/troop/b;)Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;

    .line 963
    .line 964
    .line 965
    move-result-object p1

    .line 966
    if-eqz p1, :cond_16

    .line 967
    .line 968
    iget-object p1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 969
    .line 970
    invoke-static {p1}, Lcom/tencent/biz/troop/b;->a(Lcom/tencent/biz/troop/b;)Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;

    .line 971
    .line 972
    .line 973
    move-result-object p1

    .line 974
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;->callback(Landroid/os/Bundle;)V

    .line 975
    .line 976
    .line 977
    goto/16 :goto_3

    .line 978
    .line 979
    :cond_a
    iget-object p1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 980
    .line 981
    iget-object p1, p1, Lcom/tencent/biz/troop/b;->g:Ljava/util/Map;

    .line 982
    .line 983
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object p1

    .line 991
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;

    .line 992
    .line 993
    if-eqz p1, :cond_16

    .line 994
    .line 995
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;->callback(Landroid/os/Bundle;)V

    .line 996
    .line 997
    .line 998
    goto/16 :goto_3

    .line 999
    .line 1000
    :cond_b
    iget-object p1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 1001
    .line 1002
    invoke-virtual {p1}, Lcom/tencent/biz/troop/b;->E()Lkx/a;

    .line 1003
    .line 1004
    .line 1005
    move-result-object p1

    .line 1006
    invoke-virtual {p1, v0}, Lkx/a;->d(Landroid/os/Bundle;)V

    .line 1007
    .line 1008
    .line 1009
    goto/16 :goto_3

    .line 1010
    .line 1011
    :cond_c
    :pswitch_8
    :sswitch_d
    if-eq v3, v2, :cond_16

    .line 1012
    .line 1013
    iget-object p1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 1014
    .line 1015
    iget-object p1, p1, Lcom/tencent/biz/troop/b;->g:Ljava/util/Map;

    .line 1016
    .line 1017
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object p1

    .line 1025
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;

    .line 1026
    .line 1027
    if-eqz p1, :cond_16

    .line 1028
    .line 1029
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;->callback(Landroid/os/Bundle;)V

    .line 1030
    .line 1031
    .line 1032
    goto/16 :goto_3

    .line 1033
    .line 1034
    :cond_d
    :sswitch_e
    iget-object p1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 1035
    .line 1036
    iget-object p1, p1, Lcom/tencent/biz/troop/b;->l:Lcom/tencent/mobileqq/app/c;

    .line 1037
    .line 1038
    if-eqz p1, :cond_16

    .line 1039
    .line 1040
    new-array p1, v6, [Ljava/lang/Object;

    .line 1041
    .line 1042
    const-string/jumbo v1, "pageUrl"

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    aput-object v1, p1, v10

    .line 1050
    .line 1051
    const-string/jumbo v1, "lstVideoUrl"

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    aput-object v1, p1, v11

    .line 1059
    .line 1060
    const-string/jumbo v1, "totalTime"

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v0, v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    aput-object v1, p1, v7

    .line 1072
    .line 1073
    iget-object v1, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 1074
    .line 1075
    iget-object v1, v1, Lcom/tencent/biz/troop/b;->l:Lcom/tencent/mobileqq/app/c;

    .line 1076
    .line 1077
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    invoke-virtual {v1, v0, v11, p1}, Lcom/tencent/mobileqq/app/c;->onUpdate(IZLjava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    goto/16 :goto_3

    .line 1085
    .line 1086
    :cond_e
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1087
    .line 1088
    .line 1089
    move-result p1

    .line 1090
    invoke-virtual {v0, v8, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v1

    .line 1094
    const-string/jumbo v3, "data"

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    const-string/jumbo v4, "observer_type"

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1105
    .line 1106
    .line 1107
    move-result v2

    .line 1108
    const-string/jumbo v4, "observerClassName"

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    iget-object v6, p0, Lcom/tencent/biz/troop/b$b;->a:Lcom/tencent/biz/troop/b;

    .line 1116
    .line 1117
    iget-object v6, v6, Lcom/tencent/biz/troop/b;->d:Ljava/util/List;

    .line 1118
    .line 1119
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v6

    .line 1123
    :cond_f
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v8

    .line 1127
    if-eqz v8, :cond_16

    .line 1128
    .line 1129
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v8

    .line 1133
    check-cast v8, Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 1134
    .line 1135
    if-ne v2, v11, :cond_10

    .line 1136
    .line 1137
    instance-of v9, v8, Lcom/tencent/mobileqq/app/bh;

    .line 1138
    .line 1139
    if-nez v9, :cond_11

    .line 1140
    .line 1141
    :cond_10
    if-ne v2, v7, :cond_14

    .line 1142
    .line 1143
    instance-of v9, v8, Lcom/tencent/mobileqq/app/ar;

    .line 1144
    .line 1145
    if-eqz v9, :cond_14

    .line 1146
    .line 1147
    :cond_11
    if-ne v5, p1, :cond_13

    .line 1148
    .line 1149
    const-string/jumbo v3, "groupInfo"

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 1153
    .line 1154
    .line 1155
    move-result-object v3

    .line 1156
    new-instance v9, Ltencent/im/oidb/cmd0x7f5/cmd0x7f5$GroupInfo;

    .line 1157
    .line 1158
    invoke-direct {v9}, Ltencent/im/oidb/cmd0x7f5/cmd0x7f5$GroupInfo;-><init>()V

    .line 1159
    .line 1160
    .line 1161
    if-eqz v3, :cond_12

    .line 1162
    .line 1163
    :try_start_0
    invoke-virtual {v9, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1164
    .line 1165
    .line 1166
    goto :goto_1

    .line 1167
    :catch_0
    move-exception v3

    .line 1168
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1169
    .line 1170
    .line 1171
    const/4 v9, 0x0

    .line 1172
    :cond_12
    :goto_1
    new-array v3, v7, [Ljava/lang/Object;

    .line 1173
    .line 1174
    const-string/jumbo v12, "count"

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1178
    .line 1179
    .line 1180
    move-result v12

    .line 1181
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v12

    .line 1185
    aput-object v12, v3, v10

    .line 1186
    .line 1187
    aput-object v9, v3, v11

    .line 1188
    .line 1189
    :cond_13
    invoke-interface {v8, p1, v1, v3}, Lcom/tencent/mobileqq/app/BusinessObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_0

    .line 1193
    :cond_14
    const/4 v9, 0x6

    .line 1194
    if-ne v2, v9, :cond_15

    .line 1195
    .line 1196
    instance-of v9, v8, Lnq4/e;

    .line 1197
    .line 1198
    if-eqz v9, :cond_15

    .line 1199
    .line 1200
    invoke-interface {v8, p1, v1, v3}, Lcom/tencent/mobileqq/app/BusinessObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    goto :goto_0

    .line 1204
    :cond_15
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v9

    .line 1208
    invoke-virtual {v9}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v9

    .line 1212
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1216
    goto :goto_2

    .line 1217
    :catch_1
    move-exception v9

    .line 1218
    invoke-virtual {v9}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1219
    .line 1220
    .line 1221
    const-string/jumbo v9, ""

    .line 1222
    .line 1223
    .line 1224
    :goto_2
    if-eqz v4, :cond_f

    .line 1225
    .line 1226
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v9

    .line 1230
    if-eqz v9, :cond_f

    .line 1231
    .line 1232
    invoke-interface {v8, p1, v1, v3}, Lcom/tencent/mobileqq/app/BusinessObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_0

    .line 1236
    :cond_16
    :goto_3
    return-void

    .line 1237
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_e
        0xb -> :sswitch_d
        0xd -> :sswitch_d
        0xe -> :sswitch_d
        0xf -> :sswitch_d
        0x10 -> :sswitch_c
        0x11 -> :sswitch_c
        0x12 -> :sswitch_c
        0x13 -> :sswitch_d
        0x14 -> :sswitch_d
        0x21 -> :sswitch_b
        0x2c -> :sswitch_d
        0x32 -> :sswitch_a
        0x40 -> :sswitch_9
        0x46 -> :sswitch_d
        0x4a -> :sswitch_d
        0x52 -> :sswitch_d
        0x69 -> :sswitch_8
        0x6a -> :sswitch_d
        0x6b -> :sswitch_d
        0x6c -> :sswitch_d
        0x6e -> :sswitch_7
        0x6f -> :sswitch_6
        0x77 -> :sswitch_5
        0x83 -> :sswitch_4
        0x84 -> :sswitch_4
        0x85 -> :sswitch_4
        0x86 -> :sswitch_4
        0x87 -> :sswitch_3
        0x90 -> :sswitch_2
        0x96 -> :sswitch_d
        0x97 -> :sswitch_d
        0xa0 -> :sswitch_d
        0xa2 -> :sswitch_1
        0xa4 -> :sswitch_d
        0xab -> :sswitch_0
        0xae -> :sswitch_0
        0xb0 -> :sswitch_0
    .end sparse-switch

    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    :pswitch_data_1
    .packed-switch 0x35
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_8
        :pswitch_0
    .end packed-switch
.end method
