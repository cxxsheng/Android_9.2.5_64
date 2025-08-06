.class public Lcom/tencent/mobileqq/avatar/dynamicavatar/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    const-string/jumbo v0, "DynamicAvatarConfig"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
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
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 26
    .line 27
    sget-object v3, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->dynamic_avatar:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->a:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    iput-boolean v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->b:Z

    .line 41
    .line 42
    const/16 v4, 0x8

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    :try_start_0
    const-string/jumbo v6, "\\|"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    array-length v6, v1

    .line 53
    const/16 v7, 0xb

    .line 54
    .line 55
    if-lt v6, v7, :cond_b

    .line 56
    .line 57
    iput-boolean v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->b:Z

    .line 58
    .line 59
    aget-object v6, v1, v5

    .line 60
    .line 61
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-ne v6, v3, :cond_1

    .line 70
    .line 71
    iput-boolean v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->c:Z

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iput-boolean v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->c:Z

    .line 75
    .line 76
    :goto_0
    iget-boolean v6, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->c:Z

    .line 77
    .line 78
    if-eqz v6, :cond_a

    .line 79
    .line 80
    aget-object v6, v1, v3

    .line 81
    .line 82
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-ne v6, v3, :cond_2

    .line 91
    .line 92
    iput-boolean v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->d:Z

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iput-boolean v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->d:Z

    .line 96
    .line 97
    :goto_1
    aget-object v6, v1, v2

    .line 98
    .line 99
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-ne v6, v3, :cond_3

    .line 108
    .line 109
    iput-boolean v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->e:Z

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    iput-boolean v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->e:Z

    .line 113
    .line 114
    :goto_2
    const/4 v6, 0x3

    .line 115
    aget-object v6, v1, v6

    .line 116
    .line 117
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-ne v6, v3, :cond_4

    .line 126
    .line 127
    iput-boolean v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->f:Z

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    iput-boolean v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->f:Z

    .line 131
    .line 132
    :goto_3
    const/4 v6, 0x4

    .line 133
    aget-object v6, v1, v6

    .line 134
    .line 135
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-ne v6, v3, :cond_5

    .line 144
    .line 145
    iput-boolean v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->g:Z

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    iput-boolean v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->g:Z

    .line 149
    .line 150
    :goto_4
    const/4 v6, 0x5

    .line 151
    aget-object v6, v1, v6

    .line 152
    .line 153
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-ne v6, v3, :cond_6

    .line 162
    .line 163
    iput-boolean v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->h:Z

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_6
    iput-boolean v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->h:Z

    .line 167
    .line 168
    :goto_5
    const/4 v6, 0x6

    .line 169
    aget-object v6, v1, v6

    .line 170
    .line 171
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-ne v6, v3, :cond_7

    .line 180
    .line 181
    iput-boolean v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->i:Z

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_7
    iput-boolean v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->i:Z

    .line 185
    .line 186
    :goto_6
    aget-object v6, v1, v7

    .line 187
    .line 188
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-ne v6, v3, :cond_8

    .line 197
    .line 198
    iput-boolean v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->n:Z

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_8
    iput-boolean v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->n:Z

    .line 202
    .line 203
    :goto_7
    const/16 v6, 0xc

    .line 204
    .line 205
    aget-object v6, v1, v6

    .line 206
    .line 207
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-ne v6, v3, :cond_9

    .line 216
    .line 217
    iput-boolean v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->o:Z

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_9
    iput-boolean v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->o:Z

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_a
    iput-boolean v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->d:Z

    .line 224
    .line 225
    iput-boolean v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->e:Z

    .line 226
    .line 227
    iput-boolean v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->f:Z

    .line 228
    .line 229
    iput-boolean v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->g:Z

    .line 230
    .line 231
    iput-boolean v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->h:Z

    .line 232
    .line 233
    iput-boolean v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->i:Z

    .line 234
    .line 235
    iput-boolean v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->n:Z

    .line 236
    .line 237
    iput-boolean v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->o:Z

    .line 238
    .line 239
    :goto_8
    const/4 v6, 0x7

    .line 240
    aget-object v6, v1, v6

    .line 241
    .line 242
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    iput v6, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->j:I

    .line 251
    .line 252
    aget-object v6, v1, v4

    .line 253
    .line 254
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    iput v6, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->k:I

    .line 263
    .line 264
    const/16 v6, 0x9

    .line 265
    .line 266
    aget-object v6, v1, v6

    .line 267
    .line 268
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    iput v6, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->l:I

    .line 277
    .line 278
    const/16 v6, 0xa

    .line 279
    .line 280
    aget-object v1, v1, v6

    .line 281
    .line 282
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    iput v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->m:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :catch_0
    move-exception v1

    .line 294
    iput-boolean v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->b:Z

    .line 295
    .line 296
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    if-eqz v6, :cond_b

    .line 301
    .line 302
    new-instance v6, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v7, "parse config exception:"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_b
    :goto_9
    iget-boolean v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->b:Z

    .line 328
    .line 329
    const/16 v6, 0x12

    .line 330
    .line 331
    if-eqz v1, :cond_c

    .line 332
    .line 333
    iput-boolean v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->c:Z

    .line 334
    .line 335
    iput-boolean v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->d:Z

    .line 336
    .line 337
    iput-boolean v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->e:Z

    .line 338
    .line 339
    iput-boolean v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->f:Z

    .line 340
    .line 341
    iput-boolean v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->g:Z

    .line 342
    .line 343
    iput-boolean v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->h:Z

    .line 344
    .line 345
    iput-boolean v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->i:Z

    .line 346
    .line 347
    iput v4, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->j:I

    .line 348
    .line 349
    const/16 v0, 0xc8

    .line 350
    .line 351
    iput v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->k:I

    .line 352
    .line 353
    iput v6, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->l:I

    .line 354
    .line 355
    iput v6, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->m:I

    .line 356
    .line 357
    iput-boolean v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->n:Z

    .line 358
    .line 359
    iput-boolean v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->o:Z

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_c
    iget v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->j:I

    .line 363
    .line 364
    if-lez v1, :cond_d

    .line 365
    .line 366
    iget v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->k:I

    .line 367
    .line 368
    if-gtz v1, :cond_e

    .line 369
    .line 370
    :cond_d
    iput-boolean v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->c:Z

    .line 371
    .line 372
    iput-boolean v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->d:Z

    .line 373
    .line 374
    iput-boolean v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->e:Z

    .line 375
    .line 376
    iput-boolean v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->f:Z

    .line 377
    .line 378
    iput-boolean v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->g:Z

    .line 379
    .line 380
    iput-boolean v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->h:Z

    .line 381
    .line 382
    iput-boolean v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->i:Z

    .line 383
    .line 384
    iput-boolean v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->n:Z

    .line 385
    .line 386
    iput-boolean v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->o:Z

    .line 387
    .line 388
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_e

    .line 393
    .line 394
    const-string/jumbo v1, "maxPlayingCount or maxPlayCountOneDay <= 0"

    .line 395
    .line 396
    .line 397
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :cond_e
    iget v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->l:I

    .line 401
    .line 402
    if-gtz v1, :cond_10

    .line 403
    .line 404
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_f

    .line 409
    .line 410
    new-instance v1, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    const-string/jumbo v3, "adjust samllSizeFPS:"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    iget v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->l:I

    .line 422
    .line 423
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :cond_f
    iput v6, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->l:I

    .line 434
    .line 435
    :cond_10
    iget v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->m:I

    .line 436
    .line 437
    if-gtz v1, :cond_12

    .line 438
    .line 439
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_11

    .line 444
    .line 445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    const-string/jumbo v3, "adjust bigSizeFPS:"

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    iget v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->m:I

    .line 457
    .line 458
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_11
    iput v6, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->m:I

    .line 469
    .line 470
    :cond_12
    :goto_a
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "dpcString:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ",isPlayInAll:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->c:Z

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, ",isPlayInMsgTab:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-boolean v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->d:Z

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, ",isPlayInContacts:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-boolean v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->e:Z

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, ",isPlayInNearList:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-boolean v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->f:Z

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, ",isPlayInFriendProfile:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->g:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, ",isPlayInNearProfile:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-boolean v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->h:Z

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, ",isPlayInTroopProfile:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-boolean v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->i:Z

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, ",maxPlayingCount:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->j:I

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, ",maxPlayCountOneDay:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->k:I

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, ",bigSizeFPS:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->m:I

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, ",smallSizeFPS:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->l:I

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, ",isConvsPlayAfterKill:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-boolean v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->n:Z

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, ",isContactPlayAfterKill:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-boolean v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->o:Z

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, ",isUseDefault:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-boolean v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->b:Z

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0
.end method
