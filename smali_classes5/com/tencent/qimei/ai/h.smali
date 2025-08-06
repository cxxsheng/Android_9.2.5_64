.class public Lcom/tencent/qimei/ai/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qimei/sdk/IAsyncQimeiListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/qimei/ai/e;


# direct methods
.method public constructor <init>(Lcom/tencent/qimei/ai/e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qimei/ai/h;->a:Lcom/tencent/qimei/ai/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qimei/ai/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onQimeiDispatch(Lcom/tencent/qimei/sdk/Qimei;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/qimei/ai/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qimei/af/a;->a()Lcom/tencent/qimei/af/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/tencent/qimei/ai/h;->a:Lcom/tencent/qimei/ai/e;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 23
    .line 24
    monitor-enter p1

    .line 25
    monitor-exit p1

    .line 26
    iget-object p1, p0, Lcom/tencent/qimei/ai/h;->a:Lcom/tencent/qimei/ai/e;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/qimei/ak/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/ak/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/qimei/ak/a;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_1
    iget-boolean v0, p1, Lcom/tencent/qimei/ak/a;->c:Z

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    move v0, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-boolean v0, p1, Lcom/tencent/qimei/ak/a;->b:Z

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    move v0, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v0, v3

    .line 57
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-boolean v5, p1, Lcom/tencent/qimei/ak/a;->c:Z

    .line 63
    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    const-string/jumbo v5, "1"

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    const-string/jumbo v5, "0"

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-boolean v5, p1, Lcom/tencent/qimei/ak/a;->b:Z

    .line 77
    .line 78
    if-eqz v5, :cond_5

    .line 79
    .line 80
    const-string/jumbo v5, "1"

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    const-string/jumbo v5, "0"

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v5, p1, Lcom/tencent/qimei/ak/a;->d:I

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v5, p1, Lcom/tencent/qimei/ak/a;->e:Lcom/tencent/qimei/sdk/Qimei;

    .line 100
    .line 101
    if-nez v5, :cond_6

    .line 102
    .line 103
    new-instance v5, Lcom/tencent/qimei/sdk/Qimei;

    .line 104
    .line 105
    iget-object v6, p1, Lcom/tencent/qimei/ak/a;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {v5, v6}, Lcom/tencent/qimei/sdk/Qimei;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object v5, p1, Lcom/tencent/qimei/ak/a;->e:Lcom/tencent/qimei/sdk/Qimei;

    .line 111
    .line 112
    :cond_6
    new-instance v5, Lcom/tencent/qimei/ap/a;

    .line 113
    .line 114
    iget-object v6, p1, Lcom/tencent/qimei/ak/a;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {v5, v6}, Lcom/tencent/qimei/ap/a;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v7, p1, Lcom/tencent/qimei/ak/a;->e:Lcom/tencent/qimei/sdk/Qimei;

    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/tencent/qimei/sdk/Qimei;->getQimei16()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    iget-object p1, p1, Lcom/tencent/qimei/ak/a;->e:Lcom/tencent/qimei/sdk/Qimei;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/qimei/sdk/Qimei;->getQimei36()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v5}, Lcom/tencent/qimei/ap/a;->c()Lcom/tencent/qimei/ap/b;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    if-nez v8, :cond_7

    .line 136
    .line 137
    const-string/jumbo v8, ""

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    invoke-virtual {v5}, Lcom/tencent/qimei/ap/a;->c()Lcom/tencent/qimei/ap/b;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-interface {v8}, Lcom/tencent/qimei/ap/b;->f()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    :goto_3
    invoke-virtual {v5}, Lcom/tencent/qimei/ap/a;->c()Lcom/tencent/qimei/ap/b;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    if-nez v9, :cond_8

    .line 154
    .line 155
    const-string/jumbo v5, ""

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_8
    invoke-virtual {v5}, Lcom/tencent/qimei/ap/a;->c()Lcom/tencent/qimei/ap/b;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-interface {v5}, Lcom/tencent/qimei/ap/b;->i()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    :goto_4
    invoke-static {}, Lcom/tencent/qimei/ag/h;->a()Lcom/tencent/qimei/ag/h;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    new-instance v10, Lcom/tencent/qimei/ag/e;

    .line 175
    .line 176
    invoke-direct {v10}, Lcom/tencent/qimei/ag/e;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-object v11, v10, Lcom/tencent/qimei/ag/e;->a:Ljava/util/Map;

    .line 180
    .line 181
    const-string/jumbo v12, "6"

    .line 182
    .line 183
    .line 184
    invoke-interface {v11, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    iget-object v7, v10, Lcom/tencent/qimei/ag/e;->a:Ljava/util/Map;

    .line 188
    .line 189
    const-string/jumbo v11, "7"

    .line 190
    .line 191
    .line 192
    invoke-interface {v7, v11, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    iget-object p1, v10, Lcom/tencent/qimei/ag/e;->a:Ljava/util/Map;

    .line 196
    .line 197
    const-string/jumbo v7, "9"

    .line 198
    .line 199
    .line 200
    invoke-interface {p1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    iget-object p1, v10, Lcom/tencent/qimei/ag/e;->a:Ljava/util/Map;

    .line 204
    .line 205
    const-string/jumbo v7, "10"

    .line 206
    .line 207
    .line 208
    invoke-interface {p1, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-object v5, v10, Lcom/tencent/qimei/ag/e;->a:Ljava/util/Map;

    .line 216
    .line 217
    const-string/jumbo v7, "8"

    .line 218
    .line 219
    .line 220
    invoke-interface {v5, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    iget-object p1, v10, Lcom/tencent/qimei/ag/e;->a:Ljava/util/Map;

    .line 224
    .line 225
    const-string/jumbo v5, "11"

    .line 226
    .line 227
    .line 228
    invoke-interface {p1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    const-string/jumbo p1, "v7"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v10, p1, v6}, Lcom/tencent/qimei/ag/h;->a(Lcom/tencent/qimei/ag/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const/4 p1, 0x3

    .line 238
    new-array p1, p1, [Ljava/lang/Object;

    .line 239
    .line 240
    aput-object v6, p1, v3

    .line 241
    .line 242
    invoke-static {}, Lcom/tencent/qimei/u/a;->d()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    aput-object v3, p1, v2

    .line 247
    .line 248
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    aput-object v0, p1, v1

    .line 253
    .line 254
    const-string/jumbo v0, "CloneDetect"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v1, "%s, %s is clone\uff0ctype\uff1a%d"

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v1, p1}, Lcom/tencent/qimei/ad/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :goto_5
    iget-object p1, p0, Lcom/tencent/qimei/ai/h;->a:Lcom/tencent/qimei/ai/e;

    .line 264
    .line 265
    iget-object p1, p1, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 266
    .line 267
    const-class v0, Lcom/tencent/qimei/am/d;

    .line 268
    .line 269
    monitor-enter v0

    .line 270
    :try_start_0
    sget-object v1, Lcom/tencent/qimei/am/d;->e:Ljava/util/Map;

    .line 271
    .line 272
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Lcom/tencent/qimei/am/d;

    .line 277
    .line 278
    if-nez v2, :cond_9

    .line 279
    .line 280
    new-instance v2, Lcom/tencent/qimei/am/d;

    .line 281
    .line 282
    invoke-direct {v2, p1}, Lcom/tencent/qimei/am/d;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 286
    .line 287
    .line 288
    :cond_9
    monitor-exit v0

    .line 289
    iget-object p1, v2, Lcom/tencent/qimei/am/d;->a:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {p1}, Lcom/tencent/qimei/ar/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/ar/a;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iget-object p1, p1, Lcom/tencent/qimei/ar/a;->b:Lcom/tencent/qimei/at/a;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    sget-object v0, Lcom/tencent/qimei/as/a$a;->x:Lcom/tencent/qimei/z/b;

    .line 301
    .line 302
    iget-object p1, p1, Lcom/tencent/qimei/at/a;->r:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v0, p1}, Lcom/tencent/qimei/as/a;->a(Lcom/tencent/qimei/z/b;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-nez p1, :cond_a

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_a
    invoke-static {}, Lcom/tencent/qimei/u/a;->f()Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-nez p1, :cond_b

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_b
    invoke-static {}, Lcom/tencent/qimei/t/a;->a()Lcom/tencent/qimei/t/a;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    new-instance v0, Lcom/tencent/qimei/am/c;

    .line 327
    .line 328
    invoke-direct {v0, v2}, Lcom/tencent/qimei/am/c;-><init>(Lcom/tencent/qimei/am/d;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, v0}, Lcom/tencent/qimei/t/a;->a(Ljava/lang/Runnable;)V

    .line 332
    .line 333
    .line 334
    iget-object p1, v2, Lcom/tencent/qimei/am/d;->a:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {p1}, Lcom/tencent/qimei/ar/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/ar/a;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    iget-object p1, p1, Lcom/tencent/qimei/ar/a;->b:Lcom/tencent/qimei/at/a;

    .line 341
    .line 342
    sget-object v0, Lcom/tencent/qimei/as/a$b;->F:Lcom/tencent/qimei/z/c;

    .line 343
    .line 344
    iget-object p1, p1, Lcom/tencent/qimei/at/a;->r:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {p1}, Lcom/tencent/qimei/ar/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {v0, p1}, Lcom/tencent/qimei/z/c;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    mul-int/lit16 p1, p1, 0x3e8

    .line 359
    .line 360
    invoke-static {}, Lcom/tencent/qimei/t/a;->a()Lcom/tencent/qimei/t/a;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    int-to-long v3, p1

    .line 365
    new-instance p1, Lcom/tencent/qimei/am/d$a;

    .line 366
    .line 367
    invoke-direct {p1, v2}, Lcom/tencent/qimei/am/d$a;-><init>(Lcom/tencent/qimei/am/d;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v3, v4, p1}, Lcom/tencent/qimei/t/a;->a(JLjava/lang/Runnable;)V

    .line 371
    .line 372
    .line 373
    :goto_6
    iget-object p1, p0, Lcom/tencent/qimei/ai/h;->a:Lcom/tencent/qimei/ai/e;

    .line 374
    .line 375
    iget-object p1, p1, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {p1}, Lcom/tencent/qimei/ar/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/ar/a;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iget-object v0, v0, Lcom/tencent/qimei/ar/a;->b:Lcom/tencent/qimei/at/a;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    sget-object v1, Lcom/tencent/qimei/as/a$a;->z:Lcom/tencent/qimei/z/b;

    .line 387
    .line 388
    iget-object v0, v0, Lcom/tencent/qimei/at/a;->r:Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v1, v0}, Lcom/tencent/qimei/as/a;->a(Lcom/tencent/qimei/z/b;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_c

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_c
    invoke-static {p1}, Lcom/tencent/qimei/uin/U;->f(Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    :goto_7
    return-void

    .line 405
    :catchall_0
    move-exception p1

    .line 406
    monitor-exit v0

    .line 407
    throw p1
.end method
