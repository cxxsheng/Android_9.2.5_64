.class public abstract Lcom/tencent/luggage/wxa/bf/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final A:Lcom/tencent/luggage/wxa/bf/c;

.field public static final B:Lcom/tencent/luggage/wxa/bf/c;

.field public static final C:Lcom/tencent/luggage/wxa/bf/c;

.field public static final D:Lcom/tencent/luggage/wxa/bf/c;

.field public static final E:Lcom/tencent/luggage/wxa/bf/c;

.field public static final F:Lcom/tencent/luggage/wxa/bf/c;

.field public static final G:Lcom/tencent/luggage/wxa/bf/c;

.field public static final H:Lcom/tencent/luggage/wxa/bf/c;

.field public static final I:Lcom/tencent/luggage/wxa/bf/c;

.field public static final J:Lcom/tencent/luggage/wxa/bf/c;

.field public static final K:Lcom/tencent/luggage/wxa/bf/c;

.field public static final L:Lcom/tencent/luggage/wxa/bf/c;

.field public static final M:Lcom/tencent/luggage/wxa/bf/c;

.field public static final N:Lcom/tencent/luggage/wxa/bf/c;

.field public static final a:Lcom/tencent/luggage/wxa/bf/c;

.field public static final b:Lcom/tencent/luggage/wxa/bf/c;

.field public static final c:Lcom/tencent/luggage/wxa/bf/c;

.field public static final d:Lcom/tencent/luggage/wxa/bf/c;

.field public static final e:Lcom/tencent/luggage/wxa/bf/c;

.field public static final f:Lcom/tencent/luggage/wxa/bf/c;

.field public static final g:Lcom/tencent/luggage/wxa/bf/c;

.field public static final h:Lcom/tencent/luggage/wxa/bf/c;

.field public static final i:Lcom/tencent/luggage/wxa/bf/c;

.field public static final j:Lcom/tencent/luggage/wxa/bf/c;

.field public static final k:Lcom/tencent/luggage/wxa/bf/c;

.field public static final l:Lcom/tencent/luggage/wxa/bf/c;

.field public static final m:Lcom/tencent/luggage/wxa/bf/c;

.field public static final n:Lcom/tencent/luggage/wxa/bf/c;

.field public static final o:Lcom/tencent/luggage/wxa/bf/c;

.field public static final p:Lcom/tencent/luggage/wxa/bf/c;

.field public static final q:Lcom/tencent/luggage/wxa/bf/c;

.field public static final r:Lcom/tencent/luggage/wxa/bf/c;

.field public static final s:Lcom/tencent/luggage/wxa/bf/c;

.field public static final t:Lcom/tencent/luggage/wxa/bf/c;

.field public static final u:Lcom/tencent/luggage/wxa/bf/c;

.field public static final v:Lcom/tencent/luggage/wxa/bf/c;

.field public static final w:Lcom/tencent/luggage/wxa/bf/c;

.field public static final x:Lcom/tencent/luggage/wxa/bf/c;

.field public static final y:Lcom/tencent/luggage/wxa/bf/c;

.field public static final z:Lcom/tencent/luggage/wxa/bf/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 2
    .line 3
    const v1, 0x927c0

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "fail:unknown network error"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 15
    .line 16
    const v1, 0x927c1

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "fail:cronet component error"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->b:Lcom/tencent/luggage/wxa/bf/c;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 28
    .line 29
    const v1, 0x927c2

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "fail:url not in domain list"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->c:Lcom/tencent/luggage/wxa/bf/c;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 41
    .line 42
    const v1, 0x927c3

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "fail:network interrupted error"

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->d:Lcom/tencent/luggage/wxa/bf/c;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 54
    .line 55
    const v1, 0x927c4

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "fail:network logic error"

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 67
    .line 68
    const v1, 0x927c5

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "fail:network argv error"

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->f:Lcom/tencent/luggage/wxa/bf/c;

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 80
    .line 81
    const v1, 0x927c6

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "fail:network system error"

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->g:Lcom/tencent/luggage/wxa/bf/c;

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 93
    .line 94
    const v1, 0x927c7

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "fail:network exceed max task count"

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->h:Lcom/tencent/luggage/wxa/bf/c;

    .line 104
    .line 105
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 106
    .line 107
    const v1, 0x927c8

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "fail:network reach the max redirect count"

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->i:Lcom/tencent/luggage/wxa/bf/c;

    .line 117
    .line 118
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 119
    .line 120
    const v1, 0x927c9

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "fail:invalid URL"

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->j:Lcom/tencent/luggage/wxa/bf/c;

    .line 130
    .line 131
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 132
    .line 133
    const v1, 0x927ca

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "fail:invalid request data"

    .line 137
    .line 138
    .line 139
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->k:Lcom/tencent/luggage/wxa/bf/c;

    .line 143
    .line 144
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 145
    .line 146
    const v1, 0x927cb

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "fail:url validate error"

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->l:Lcom/tencent/luggage/wxa/bf/c;

    .line 156
    .line 157
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 158
    .line 159
    const v1, 0x92f90

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, "fail:unknown network request error"

    .line 163
    .line 164
    .line 165
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->m:Lcom/tencent/luggage/wxa/bf/c;

    .line 169
    .line 170
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 171
    .line 172
    const v1, 0x92f91

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, "fail:request system error"

    .line 176
    .line 177
    .line 178
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->n:Lcom/tencent/luggage/wxa/bf/c;

    .line 182
    .line 183
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 184
    .line 185
    const v1, 0x92f92

    .line 186
    .line 187
    .line 188
    const-string/jumbo v2, "fail:request server http error"

    .line 189
    .line 190
    .line 191
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->o:Lcom/tencent/luggage/wxa/bf/c;

    .line 195
    .line 196
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 197
    .line 198
    const v1, 0x92ff5

    .line 199
    .line 200
    .line 201
    const-string/jumbo v2, "fail:not buy httpdns service"

    .line 202
    .line 203
    .line 204
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->p:Lcom/tencent/luggage/wxa/bf/c;

    .line 208
    .line 209
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 210
    .line 211
    const v1, 0x92ff6

    .line 212
    .line 213
    .line 214
    const-string/jumbo v2, "fail:service expired"

    .line 215
    .line 216
    .line 217
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->q:Lcom/tencent/luggage/wxa/bf/c;

    .line 221
    .line 222
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 223
    .line 224
    const v1, 0x92ff7

    .line 225
    .line 226
    .line 227
    const-string/jumbo v2, "fail:no enough httpdns quota"

    .line 228
    .line 229
    .line 230
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->r:Lcom/tencent/luggage/wxa/bf/c;

    .line 234
    .line 235
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 236
    .line 237
    const v1, 0x92ff8

    .line 238
    .line 239
    .line 240
    const-string/jumbo v2, "fail:empty servicer return"

    .line 241
    .line 242
    .line 243
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->s:Lcom/tencent/luggage/wxa/bf/c;

    .line 247
    .line 248
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 249
    .line 250
    const v1, 0x92ff9

    .line 251
    .line 252
    .line 253
    const-string/jumbo v2, "fail:time-out when request servicer"

    .line 254
    .line 255
    .line 256
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->t:Lcom/tencent/luggage/wxa/bf/c;

    .line 260
    .line 261
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 262
    .line 263
    const v1, 0x92ffa

    .line 264
    .line 265
    .line 266
    const-string/jumbo v2, "fail:invalid servicer response"

    .line 267
    .line 268
    .line 269
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->u:Lcom/tencent/luggage/wxa/bf/c;

    .line 273
    .line 274
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 275
    .line 276
    const v1, 0x92ffb

    .line 277
    .line 278
    .line 279
    const-string/jumbo v2, "fail:empty domain httpdns result"

    .line 280
    .line 281
    .line 282
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->v:Lcom/tencent/luggage/wxa/bf/c;

    .line 286
    .line 287
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 288
    .line 289
    const v1, 0x92ffc

    .line 290
    .line 291
    .line 292
    const-string/jumbo v2, "fail:not valid service id"

    .line 293
    .line 294
    .line 295
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->w:Lcom/tencent/luggage/wxa/bf/c;

    .line 299
    .line 300
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 301
    .line 302
    const v1, 0x93008

    .line 303
    .line 304
    .line 305
    const-string/jumbo v2, "fail:beyond we httpdns max retry number"

    .line 306
    .line 307
    .line 308
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->x:Lcom/tencent/luggage/wxa/bf/c;

    .line 312
    .line 313
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 314
    .line 315
    const v1, 0x930bc

    .line 316
    .line 317
    .line 318
    const-string/jumbo v2, "fail:convert native buffer parameter fail. native buffer exceed size limit"

    .line 319
    .line 320
    .line 321
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->y:Lcom/tencent/luggage/wxa/bf/c;

    .line 325
    .line 326
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 327
    .line 328
    const v1, 0x930bd

    .line 329
    .line 330
    .line 331
    const-string/jumbo v2, "fail:bind socket dependency is unavailable"

    .line 332
    .line 333
    .line 334
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->z:Lcom/tencent/luggage/wxa/bf/c;

    .line 338
    .line 339
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 340
    .line 341
    const v1, 0x930be

    .line 342
    .line 343
    .line 344
    const-string/jumbo v2, "fail:response data convert to UTF8 fail"

    .line 345
    .line 346
    .line 347
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->A:Lcom/tencent/luggage/wxa/bf/c;

    .line 351
    .line 352
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 353
    .line 354
    const v1, 0x933dd

    .line 355
    .line 356
    .line 357
    const-string/jumbo v2, "fail:iOS not supported"

    .line 358
    .line 359
    .line 360
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->B:Lcom/tencent/luggage/wxa/bf/c;

    .line 364
    .line 365
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 366
    .line 367
    const v1, 0x933de

    .line 368
    .line 369
    .line 370
    const-string/jumbo v2, "fail:android not supported"

    .line 371
    .line 372
    .line 373
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->C:Lcom/tencent/luggage/wxa/bf/c;

    .line 377
    .line 378
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 379
    .line 380
    const v1, 0x933df

    .line 381
    .line 382
    .line 383
    const-string/jumbo v2, "fail:parameter error: require packageName or packageNameArray"

    .line 384
    .line 385
    .line 386
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 387
    .line 388
    .line 389
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->D:Lcom/tencent/luggage/wxa/bf/c;

    .line 390
    .line 391
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 392
    .line 393
    const v1, 0x933e0

    .line 394
    .line 395
    .line 396
    const-string/jumbo v2, "fail:parameter error: require downloadId or downloadIdArray or appIdArray"

    .line 397
    .line 398
    .line 399
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 400
    .line 401
    .line 402
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->E:Lcom/tencent/luggage/wxa/bf/c;

    .line 403
    .line 404
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 405
    .line 406
    const v1, 0x933e1

    .line 407
    .line 408
    .line 409
    const-string/jumbo v2, "fail:abort download task"

    .line 410
    .line 411
    .line 412
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->F:Lcom/tencent/luggage/wxa/bf/c;

    .line 416
    .line 417
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 418
    .line 419
    const v1, 0x934a4

    .line 420
    .line 421
    .line 422
    const-string/jumbo v2, "fail:download save file error"

    .line 423
    .line 424
    .line 425
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->G:Lcom/tencent/luggage/wxa/bf/c;

    .line 429
    .line 430
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 431
    .line 432
    const v1, 0x934a5

    .line 433
    .line 434
    .line 435
    const-string/jumbo v2, "fail:exceed max file size"

    .line 436
    .line 437
    .line 438
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 439
    .line 440
    .line 441
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->H:Lcom/tencent/luggage/wxa/bf/c;

    .line 442
    .line 443
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 444
    .line 445
    const v1, 0x934a6

    .line 446
    .line 447
    .line 448
    const-string/jumbo v2, "fail:file data is empty"

    .line 449
    .line 450
    .line 451
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 452
    .line 453
    .line 454
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->I:Lcom/tencent/luggage/wxa/bf/c;

    .line 455
    .line 456
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 457
    .line 458
    const v1, 0x934a7

    .line 459
    .line 460
    .line 461
    const-string/jumbo v2, "fail:permission denied can not open file filepath"

    .line 462
    .line 463
    .line 464
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 465
    .line 466
    .line 467
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->J:Lcom/tencent/luggage/wxa/bf/c;

    .line 468
    .line 469
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 470
    .line 471
    const v1, 0x93bad

    .line 472
    .line 473
    .line 474
    const-string/jumbo v2, "fail:WebSocket is not connected"

    .line 475
    .line 476
    .line 477
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 478
    .line 479
    .line 480
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->K:Lcom/tencent/luggage/wxa/bf/c;

    .line 481
    .line 482
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 483
    .line 484
    const v1, 0x93bae

    .line 485
    .line 486
    .line 487
    const-string/jumbo v2, "fail:SocketTask.readyState is not OPEN"

    .line 488
    .line 489
    .line 490
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 491
    .line 492
    .line 493
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->L:Lcom/tencent/luggage/wxa/bf/c;

    .line 494
    .line 495
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 496
    .line 497
    const v1, 0x93baf

    .line 498
    .line 499
    .line 500
    const-string/jumbo v2, "fail:WebSocket connect is fail"

    .line 501
    .line 502
    .line 503
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 504
    .line 505
    .line 506
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->M:Lcom/tencent/luggage/wxa/bf/c;

    .line 507
    .line 508
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 509
    .line 510
    const v1, 0x93f95

    .line 511
    .line 512
    .line 513
    const-string/jumbo v2, "fail:mdns resolve system error:%d"

    .line 514
    .line 515
    .line 516
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 517
    .line 518
    .line 519
    sput-object v0, Lcom/tencent/luggage/wxa/bf/i;->N:Lcom/tencent/luggage/wxa/bf/c;

    .line 520
    .line 521
    return-void
.end method
