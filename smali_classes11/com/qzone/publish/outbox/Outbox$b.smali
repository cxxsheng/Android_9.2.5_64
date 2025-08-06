.class Lcom/qzone/publish/outbox/Outbox$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/outbox/Outbox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/publish/outbox/Outbox;


# direct methods
.method constructor <init>(Lcom/qzone/publish/outbox/Outbox;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/outbox/Outbox$b;->a:Lcom/qzone/publish/outbox/Outbox;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method constructor <init>(Lcom/qzone/publish/outbox/Outbox;Landroid/os/Looper;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qzone/publish/outbox/Outbox$b;->a:Lcom/qzone/publish/outbox/Outbox;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const-string/jumbo v1, "Outbox"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    const-string/jumbo v3, ","

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq v0, v4, :cond_9

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v0, v5, :cond_7

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    if-eq v0, v5, :cond_5

    .line 23
    .line 24
    if-eq v0, v2, :cond_3

    .line 25
    .line 26
    const/4 v5, 0x5

    .line 27
    if-eq v0, v5, :cond_1

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lcom/qzone/publish/outbox/a;

    .line 34
    .line 35
    if-eqz p1, :cond_c

    .line 36
    .line 37
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "onSessionRetry. session sid,gid,gname:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v5, p1, Lcom/qzone/publish/outbox/a;->f:I

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v5, p1, Lcom/qzone/publish/outbox/a;->e:I

    .line 63
    .line 64
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v3, p1, Lcom/qzone/publish/outbox/a;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/publish/outbox/a;->setPause()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox$b;->a:Lcom/qzone/publish/outbox/Outbox;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/qzone/publish/outbox/Outbox;->g(Lcom/qzone/publish/outbox/Outbox;)Lv8/a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, p1}, Lv8/a;->g(Lcom/qzone/publish/outbox/a;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox$b;->a:Lcom/qzone/publish/outbox/Outbox;

    .line 95
    .line 96
    iget p1, p1, Lcom/qzone/publish/outbox/a;->e:I

    .line 97
    .line 98
    invoke-static {v0, v4, p1}, Lcom/qzone/publish/outbox/Outbox;->v(Lcom/qzone/publish/outbox/Outbox;ZI)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lcom/qzone/publish/outbox/a;

    .line 106
    .line 107
    if-eqz p1, :cond_c

    .line 108
    .line 109
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, "onSessionFail. session sid,gid,gname:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget v5, p1, Lcom/qzone/publish/outbox/a;->f:I

    .line 127
    .line 128
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget v5, p1, Lcom/qzone/publish/outbox/a;->e:I

    .line 135
    .line 136
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v3, p1, Lcom/qzone/publish/outbox/a;->d:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, ", retryCnt = "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/qzone/publish/outbox/a;->getRetryCount()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    invoke-virtual {p1}, Lcom/qzone/publish/outbox/a;->setPause()V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox$b;->a:Lcom/qzone/publish/outbox/Outbox;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/qzone/publish/outbox/Outbox;->g(Lcom/qzone/publish/outbox/Outbox;)Lv8/a;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0, p1}, Lv8/a;->g(Lcom/qzone/publish/outbox/a;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/qzone/publish/outbox/a;->isInPeriod()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_c

    .line 184
    .line 185
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox$b;->a:Lcom/qzone/publish/outbox/Outbox;

    .line 186
    .line 187
    iget p1, p1, Lcom/qzone/publish/outbox/a;->e:I

    .line 188
    .line 189
    invoke-static {v0, v4, p1}, Lcom/qzone/publish/outbox/Outbox;->v(Lcom/qzone/publish/outbox/Outbox;ZI)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p1, Lcom/qzone/publish/outbox/a;

    .line 197
    .line 198
    if-eqz p1, :cond_c

    .line 199
    .line 200
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v4, "onSessionOut. session sid,gid,gname:"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget v4, p1, Lcom/qzone/publish/outbox/a;->f:I

    .line 218
    .line 219
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget v4, p1, Lcom/qzone/publish/outbox/a;->e:I

    .line 226
    .line 227
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v3, p1, Lcom/qzone/publish/outbox/a;->d:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_6
    invoke-virtual {p1}, Lcom/qzone/publish/outbox/a;->setCancel()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/qzone/publish/outbox/a;->cancel()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/qzone/publish/outbox/a;->finish()V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox$b;->a:Lcom/qzone/publish/outbox/Outbox;

    .line 255
    .line 256
    iget v1, p1, Lcom/qzone/publish/outbox/a;->e:I

    .line 257
    .line 258
    invoke-static {v0, v1, p1}, Lcom/qzone/publish/outbox/Outbox;->u(Lcom/qzone/publish/outbox/Outbox;ILcom/qzone/publish/outbox/a;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p1, Lcom/qzone/publish/outbox/a;

    .line 266
    .line 267
    if-eqz p1, :cond_c

    .line 268
    .line 269
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_8

    .line 274
    .line 275
    new-instance v0, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v4, "onSessionSuccess. session sid,gid,gname:"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget v4, p1, Lcom/qzone/publish/outbox/a;->f:I

    .line 287
    .line 288
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget v4, p1, Lcom/qzone/publish/outbox/a;->e:I

    .line 295
    .line 296
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    iget-object v3, p1, Lcom/qzone/publish/outbox/a;->d:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_8
    invoke-virtual {p1}, Lcom/qzone/publish/outbox/a;->setFinish()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1}, Lcom/qzone/publish/outbox/a;->finish()V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox$b;->a:Lcom/qzone/publish/outbox/Outbox;

    .line 321
    .line 322
    iget v1, p1, Lcom/qzone/publish/outbox/a;->e:I

    .line 323
    .line 324
    invoke-static {v0, v1, p1}, Lcom/qzone/publish/outbox/Outbox;->u(Lcom/qzone/publish/outbox/Outbox;ILcom/qzone/publish/outbox/a;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_9
    iget-object p1, p0, Lcom/qzone/publish/outbox/Outbox$b;->a:Lcom/qzone/publish/outbox/Outbox;

    .line 330
    .line 331
    const/4 v0, 0x0

    .line 332
    invoke-static {p1, v0}, Lcom/qzone/publish/outbox/Outbox;->p(Lcom/qzone/publish/outbox/Outbox;Z)V

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Lcom/qzone/publish/outbox/Outbox$b;->a:Lcom/qzone/publish/outbox/Outbox;

    .line 336
    .line 337
    invoke-static {p1}, Lcom/qzone/publish/outbox/Outbox;->f(Lcom/qzone/publish/outbox/Outbox;)Lcom/qzone/publish/outbox/Outbox$a;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lcom/qzone/publish/outbox/Outbox$b;->a:Lcom/qzone/publish/outbox/Outbox;

    .line 345
    .line 346
    invoke-static {p1}, Lcom/qzone/publish/outbox/Outbox;->h(Lcom/qzone/publish/outbox/Outbox;)Lcom/qzone/publish/outbox/Outbox$c;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 351
    .line 352
    .line 353
    iget-object p1, p0, Lcom/qzone/publish/outbox/Outbox$b;->a:Lcom/qzone/publish/outbox/Outbox;

    .line 354
    .line 355
    invoke-static {p1}, Lcom/qzone/publish/outbox/Outbox;->g(Lcom/qzone/publish/outbox/Outbox;)Lv8/a;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-virtual {p1}, Lv8/a;->a()V

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lcom/qzone/publish/outbox/Outbox$b;->a:Lcom/qzone/publish/outbox/Outbox;

    .line 363
    .line 364
    invoke-static {p1}, Lcom/qzone/publish/outbox/Outbox;->e(Lcom/qzone/publish/outbox/Outbox;)Landroid/os/Handler;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox$b;->a:Lcom/qzone/publish/outbox/Outbox;

    .line 369
    .line 370
    invoke-static {v0}, Lcom/qzone/publish/outbox/Outbox;->l(Lcom/qzone/publish/outbox/Outbox;)Ljava/lang/Runnable;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 375
    .line 376
    .line 377
    iget-object p1, p0, Lcom/qzone/publish/outbox/Outbox$b;->a:Lcom/qzone/publish/outbox/Outbox;

    .line 378
    .line 379
    invoke-static {p1}, Lcom/qzone/publish/outbox/Outbox;->e(Lcom/qzone/publish/outbox/Outbox;)Landroid/os/Handler;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox$b;->a:Lcom/qzone/publish/outbox/Outbox;

    .line 384
    .line 385
    invoke-static {v0}, Lcom/qzone/publish/outbox/Outbox;->d(Lcom/qzone/publish/outbox/Outbox;)Ljava/lang/Runnable;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 390
    .line 391
    .line 392
    iget-object p1, p0, Lcom/qzone/publish/outbox/Outbox$b;->a:Lcom/qzone/publish/outbox/Outbox;

    .line 393
    .line 394
    invoke-static {p1}, Lcom/qzone/publish/outbox/Outbox;->e(Lcom/qzone/publish/outbox/Outbox;)Landroid/os/Handler;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox$b;->a:Lcom/qzone/publish/outbox/Outbox;

    .line 399
    .line 400
    invoke-static {v0}, Lcom/qzone/publish/outbox/Outbox;->k(Lcom/qzone/publish/outbox/Outbox;)Ljava/lang/Runnable;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 405
    .line 406
    .line 407
    iget-object p1, p0, Lcom/qzone/publish/outbox/Outbox$b;->a:Lcom/qzone/publish/outbox/Outbox;

    .line 408
    .line 409
    invoke-static {p1}, Lcom/qzone/publish/outbox/Outbox;->e(Lcom/qzone/publish/outbox/Outbox;)Landroid/os/Handler;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox$b;->a:Lcom/qzone/publish/outbox/Outbox;

    .line 414
    .line 415
    invoke-static {v0}, Lcom/qzone/publish/outbox/Outbox;->i(Lcom/qzone/publish/outbox/Outbox;)Ljava/lang/Runnable;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 420
    .line 421
    .line 422
    iget-object p1, p0, Lcom/qzone/publish/outbox/Outbox$b;->a:Lcom/qzone/publish/outbox/Outbox;

    .line 423
    .line 424
    invoke-static {p1}, Lcom/qzone/publish/outbox/Outbox;->e(Lcom/qzone/publish/outbox/Outbox;)Landroid/os/Handler;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox$b;->a:Lcom/qzone/publish/outbox/Outbox;

    .line 429
    .line 430
    invoke-static {v0}, Lcom/qzone/publish/outbox/Outbox;->j(Lcom/qzone/publish/outbox/Outbox;)Ljava/lang/Runnable;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 435
    .line 436
    .line 437
    goto :goto_0

    .line 438
    :cond_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast p1, Lcom/qzone/publish/outbox/a;

    .line 441
    .line 442
    if-eqz p1, :cond_c

    .line 443
    .line 444
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_b

    .line 449
    .line 450
    new-instance v0, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    const-string/jumbo v4, "startSession. session sid,gid,gname:"

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    iget v4, p1, Lcom/qzone/publish/outbox/a;->f:I

    .line 462
    .line 463
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    iget v4, p1, Lcom/qzone/publish/outbox/a;->e:I

    .line 470
    .line 471
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    iget-object v3, p1, Lcom/qzone/publish/outbox/a;->d:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :cond_b
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox$b;->a:Lcom/qzone/publish/outbox/Outbox;

    .line 490
    .line 491
    invoke-static {v0, p1}, Lcom/qzone/publish/outbox/Outbox;->t(Lcom/qzone/publish/outbox/Outbox;Lcom/qzone/publish/outbox/a;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_c

    .line 496
    .line 497
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox$b;->a:Lcom/qzone/publish/outbox/Outbox;

    .line 498
    .line 499
    invoke-virtual {v0, p1}, Lcom/qzone/publish/outbox/Outbox;->y(Lcom/qzone/publish/outbox/a;)V

    .line 500
    .line 501
    .line 502
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_c

    .line 507
    .line 508
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox$b;->a:Lcom/qzone/publish/outbox/Outbox;

    .line 509
    .line 510
    iget p1, p1, Lcom/qzone/publish/outbox/a;->e:I

    .line 511
    .line 512
    invoke-static {v0, p1}, Lcom/qzone/publish/outbox/Outbox;->x(Lcom/qzone/publish/outbox/Outbox;I)V

    .line 513
    .line 514
    .line 515
    :cond_c
    :goto_0
    return-void
.end method
