.class public Lou/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static A:B = 0x0t

.field static B:B = 0x0t

.field static C:I = 0x1

.field static D:B = 0x0t

.field static E:B = 0x0t

.field static volatile F:Z = false

.field static G:B = 0x1t

.field static volatile H:Z = false

.field static I:I = -0x1

.field static J:B = 0x1t

.field static K:B = 0x0t

.field static L:Z = false

.field static f:B = 0x0t

.field static g:B = 0x0t

.field static h:B = 0x0t

.field static i:B = 0x0t

.field static j:B = 0x0t

.field static k:B = 0x0t

.field static l:B = 0x0t

.field static m:B = 0x0t

.field static n:B = 0x0t

.field static o:B = 0x0t

.field static p:B = 0x0t

.field static q:I = 0x1

.field static r:B

.field static s:B

.field static t:B

.field static u:B

.field static v:B

.field static w:B

.field static x:B

.field static y:B

.field static z:B


# instance fields
.field a:Lcom/tencent/av/core/f;

.field b:Ljava/lang/String;

.field c:Lou/b;

.field d:[B

.field e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lou/c;->a:Lcom/tencent/av/core/f;

    .line 6
    .line 7
    iput-object v0, p0, Lou/c;->c:Lou/b;

    .line 8
    .line 9
    iput-object v0, p0, Lou/c;->d:[B

    .line 10
    .line 11
    iput-object p1, p0, Lou/c;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lou/c;->e:Landroid/content/Context;

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/av/core/f;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/tencent/av/core/f;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lou/c;->a:Lcom/tencent/av/core/f;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuInfo()V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lou/b;

    .line 26
    .line 27
    invoke-direct {p1}, Lou/b;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lou/c;->c:Lou/b;

    .line 31
    .line 32
    return-void
.end method

.method private static a(ZBB)B
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    move p1, p2

    .line 5
    :goto_0
    return p1
.end method

.method public static b(Landroid/content/Context;ZZBZ)I
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v2, p1

    .line 4
    move v3, p2

    .line 5
    move v4, p3

    .line 6
    move v5, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lou/c;->e(Landroid/content/Context;ZZZBZ)B

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p4, :cond_2

    .line 12
    .line 13
    sget-boolean p2, Lou/c;->H:Z

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    const-string/jumbo p2, "server config enabled"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "ConfigSystemImpl"

    .line 28
    .line 29
    .line 30
    invoke-static {p3, p0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return p1

    .line 34
    :cond_1
    invoke-static {p0}, Lou/c;->l(Landroid/content/Context;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    return p1
.end method

.method static c(Landroid/content/Context;)V
    .locals 16

    .line 1
    invoke-static/range {p0 .. p0}, Lcu/a;->b(Landroid/content/Context;)Lcom/tencent/av/config/api/IConfigParser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ", angle_remote_background_270: "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ", angle_remote_background_180: "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, ", angle_remote_background_90: "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, ", angle_remote_background_0: "

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, ", angle_remote_front_270: "

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, ", angle_remote_front_180: "

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, ", angle_remote_front_90: "

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, ", angle_remote_front_0: "

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, ", angle_local_background: "

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "angle_local_front: "

    .line 33
    .line 34
    .line 35
    const/4 v11, 0x2

    .line 36
    const-string/jumbo v12, "ConfigSystemImpl"

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/av/config/api/IConfigParser;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    if-nez v13, :cond_1

    .line 46
    .line 47
    new-instance v13, Lnu/b;

    .line 48
    .line 49
    invoke-direct {v13}, Lnu/b;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v13, v0}, Lnu/b;->d(Lcom/tencent/av/config/api/IConfigParser;)Z

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    sput-boolean v14, Lou/c;->H:Z

    .line 57
    .line 58
    sget-boolean v14, Lou/c;->H:Z

    .line 59
    .line 60
    if-eqz v14, :cond_0

    .line 61
    .line 62
    iget-byte v14, v13, Lnu/b;->b:B

    .line 63
    .line 64
    sput-byte v14, Lou/c;->f:B

    .line 65
    .line 66
    iget-byte v14, v13, Lnu/b;->c:B

    .line 67
    .line 68
    sput-byte v14, Lou/c;->g:B

    .line 69
    .line 70
    iget-byte v14, v13, Lnu/b;->d:B

    .line 71
    .line 72
    sput-byte v14, Lou/c;->h:B

    .line 73
    .line 74
    iget-byte v14, v13, Lnu/b;->e:B

    .line 75
    .line 76
    sput-byte v14, Lou/c;->i:B

    .line 77
    .line 78
    iget-byte v14, v13, Lnu/b;->f:B

    .line 79
    .line 80
    sput-byte v14, Lou/c;->j:B

    .line 81
    .line 82
    iget-byte v14, v13, Lnu/b;->g:B

    .line 83
    .line 84
    sput-byte v14, Lou/c;->k:B

    .line 85
    .line 86
    iget-byte v14, v13, Lnu/b;->h:B

    .line 87
    .line 88
    sput-byte v14, Lou/c;->l:B

    .line 89
    .line 90
    iget-byte v14, v13, Lnu/b;->i:B

    .line 91
    .line 92
    sput-byte v14, Lou/c;->m:B

    .line 93
    .line 94
    iget-byte v14, v13, Lnu/b;->j:B

    .line 95
    .line 96
    sput-byte v14, Lou/c;->n:B

    .line 97
    .line 98
    iget-byte v14, v13, Lnu/b;->k:B

    .line 99
    .line 100
    sput-byte v14, Lou/c;->o:B

    .line 101
    .line 102
    iget-byte v14, v13, Lnu/b;->l:B

    .line 103
    .line 104
    sput-byte v14, Lou/c;->p:B

    .line 105
    .line 106
    iget v14, v13, Lnu/b;->m:I

    .line 107
    .line 108
    sput v14, Lou/c;->q:I

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-eqz v14, :cond_0

    .line 115
    .line 116
    new-instance v14, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    sget-byte v15, Lou/c;->f:B

    .line 125
    .line 126
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    sget-byte v15, Lou/c;->g:B

    .line 133
    .line 134
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    sget-byte v15, Lou/c;->h:B

    .line 141
    .line 142
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    sget-byte v15, Lou/c;->i:B

    .line 149
    .line 150
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    sget-byte v15, Lou/c;->j:B

    .line 157
    .line 158
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    sget-byte v15, Lou/c;->k:B

    .line 165
    .line 166
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    sget-byte v15, Lou/c;->l:B

    .line 173
    .line 174
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    sget-byte v15, Lou/c;->m:B

    .line 181
    .line 182
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    sget-byte v15, Lou/c;->n:B

    .line 189
    .line 190
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    sget-byte v15, Lou/c;->o:B

    .line 197
    .line 198
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v15, ", angle_sensor: "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    sget-byte v15, Lou/c;->p:B

    .line 208
    .line 209
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v15, ", angle_mini_sdk:"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    sget v15, Lou/c;->q:I

    .line 219
    .line 220
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    invoke-static {v12, v11, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_0
    invoke-virtual {v13, v0}, Lnu/b;->e(Lcom/tencent/av/config/api/IConfigParser;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_2

    .line 235
    .line 236
    iget-byte v14, v13, Lnu/b;->o:B

    .line 237
    .line 238
    sput-byte v14, Lou/c;->r:B

    .line 239
    .line 240
    iget-byte v14, v13, Lnu/b;->p:B

    .line 241
    .line 242
    sput-byte v14, Lou/c;->s:B

    .line 243
    .line 244
    iget-byte v14, v13, Lnu/b;->q:B

    .line 245
    .line 246
    sput-byte v14, Lou/c;->t:B

    .line 247
    .line 248
    iget-byte v14, v13, Lnu/b;->r:B

    .line 249
    .line 250
    sput-byte v14, Lou/c;->u:B

    .line 251
    .line 252
    iget-byte v14, v13, Lnu/b;->s:B

    .line 253
    .line 254
    sput-byte v14, Lou/c;->v:B

    .line 255
    .line 256
    iget-byte v14, v13, Lnu/b;->t:B

    .line 257
    .line 258
    sput-byte v14, Lou/c;->w:B

    .line 259
    .line 260
    iget-byte v14, v13, Lnu/b;->u:B

    .line 261
    .line 262
    sput-byte v14, Lou/c;->x:B

    .line 263
    .line 264
    iget-byte v14, v13, Lnu/b;->v:B

    .line 265
    .line 266
    sput-byte v14, Lou/c;->y:B

    .line 267
    .line 268
    iget-byte v14, v13, Lnu/b;->w:B

    .line 269
    .line 270
    sput-byte v14, Lou/c;->z:B

    .line 271
    .line 272
    iget-byte v14, v13, Lnu/b;->x:B

    .line 273
    .line 274
    sput-byte v14, Lou/c;->A:B

    .line 275
    .line 276
    iget-byte v14, v13, Lnu/b;->y:B

    .line 277
    .line 278
    sput-byte v14, Lou/c;->B:B

    .line 279
    .line 280
    iget v13, v13, Lnu/b;->z:I

    .line 281
    .line 282
    sput v13, Lou/c;->C:I

    .line 283
    .line 284
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    if-eqz v13, :cond_2

    .line 289
    .line 290
    new-instance v13, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string/jumbo v14, "angle_landscape_local_front: "

    .line 296
    .line 297
    .line 298
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    sget-byte v14, Lou/c;->r:B

    .line 302
    .line 303
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string/jumbo v14, ", angle_landscape_local_back: "

    .line 307
    .line 308
    .line 309
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    sget-byte v14, Lou/c;->s:B

    .line 313
    .line 314
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v14, ", angle_landscape_remote_front_0: "

    .line 318
    .line 319
    .line 320
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    sget-byte v14, Lou/c;->t:B

    .line 324
    .line 325
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string/jumbo v14, ", angle_landscape_remote_front_90: "

    .line 329
    .line 330
    .line 331
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    sget-byte v14, Lou/c;->u:B

    .line 335
    .line 336
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string/jumbo v14, ", angle_landscape_remote_front_180: "

    .line 340
    .line 341
    .line 342
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    sget-byte v14, Lou/c;->v:B

    .line 346
    .line 347
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string/jumbo v14, ", angle_landscape_remote_front_270: "

    .line 351
    .line 352
    .line 353
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    sget-byte v14, Lou/c;->w:B

    .line 357
    .line 358
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string/jumbo v14, ", angle_landscape_remote_back_0: "

    .line 362
    .line 363
    .line 364
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    sget-byte v14, Lou/c;->x:B

    .line 368
    .line 369
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string/jumbo v14, ", angle_landscape_remote_back_90: "

    .line 373
    .line 374
    .line 375
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    sget-byte v14, Lou/c;->y:B

    .line 379
    .line 380
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string/jumbo v14, ", angle_landscape_remote_back_180: "

    .line 384
    .line 385
    .line 386
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    sget-byte v14, Lou/c;->z:B

    .line 390
    .line 391
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string/jumbo v14, ", angle_landscape_remote_back_270: "

    .line 395
    .line 396
    .line 397
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    sget-byte v14, Lou/c;->A:B

    .line 401
    .line 402
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string/jumbo v14, ", angle_landscape_sensor: "

    .line 406
    .line 407
    .line 408
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    sget-byte v14, Lou/c;->B:B

    .line 412
    .line 413
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string/jumbo v14, ", angle_landscape_mini_sdk:"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    sget v14, Lou/c;->C:I

    .line 423
    .line 424
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    invoke-static {v12, v11, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto :goto_0

    .line 435
    :cond_1
    const/4 v0, 0x0

    .line 436
    :cond_2
    :goto_0
    sget-boolean v13, Lou/c;->H:Z

    .line 437
    .line 438
    if-eqz v13, :cond_4

    .line 439
    .line 440
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_3

    .line 445
    .line 446
    const-string/jumbo v0, "using new camera angle config"

    .line 447
    .line 448
    .line 449
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :cond_3
    return-void

    .line 453
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 454
    .line 455
    .line 456
    move-result v13

    .line 457
    if-eqz v13, :cond_5

    .line 458
    .line 459
    const-string/jumbo v13, "using old camera angle config"

    .line 460
    .line 461
    .line 462
    invoke-static {v12, v11, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_5
    if-eqz v0, :cond_6

    .line 466
    .line 467
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_6

    .line 472
    .line 473
    const-string/jumbo v0, "using new camera angle landscape config"

    .line 474
    .line 475
    .line 476
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :cond_6
    const-string/jumbo v0, "VideoConfigInfo"

    .line 480
    .line 481
    .line 482
    move-object/from16 v13, p0

    .line 483
    .line 484
    invoke-static {v13, v0}, Lcom/tencent/avcore/config/Common;->readFile(Landroid/content/Context;Ljava/lang/String;)[B

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    if-nez v0, :cond_7

    .line 489
    .line 490
    return-void

    .line 491
    :cond_7
    new-instance v13, Lou/b;

    .line 492
    .line 493
    invoke-direct {v13}, Lou/b;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v13, v0}, Lou/b;->d([B)I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_8

    .line 501
    .line 502
    return-void

    .line 503
    :cond_8
    invoke-virtual {v13}, Lou/b;->b()Lou/b$b;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-eqz v0, :cond_9

    .line 508
    .line 509
    iget-object v0, v0, Lou/b$b;->d:Lou/b$b$a;

    .line 510
    .line 511
    iget-byte v13, v0, Lou/b$b$a;->a:B

    .line 512
    .line 513
    sput-byte v13, Lou/c;->f:B

    .line 514
    .line 515
    sput-byte v13, Lou/c;->g:B

    .line 516
    .line 517
    iget-byte v13, v0, Lou/b$b$a;->c:B

    .line 518
    .line 519
    sput-byte v13, Lou/c;->h:B

    .line 520
    .line 521
    iget-byte v13, v0, Lou/b$b$a;->e:B

    .line 522
    .line 523
    sput-byte v13, Lou/c;->i:B

    .line 524
    .line 525
    iget-byte v13, v0, Lou/b$b$a;->g:B

    .line 526
    .line 527
    sput-byte v13, Lou/c;->j:B

    .line 528
    .line 529
    iget-byte v13, v0, Lou/b$b$a;->i:B

    .line 530
    .line 531
    sput-byte v13, Lou/c;->k:B

    .line 532
    .line 533
    iget-byte v13, v0, Lou/b$b$a;->d:B

    .line 534
    .line 535
    sput-byte v13, Lou/c;->l:B

    .line 536
    .line 537
    iget-byte v13, v0, Lou/b$b$a;->f:B

    .line 538
    .line 539
    sput-byte v13, Lou/c;->m:B

    .line 540
    .line 541
    iget-byte v13, v0, Lou/b$b$a;->h:B

    .line 542
    .line 543
    sput-byte v13, Lou/c;->n:B

    .line 544
    .line 545
    iget-byte v13, v0, Lou/b$b$a;->j:B

    .line 546
    .line 547
    sput-byte v13, Lou/c;->o:B

    .line 548
    .line 549
    iget-byte v13, v0, Lou/b$b$a;->k:B

    .line 550
    .line 551
    sput-byte v13, Lou/c;->D:B

    .line 552
    .line 553
    iget-byte v0, v0, Lou/b$b$a;->l:B

    .line 554
    .line 555
    sput-byte v0, Lou/c;->E:B

    .line 556
    .line 557
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_9

    .line 562
    .line 563
    new-instance v0, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    sget-byte v10, Lou/c;->f:B

    .line 572
    .line 573
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    sget-byte v9, Lou/c;->g:B

    .line 580
    .line 581
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    sget-byte v8, Lou/c;->h:B

    .line 588
    .line 589
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    sget-byte v7, Lou/c;->i:B

    .line 596
    .line 597
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    sget-byte v6, Lou/c;->j:B

    .line 604
    .line 605
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    sget-byte v5, Lou/c;->k:B

    .line 612
    .line 613
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    sget-byte v4, Lou/c;->l:B

    .line 620
    .line 621
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    sget-byte v3, Lou/c;->m:B

    .line 628
    .line 629
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    sget-byte v2, Lou/c;->n:B

    .line 636
    .line 637
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    sget-byte v1, Lou/c;->o:B

    .line 644
    .line 645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 653
    .line 654
    .line 655
    :cond_9
    return-void
.end method

.method private static d(ZZB)B
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    sget-byte p1, Lou/c;->t:B

    .line 9
    .line 10
    sget-byte p2, Lou/c;->h:B

    .line 11
    .line 12
    invoke-static {p0, p1, p2}, Lou/c;->a(ZBB)B

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-ne p2, v2, :cond_1

    .line 18
    .line 19
    sget-byte p1, Lou/c;->u:B

    .line 20
    .line 21
    sget-byte p2, Lou/c;->i:B

    .line 22
    .line 23
    invoke-static {p0, p1, p2}, Lou/c;->a(ZBB)B

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-ne p2, v1, :cond_2

    .line 29
    .line 30
    sget-byte p1, Lou/c;->v:B

    .line 31
    .line 32
    sget-byte p2, Lou/c;->j:B

    .line 33
    .line 34
    invoke-static {p0, p1, p2}, Lou/c;->a(ZBB)B

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    if-ne p2, v0, :cond_7

    .line 40
    .line 41
    sget-byte p1, Lou/c;->w:B

    .line 42
    .line 43
    sget-byte p2, Lou/c;->k:B

    .line 44
    .line 45
    invoke-static {p0, p1, p2}, Lou/c;->a(ZBB)B

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    if-nez p2, :cond_4

    .line 51
    .line 52
    sget-byte p1, Lou/c;->x:B

    .line 53
    .line 54
    sget-byte p2, Lou/c;->l:B

    .line 55
    .line 56
    invoke-static {p0, p1, p2}, Lou/c;->a(ZBB)B

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    if-ne p2, v2, :cond_5

    .line 62
    .line 63
    sget-byte p1, Lou/c;->y:B

    .line 64
    .line 65
    sget-byte p2, Lou/c;->m:B

    .line 66
    .line 67
    invoke-static {p0, p1, p2}, Lou/c;->a(ZBB)B

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    goto :goto_0

    .line 72
    :cond_5
    if-ne p2, v1, :cond_6

    .line 73
    .line 74
    sget-byte p1, Lou/c;->z:B

    .line 75
    .line 76
    sget-byte p2, Lou/c;->n:B

    .line 77
    .line 78
    invoke-static {p0, p1, p2}, Lou/c;->a(ZBB)B

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    goto :goto_0

    .line 83
    :cond_6
    if-ne p2, v0, :cond_7

    .line 84
    .line 85
    sget-byte p1, Lou/c;->A:B

    .line 86
    .line 87
    sget-byte p2, Lou/c;->o:B

    .line 88
    .line 89
    invoke-static {p0, p1, p2}, Lou/c;->a(ZBB)B

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    goto :goto_0

    .line 94
    :cond_7
    const/4 p0, 0x0

    .line 95
    :goto_0
    return p0
.end method

.method static e(Landroid/content/Context;ZZZBZ)B
    .locals 2

    .line 1
    sget-boolean v0, Lou/c;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lou/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-boolean v1, Lou/c;->F:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lou/c;->c(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    sput-boolean p0, Lou/c;->F:Z

    .line 17
    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    if-eqz p3, :cond_3

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    sget-byte p0, Lou/c;->r:B

    .line 28
    .line 29
    sget-byte p2, Lou/c;->f:B

    .line 30
    .line 31
    invoke-static {p1, p0, p2}, Lou/c;->a(ZBB)B

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget-byte p0, Lou/c;->s:B

    .line 37
    .line 38
    sget-byte p2, Lou/c;->g:B

    .line 39
    .line 40
    invoke-static {p1, p0, p2}, Lou/c;->a(ZBB)B

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    if-eqz p5, :cond_4

    .line 46
    .line 47
    sget-byte p0, Lou/c;->B:B

    .line 48
    .line 49
    sget-byte p2, Lou/c;->p:B

    .line 50
    .line 51
    invoke-static {p1, p0, p2}, Lou/c;->a(ZBB)B

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    invoke-static {p1, p2, p4}, Lou/c;->d(ZZB)B

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    :goto_1
    return p0
.end method

.method public static g(JLjava/lang/String;Landroid/content/Context;)[B
    .locals 3

    .line 1
    invoke-static {}, Lyv/c;->c()Lyv/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "request"

    .line 6
    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lyv/c;->a(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lou/c;

    .line 13
    .line 14
    invoke-direct {v0, p2, p3}, Lou/c;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Lou/c;->f(J)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static h(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "VideoConfigInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/avcore/config/Common;->readFile(Landroid/content/Context;Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x2

    .line 9
    const-string/jumbo v1, "ConfigSystemImpl"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const-string/jumbo p0, "getHWCodecTestPayload not have config file"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v2

    .line 30
    :cond_1
    new-instance v3, Lou/b;

    .line 31
    .line 32
    invoke-direct {v3}, Lou/b;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p0}, Lou/b;->d([B)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    const-string/jumbo p0, "getHWCodecTestPayload unPack TLV video config err"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-object v2

    .line 54
    :cond_3
    invoke-virtual {v3}, Lou/b;->b()Lou/b$b;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    iget-object p0, p0, Lou/b$b;->c:Ljava/lang/String;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_4
    return-object v2
.end method

.method public static i(Landroid/content/Context;ZZBZ)I
    .locals 6

    .line 1
    const/4 v1, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move v2, p1

    .line 4
    move v3, p2

    .line 5
    move v4, p3

    .line 6
    move v5, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lou/c;->e(Landroid/content/Context;ZZZBZ)B

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    sget-boolean p2, Lou/c;->H:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    invoke-static {p0}, Lou/c;->l(Landroid/content/Context;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    return p1
.end method

.method public static j([B)[I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lou/b;

    .line 6
    .line 7
    invoke-direct {v1}, Lou/b;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lou/b;->d([B)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    const-string/jumbo p0, "ConfigSystemImpl"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "unPack PB err"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v1}, Lou/b;->b()Lou/b$b;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lou/b$b;->g:Lou/b$b$c;

    .line 40
    .line 41
    iget-boolean v1, p0, Lou/b$b$c;->a:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/16 v0, 0xc

    .line 46
    .line 47
    new-array v0, v0, [I

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iget v3, p0, Lou/b$b$c;->b:I

    .line 51
    .line 52
    aput v3, v0, v1

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    iget v3, p0, Lou/b$b$c;->c:I

    .line 56
    .line 57
    aput v3, v0, v1

    .line 58
    .line 59
    iget v1, p0, Lou/b$b$c;->d:I

    .line 60
    .line 61
    aput v1, v0, v2

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    iget v2, p0, Lou/b$b$c;->e:I

    .line 65
    .line 66
    aput v2, v0, v1

    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    iget v2, p0, Lou/b$b$c;->f:I

    .line 70
    .line 71
    aput v2, v0, v1

    .line 72
    .line 73
    const/4 v1, 0x5

    .line 74
    iget v2, p0, Lou/b$b$c;->g:I

    .line 75
    .line 76
    aput v2, v0, v1

    .line 77
    .line 78
    const/4 v1, 0x6

    .line 79
    iget v2, p0, Lou/b$b$c;->h:I

    .line 80
    .line 81
    aput v2, v0, v1

    .line 82
    .line 83
    const/4 v1, 0x7

    .line 84
    iget v2, p0, Lou/b$b$c;->i:I

    .line 85
    .line 86
    aput v2, v0, v1

    .line 87
    .line 88
    const/16 v1, 0x8

    .line 89
    .line 90
    iget v2, p0, Lou/b$b$c;->j:I

    .line 91
    .line 92
    aput v2, v0, v1

    .line 93
    .line 94
    const/16 v1, 0x9

    .line 95
    .line 96
    iget v2, p0, Lou/b$b$c;->k:I

    .line 97
    .line 98
    aput v2, v0, v1

    .line 99
    .line 100
    const/16 v1, 0xa

    .line 101
    .line 102
    iget v2, p0, Lou/b$b$c;->l:I

    .line 103
    .line 104
    aput v2, v0, v1

    .line 105
    .line 106
    const/16 v1, 0xb

    .line 107
    .line 108
    iget p0, p0, Lou/b$b$c;->m:I

    .line 109
    .line 110
    aput p0, v0, v1

    .line 111
    .line 112
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static l(Landroid/content/Context;)I
    .locals 6

    .line 1
    const-string/jumbo v0, "]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ConfigSystemImpl"

    .line 5
    .line 6
    .line 7
    sget v2, Lou/c;->I:I

    .line 8
    .line 9
    if-ltz v2, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    const-string/jumbo v4, "ro.qq.camera.sensor"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v4}, Lcom/tencent/av/utils/ad;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    sput v4, Lou/c;->I:I

    .line 32
    .line 33
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "getSystemSenorProperty, value["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    sget p0, Lou/c;->I:I

    .line 58
    .line 59
    if-gez p0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception p0

    .line 65
    :try_start_1
    sput v3, Lou/c;->I:I

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "getSystemSenorProperty, error["

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    sget p0, Lou/c;->I:I

    .line 96
    .line 97
    if-gez p0, :cond_2

    .line 98
    .line 99
    :goto_0
    sput v3, Lou/c;->I:I

    .line 100
    .line 101
    :cond_2
    sget p0, Lou/c;->I:I

    .line 102
    .line 103
    return p0

    .line 104
    :goto_1
    sget v0, Lou/c;->I:I

    .line 105
    .line 106
    if-gez v0, :cond_3

    .line 107
    .line 108
    sput v3, Lou/c;->I:I

    .line 109
    .line 110
    :cond_3
    throw p0
.end method

.method public static m(Landroid/content/Context;)Z
    .locals 2

    .line 1
    sget-boolean v0, Lou/c;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0}, Lou/c;->r(Landroid/content/Context;[B)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "isAudioHowlingEnable["

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-byte v1, Lou/c;->K:B

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string/jumbo v1, "ConfigSystemImpl"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-byte p0, Lou/c;->K:B

    .line 49
    .line 50
    if-ne p0, v0, :cond_2

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_2
    return v0
.end method

.method public static n(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "isDAudioEnable:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-byte v0, Lou/c;->G:B

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string/jumbo v0, "ConfigSystemImpl"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-byte p0, Lou/c;->G:B

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    if-ne p0, v0, :cond_1

    .line 38
    .line 39
    return v0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static o()Z
    .locals 2

    .line 1
    sget-byte v0, Lou/c;->J:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public static p(Ljava/lang/String;Landroid/content/Context;[B)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "saveConfig"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ConfigSystemImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    new-instance v0, Lou/c;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lou/c;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lou/c;->q([B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lou/c;->s()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method static r(Landroid/content/Context;[B)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "]"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "ConfigSystemImpl"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "updateAVSwitchTypeTLV, msg["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    move v4, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x0

    .line 30
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    if-nez p1, :cond_2

    .line 44
    .line 45
    const-string/jumbo p1, "VideoConfigInfo"

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Lcom/tencent/avcore/config/Common;->readFile(Landroid/content/Context;Ljava/lang/String;)[B

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_2
    const/4 p0, 0x2

    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    const-string/jumbo p1, "updateAVSwitchTypeTLV, not config"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    new-instance v0, Lou/b;

    .line 69
    .line 70
    invoke-direct {v0}, Lou/b;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lou/b;->d([B)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "updateAVSwitchTypeTLV err, ret["

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-virtual {v0}, Lou/b;->b()Lou/b$b;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    iget-object p1, p1, Lou/b$b;->f:Lou/b$b$e;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 120
    :goto_2
    if-eqz p1, :cond_6

    .line 121
    .line 122
    iget-byte p0, p1, Lou/b$b$e;->a:B

    .line 123
    .line 124
    sput-byte p0, Lou/c;->G:B

    .line 125
    .line 126
    iget-byte p0, p1, Lou/b$b$e;->h:B

    .line 127
    .line 128
    sput-byte p0, Lou/c;->J:B

    .line 129
    .line 130
    iget-byte p0, p1, Lou/b$b$e;->i:B

    .line 131
    .line 132
    sput-byte p0, Lou/c;->K:B

    .line 133
    .line 134
    sput-boolean v2, Lou/c;->L:Z

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_7

    .line 141
    .line 142
    new-instance p0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo p1, "updateAVSwitchTypeTLV, dAudio_enable["

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    sget-byte p1, Lou/c;->G:B

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo p1, "], dSmallScrren_enable["

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    sget-byte p1, Lou/c;->J:B

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo p1, "], dAudioHowlingEnable["

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    sget-byte p1, Lou/c;->K:B

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_7

    .line 196
    .line 197
    const-string/jumbo p1, "updateAVSwitchTypeTLV info == null"

    .line 198
    .line 199
    .line 200
    invoke-static {v3, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public f(J)[B
    .locals 5

    .line 1
    new-instance v0, Lou/b$d;

    .line 2
    .line 3
    iget-object v1, p0, Lou/c;->c:Lou/b;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lou/b$d;-><init>(Lou/b;)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0xc9

    .line 12
    .line 13
    iput v1, v0, Lou/b$d;->a:I

    .line 14
    .line 15
    iget-object v1, p0, Lou/c;->a:Lcom/tencent/av/core/f;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getOsType()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, v0, Lou/b$d;->b:I

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuArchitecture()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lou/b$d;->c:I

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getNumCores()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Lou/b$d;->d:I

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getMaxCpuFreq()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const-wide/16 v3, 0x3e8

    .line 40
    .line 41
    div-long/2addr v1, v3

    .line 42
    long-to-int v1, v1

    .line 43
    iput v1, v0, Lou/b$d;->e:I

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput v1, v0, Lou/b$d;->f:I

    .line 47
    .line 48
    iput v1, v0, Lou/b$d;->g:I

    .line 49
    .line 50
    iput v1, v0, Lou/b$d;->h:I

    .line 51
    .line 52
    iget-object v1, p0, Lou/c;->a:Lcom/tencent/av/core/f;

    .line 53
    .line 54
    iget v2, v1, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mScreenWidth:I

    .line 55
    .line 56
    iput v2, v0, Lou/b$d;->i:I

    .line 57
    .line 58
    iget v1, v1, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mScreenHeight:I

    .line 59
    .line 60
    iput v1, v0, Lou/b$d;->j:I

    .line 61
    .line 62
    const/16 v1, 0x16

    .line 63
    .line 64
    iput v1, v0, Lou/b$d;->k:I

    .line 65
    .line 66
    iget-object v1, p0, Lou/c;->e:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/avcore/jni/config/ConfigInfoJni;->getSharpConfigVersionFromFile(Landroid/content/Context;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, v0, Lou/b$d;->l:I

    .line 73
    .line 74
    const/16 v1, 0x25

    .line 75
    .line 76
    iput v1, v0, Lou/b$d;->m:I

    .line 77
    .line 78
    iget-object v1, p0, Lou/c;->b:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v1, v0, Lou/b$d;->n:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "android_"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v0, Lou/b$d;->o:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getDeviceNameForConfigSystem()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v0, Lou/b$d;->p:Ljava/lang/String;

    .line 109
    .line 110
    sget-object v1, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v1, v0, Lou/b$d;->q:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v1, p0, Lou/c;->e:Landroid/content/Context;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/avcore/config/Common;->getVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, v0, Lou/b$d;->r:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v1, p0, Lou/c;->c:Lou/b;

    .line 123
    .line 124
    invoke-virtual {v1, p1, p2, v0}, Lou/b;->c(JLou/b$d;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lou/c;->c:Lou/b;

    .line 128
    .line 129
    invoke-virtual {p1}, Lou/b;->a()[B

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1
.end method

.method public k([B)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "ConfigSystemImpl"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "getSharpConfigPayload not have config file"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v2

    .line 23
    :cond_1
    new-instance v3, Lou/b;

    .line 24
    .line 25
    invoke-direct {v3}, Lou/b;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p1}, Lou/b;->d([B)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const-string/jumbo p1, "getSharpConfigPayload unPack TLV video config err"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-object v2

    .line 47
    :cond_3
    invoke-virtual {v3}, Lou/b;->b()Lou/b$b;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "getSharpConfigPayload, Content[\n"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p1, Lou/b$b;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "\n], test[\n"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, p1, Lou/b$b;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "\n]"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Lou/b$b;->b:Ljava/lang/String;

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_4
    return-object v2
.end method

.method q([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lou/c;->d:[B

    .line 2
    .line 3
    return-void
.end method

.method public s()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "]"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "ConfigSystemImpl"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "WriteConfigInfoToFile begin, configMsg["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lou/c;->d:[B

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    array-length v4, v4

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x0

    .line 36
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lou/c;->d:[B

    .line 50
    .line 51
    if-eqz v0, :cond_9

    .line 52
    .line 53
    array-length v4, v0

    .line 54
    if-lez v4, :cond_9

    .line 55
    .line 56
    iget-object v4, p0, Lou/c;->e:Landroid/content/Context;

    .line 57
    .line 58
    const-string/jumbo v5, "VideoConfigInfo"

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v5, v0}, Lcom/tencent/avcore/config/Common;->writeFile(Landroid/content/Context;Ljava/lang/String;[B)V

    .line 62
    .line 63
    .line 64
    sput-byte v2, Lou/c;->G:B

    .line 65
    .line 66
    iget-object v0, p0, Lou/c;->e:Landroid/content/Context;

    .line 67
    .line 68
    iget-object v4, p0, Lou/c;->d:[B

    .line 69
    .line 70
    invoke-static {v0, v4}, Lou/c;->r(Landroid/content/Context;[B)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lou/c;->d:[B

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lou/c;->k([B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v4, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "com.tencent.av.ui.ConfigTipsConstant.ACTION_IS_WRITE_CONFIG_INFO_TO_FILE"

    .line 83
    .line 84
    .line 85
    const/4 v6, 0x2

    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-lez v7, :cond_7

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-virtual {v0, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_2

    .line 104
    .line 105
    new-instance v8, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v9, "WriteConfigInfoToFile, sharpConfigType["

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    const-string/jumbo v1, "0"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    const-string/jumbo v0, "WriteConfigInfoToFile, SHARP_CONFIG_TYPE_CLEAR"

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    iget-object v0, p0, Lou/c;->e:Landroid/content/Context;

    .line 151
    .line 152
    sget-object v1, Lcom/tencent/avcore/config/Common;->SHARP_CONFIG_PAYLOAD_FILE_NAME:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v0, v1, v2}, Lcom/tencent/avcore/config/Common;->writeFile(Landroid/content/Context;Ljava/lang/String;[B)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Landroid/content/Intent;

    .line 162
    .line 163
    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lou/c;->e:Landroid/content/Context;

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :cond_4
    const-string/jumbo v1, "1"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_5

    .line 191
    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v4, "WriteConfigInfoToFile, FileName["

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    sget-object v4, Lcom/tencent/avcore/config/Common;->SHARP_CONFIG_PAYLOAD_FILE_NAME:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v4, "], payload[\n"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v4, "\n]"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    iget-object v1, p0, Lou/c;->e:Landroid/content/Context;

    .line 231
    .line 232
    sget-object v2, Lcom/tencent/avcore/config/Common;->SHARP_CONFIG_PAYLOAD_FILE_NAME:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v1, v2, v0}, Lcom/tencent/avcore/config/Common;->writeFile(Landroid/content/Context;Ljava/lang/String;[B)V

    .line 239
    .line 240
    .line 241
    new-instance v0, Landroid/content/Intent;

    .line 242
    .line 243
    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Lou/c;->e:Landroid/content/Context;

    .line 247
    .line 248
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_6
    const-string/jumbo v0, "2"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_9

    .line 260
    .line 261
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_9

    .line 266
    .line 267
    const-string/jumbo v0, "WriteConfigInfoToFile SharpConfigPayload url"

    .line 268
    .line 269
    .line 270
    invoke-static {v3, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_8

    .line 279
    .line 280
    const-string/jumbo v0, "WriteConfigInfoToFile, sharpConfigPayload\u4e3a\u7a7a"

    .line 281
    .line 282
    .line 283
    invoke-static {v3, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_8
    iget-object v0, p0, Lou/c;->e:Landroid/content/Context;

    .line 287
    .line 288
    sget-object v1, Lcom/tencent/avcore/config/Common;->SHARP_CONFIG_PAYLOAD_FILE_NAME:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {v0, v1, v2}, Lcom/tencent/avcore/config/Common;->writeFile(Landroid/content/Context;Ljava/lang/String;[B)V

    .line 295
    .line 296
    .line 297
    new-instance v0, Landroid/content/Intent;

    .line 298
    .line 299
    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, p0, Lou/c;->e:Landroid/content/Context;

    .line 303
    .line 304
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 305
    .line 306
    .line 307
    :cond_9
    :goto_1
    return-void
.end method
