.class public Lcom/tencent/smtt/utils/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/smtt/utils/e$g;,
        Lcom/tencent/smtt/utils/e$c;,
        Lcom/tencent/smtt/utils/e$j;,
        Lcom/tencent/smtt/utils/e$i;,
        Lcom/tencent/smtt/utils/e$e;,
        Lcom/tencent/smtt/utils/e$l;,
        Lcom/tencent/smtt/utils/e$h;,
        Lcom/tencent/smtt/utils/e$d;,
        Lcom/tencent/smtt/utils/e$k;,
        Lcom/tencent/smtt/utils/e$f;,
        Lcom/tencent/smtt/utils/e$b;,
        Lcom/tencent/smtt/utils/e$a;
    }
.end annotation


# static fields
.field static final a:[C


# instance fields
.field final b:[C

.field c:Z

.field d:[Lcom/tencent/smtt/utils/e$j;

.field e:[Lcom/tencent/smtt/utils/e$l;

.field f:[B

.field private final g:Lcom/tencent/smtt/utils/c;

.field private final h:Lcom/tencent/smtt/utils/e$a;

.field private final i:[Lcom/tencent/smtt/utils/e$k;

.field private j:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/smtt/utils/e;->a:[C

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 2
        0x7fs
        0x45s
        0x4cs
        0x46s
        0x0s
    .end array-data
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/util/UnknownFormatConversionException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v0, v0, [C

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/smtt/utils/e;->b:[C

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/smtt/utils/c;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lcom/tencent/smtt/utils/c;-><init>(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/smtt/utils/e;->g:Lcom/tencent/smtt/utils/c;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/tencent/smtt/utils/c;->a([C)I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/smtt/utils/e;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/smtt/utils/e;->e()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v1, p1}, Lcom/tencent/smtt/utils/c;->a(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/smtt/utils/e;->d()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/smtt/utils/e$f;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/smtt/utils/e$f;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->a()S

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput-short v2, v0, Lcom/tencent/smtt/utils/e$a;->a:S

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->a()S

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iput-short v2, v0, Lcom/tencent/smtt/utils/e$a;->b:S

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iput v2, v0, Lcom/tencent/smtt/utils/e$a;->c:I

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->c()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    iput-wide v2, v0, Lcom/tencent/smtt/utils/e$f;->k:J

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->c()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    iput-wide v2, v0, Lcom/tencent/smtt/utils/e$f;->l:J

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->c()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    iput-wide v2, v0, Lcom/tencent/smtt/utils/e$f;->m:J

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/smtt/utils/e;->h:Lcom/tencent/smtt/utils/e$a;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    new-instance v0, Lcom/tencent/smtt/utils/e$b;

    .line 84
    .line 85
    invoke-direct {v0}, Lcom/tencent/smtt/utils/e$b;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->a()S

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iput-short v2, v0, Lcom/tencent/smtt/utils/e$a;->a:S

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->a()S

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iput-short v2, v0, Lcom/tencent/smtt/utils/e$a;->b:S

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iput v2, v0, Lcom/tencent/smtt/utils/e$a;->c:I

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iput v2, v0, Lcom/tencent/smtt/utils/e$b;->k:I

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    iput v2, v0, Lcom/tencent/smtt/utils/e$b;->l:I

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iput v2, v0, Lcom/tencent/smtt/utils/e$b;->m:I

    .line 123
    .line 124
    iput-object v0, p0, Lcom/tencent/smtt/utils/e;->h:Lcom/tencent/smtt/utils/e$a;

    .line 125
    .line 126
    :goto_0
    iget-object v0, p0, Lcom/tencent/smtt/utils/e;->h:Lcom/tencent/smtt/utils/e$a;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iput v2, v0, Lcom/tencent/smtt/utils/e$a;->d:I

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->a()S

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iput-short v2, v0, Lcom/tencent/smtt/utils/e$a;->e:S

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->a()S

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    iput-short v2, v0, Lcom/tencent/smtt/utils/e$a;->f:S

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->a()S

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iput-short v2, v0, Lcom/tencent/smtt/utils/e$a;->g:S

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->a()S

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    iput-short v2, v0, Lcom/tencent/smtt/utils/e$a;->h:S

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->a()S

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    iput-short v2, v0, Lcom/tencent/smtt/utils/e$a;->i:S

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->a()S

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    iput-short v2, v0, Lcom/tencent/smtt/utils/e$a;->j:S

    .line 169
    .line 170
    iget-short v2, v0, Lcom/tencent/smtt/utils/e$a;->i:S

    .line 171
    .line 172
    new-array v2, v2, [Lcom/tencent/smtt/utils/e$k;

    .line 173
    .line 174
    iput-object v2, p0, Lcom/tencent/smtt/utils/e;->i:[Lcom/tencent/smtt/utils/e$k;

    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    :goto_1
    iget-short v3, v0, Lcom/tencent/smtt/utils/e$a;->i:S

    .line 178
    .line 179
    if-ge v2, v3, :cond_2

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/smtt/utils/e$a;->a()J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    iget-short v5, v0, Lcom/tencent/smtt/utils/e$a;->h:S

    .line 186
    .line 187
    mul-int/2addr v5, v2

    .line 188
    int-to-long v5, v5

    .line 189
    add-long/2addr v3, v5

    .line 190
    invoke-virtual {v1, v3, v4}, Lcom/tencent/smtt/utils/c;->a(J)V

    .line 191
    .line 192
    .line 193
    if-eqz p1, :cond_1

    .line 194
    .line 195
    new-instance v3, Lcom/tencent/smtt/utils/e$h;

    .line 196
    .line 197
    invoke-direct {v3}, Lcom/tencent/smtt/utils/e$h;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    iput v4, v3, Lcom/tencent/smtt/utils/e$k;->g:I

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    iput v4, v3, Lcom/tencent/smtt/utils/e$k;->h:I

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->c()J

    .line 213
    .line 214
    .line 215
    move-result-wide v4

    .line 216
    iput-wide v4, v3, Lcom/tencent/smtt/utils/e$h;->a:J

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->c()J

    .line 219
    .line 220
    .line 221
    move-result-wide v4

    .line 222
    iput-wide v4, v3, Lcom/tencent/smtt/utils/e$h;->b:J

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->c()J

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    iput-wide v4, v3, Lcom/tencent/smtt/utils/e$h;->c:J

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->c()J

    .line 231
    .line 232
    .line 233
    move-result-wide v4

    .line 234
    iput-wide v4, v3, Lcom/tencent/smtt/utils/e$h;->d:J

    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    iput v4, v3, Lcom/tencent/smtt/utils/e$k;->i:I

    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    iput v4, v3, Lcom/tencent/smtt/utils/e$k;->j:I

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->c()J

    .line 249
    .line 250
    .line 251
    move-result-wide v4

    .line 252
    iput-wide v4, v3, Lcom/tencent/smtt/utils/e$h;->e:J

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->c()J

    .line 255
    .line 256
    .line 257
    move-result-wide v4

    .line 258
    iput-wide v4, v3, Lcom/tencent/smtt/utils/e$h;->f:J

    .line 259
    .line 260
    iget-object v4, p0, Lcom/tencent/smtt/utils/e;->i:[Lcom/tencent/smtt/utils/e$k;

    .line 261
    .line 262
    aput-object v3, v4, v2

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_1
    new-instance v3, Lcom/tencent/smtt/utils/e$d;

    .line 266
    .line 267
    invoke-direct {v3}, Lcom/tencent/smtt/utils/e$d;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    iput v4, v3, Lcom/tencent/smtt/utils/e$k;->g:I

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    iput v4, v3, Lcom/tencent/smtt/utils/e$k;->h:I

    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    iput v4, v3, Lcom/tencent/smtt/utils/e$d;->a:I

    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    iput v4, v3, Lcom/tencent/smtt/utils/e$d;->b:I

    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    iput v4, v3, Lcom/tencent/smtt/utils/e$d;->c:I

    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    iput v4, v3, Lcom/tencent/smtt/utils/e$d;->d:I

    .line 305
    .line 306
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    iput v4, v3, Lcom/tencent/smtt/utils/e$k;->i:I

    .line 311
    .line 312
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    iput v4, v3, Lcom/tencent/smtt/utils/e$k;->j:I

    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    iput v4, v3, Lcom/tencent/smtt/utils/e$d;->e:I

    .line 323
    .line 324
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    iput v4, v3, Lcom/tencent/smtt/utils/e$d;->f:I

    .line 329
    .line 330
    iget-object v4, p0, Lcom/tencent/smtt/utils/e;->i:[Lcom/tencent/smtt/utils/e$k;

    .line 331
    .line 332
    aput-object v3, v4, v2

    .line 333
    .line 334
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :cond_2
    iget-short p1, v0, Lcom/tencent/smtt/utils/e$a;->j:S

    .line 339
    .line 340
    const/4 v2, -0x1

    .line 341
    if-le p1, v2, :cond_5

    .line 342
    .line 343
    iget-object v2, p0, Lcom/tencent/smtt/utils/e;->i:[Lcom/tencent/smtt/utils/e$k;

    .line 344
    .line 345
    array-length v3, v2

    .line 346
    if-ge p1, v3, :cond_5

    .line 347
    .line 348
    aget-object p1, v2, p1

    .line 349
    .line 350
    iget v2, p1, Lcom/tencent/smtt/utils/e$k;->h:I

    .line 351
    .line 352
    const/4 v3, 0x3

    .line 353
    if-ne v2, v3, :cond_4

    .line 354
    .line 355
    invoke-virtual {p1}, Lcom/tencent/smtt/utils/e$k;->a()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    new-array v0, v0, [B

    .line 360
    .line 361
    iput-object v0, p0, Lcom/tencent/smtt/utils/e;->j:[B

    .line 362
    .line 363
    invoke-virtual {p1}, Lcom/tencent/smtt/utils/e$k;->b()J

    .line 364
    .line 365
    .line 366
    move-result-wide v2

    .line 367
    invoke-virtual {v1, v2, v3}, Lcom/tencent/smtt/utils/c;->a(J)V

    .line 368
    .line 369
    .line 370
    iget-object p1, p0, Lcom/tencent/smtt/utils/e;->j:[B

    .line 371
    .line 372
    invoke-virtual {v1, p1}, Lcom/tencent/smtt/utils/c;->a([B)I

    .line 373
    .line 374
    .line 375
    iget-boolean p1, p0, Lcom/tencent/smtt/utils/e;->c:Z

    .line 376
    .line 377
    if-eqz p1, :cond_3

    .line 378
    .line 379
    invoke-direct {p0}, Lcom/tencent/smtt/utils/e;->f()V

    .line 380
    .line 381
    .line 382
    :cond_3
    return-void

    .line 383
    :cond_4
    new-instance p1, Ljava/util/UnknownFormatConversionException;

    .line 384
    .line 385
    new-instance v1, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string/jumbo v2, "Wrong string section e_shstrndx="

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    iget-short v0, v0, Lcom/tencent/smtt/utils/e$a;->j:S

    .line 397
    .line 398
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-direct {p1, v0}, Ljava/util/UnknownFormatConversionException;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw p1

    .line 409
    :cond_5
    new-instance p1, Ljava/util/UnknownFormatConversionException;

    .line 410
    .line 411
    new-instance v1, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    const-string/jumbo v2, "Invalid e_shstrndx="

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    iget-short v0, v0, Lcom/tencent/smtt/utils/e$a;->j:S

    .line 423
    .line 424
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-direct {p1, v0}, Ljava/util/UnknownFormatConversionException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw p1

    .line 435
    :cond_6
    new-instance v0, Ljava/util/UnknownFormatConversionException;

    .line 436
    .line 437
    new-instance v1, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    const-string/jumbo v2, "Invalid elf magic: "

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-direct {v0, p1}, Ljava/util/UnknownFormatConversionException;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v0
.end method

.method public static a(Ljava/io/File;)Z
    .locals 6

    const/4 v0, 0x0

    .line 6
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string/jumbo v2, "r"

    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result p0

    int-to-long v2, p0

    .line 8
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/32 v4, 0x7f454c46

    cmp-long p0, v2, v4

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catchall_0
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public static b(Ljava/io/File;)Z
    .locals 3

    const-string/jumbo v0, "ELF"

    .line 2
    invoke-static {}, Lcom/tencent/smtt/utils/e;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/tencent/smtt/utils/e;->a(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    :try_start_0
    new-instance v1, Lcom/tencent/smtt/utils/e;

    invoke-direct {v1, p0}, Lcom/tencent/smtt/utils/e;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/UnknownFormatConversionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "checkElfFile Throwable: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_0
    move-exception p0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "checkElfFile UnknownFormatConversionException: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    move-exception p0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "checkElfFile IOException: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private f()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/utils/e;->h:Lcom/tencent/smtt/utils/e$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/smtt/utils/e;->g:Lcom/tencent/smtt/utils/c;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/smtt/utils/e;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string/jumbo v3, ".dynsym"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v3}, Lcom/tencent/smtt/utils/e;->a(Ljava/lang/String;)Lcom/tencent/smtt/utils/e$k;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/tencent/smtt/utils/e$k;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    invoke-virtual {v1, v5, v6}, Lcom/tencent/smtt/utils/c;->a(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/smtt/utils/e$k;->a()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/16 v6, 0x18

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v6, 0x10

    .line 36
    .line 37
    :goto_0
    div-int/2addr v5, v6

    .line 38
    new-array v6, v5, [Lcom/tencent/smtt/utils/e$l;

    .line 39
    .line 40
    iput-object v6, p0, Lcom/tencent/smtt/utils/e;->e:[Lcom/tencent/smtt/utils/e$l;

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    new-array v6, v6, [C

    .line 44
    .line 45
    move v7, v4

    .line 46
    :goto_1
    if-ge v7, v5, :cond_2

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    new-instance v8, Lcom/tencent/smtt/utils/e$i;

    .line 51
    .line 52
    invoke-direct {v8}, Lcom/tencent/smtt/utils/e$i;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    iput v9, v8, Lcom/tencent/smtt/utils/e$l;->c:I

    .line 60
    .line 61
    invoke-virtual {v1, v6}, Lcom/tencent/smtt/utils/c;->a([C)I

    .line 62
    .line 63
    .line 64
    aget-char v9, v6, v4

    .line 65
    .line 66
    iput-char v9, v8, Lcom/tencent/smtt/utils/e$l;->d:C

    .line 67
    .line 68
    invoke-virtual {v1, v6}, Lcom/tencent/smtt/utils/c;->a([C)I

    .line 69
    .line 70
    .line 71
    aget-char v9, v6, v4

    .line 72
    .line 73
    iput-char v9, v8, Lcom/tencent/smtt/utils/e$l;->e:C

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->c()J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    iput-wide v9, v8, Lcom/tencent/smtt/utils/e$i;->a:J

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->c()J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    iput-wide v9, v8, Lcom/tencent/smtt/utils/e$i;->b:J

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->a()S

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    iput-short v9, v8, Lcom/tencent/smtt/utils/e$l;->f:S

    .line 92
    .line 93
    iget-object v9, p0, Lcom/tencent/smtt/utils/e;->e:[Lcom/tencent/smtt/utils/e$l;

    .line 94
    .line 95
    aput-object v8, v9, v7

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    new-instance v8, Lcom/tencent/smtt/utils/e$e;

    .line 99
    .line 100
    invoke-direct {v8}, Lcom/tencent/smtt/utils/e$e;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    iput v9, v8, Lcom/tencent/smtt/utils/e$l;->c:I

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    iput v9, v8, Lcom/tencent/smtt/utils/e$e;->a:I

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    iput v9, v8, Lcom/tencent/smtt/utils/e$e;->b:I

    .line 120
    .line 121
    invoke-virtual {v1, v6}, Lcom/tencent/smtt/utils/c;->a([C)I

    .line 122
    .line 123
    .line 124
    aget-char v9, v6, v4

    .line 125
    .line 126
    iput-char v9, v8, Lcom/tencent/smtt/utils/e$l;->d:C

    .line 127
    .line 128
    invoke-virtual {v1, v6}, Lcom/tencent/smtt/utils/c;->a([C)I

    .line 129
    .line 130
    .line 131
    aget-char v9, v6, v4

    .line 132
    .line 133
    iput-char v9, v8, Lcom/tencent/smtt/utils/e$l;->e:C

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->a()S

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    iput-short v9, v8, Lcom/tencent/smtt/utils/e$l;->f:S

    .line 140
    .line 141
    iget-object v9, p0, Lcom/tencent/smtt/utils/e;->e:[Lcom/tencent/smtt/utils/e$l;

    .line 142
    .line 143
    aput-object v8, v9, v7

    .line 144
    .line 145
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    iget-object v5, p0, Lcom/tencent/smtt/utils/e;->i:[Lcom/tencent/smtt/utils/e$k;

    .line 149
    .line 150
    iget v3, v3, Lcom/tencent/smtt/utils/e$k;->i:I

    .line 151
    .line 152
    aget-object v3, v5, v3

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/tencent/smtt/utils/e$k;->b()J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    invoke-virtual {v1, v5, v6}, Lcom/tencent/smtt/utils/c;->a(J)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/tencent/smtt/utils/e$k;->a()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    new-array v3, v3, [B

    .line 166
    .line 167
    iput-object v3, p0, Lcom/tencent/smtt/utils/e;->f:[B

    .line 168
    .line 169
    invoke-virtual {v1, v3}, Lcom/tencent/smtt/utils/c;->a([B)I

    .line 170
    .line 171
    .line 172
    :cond_3
    iget-short v3, v0, Lcom/tencent/smtt/utils/e$a;->g:S

    .line 173
    .line 174
    new-array v3, v3, [Lcom/tencent/smtt/utils/e$j;

    .line 175
    .line 176
    iput-object v3, p0, Lcom/tencent/smtt/utils/e;->d:[Lcom/tencent/smtt/utils/e$j;

    .line 177
    .line 178
    :goto_3
    iget-short v3, v0, Lcom/tencent/smtt/utils/e$a;->g:S

    .line 179
    .line 180
    if-ge v4, v3, :cond_5

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/tencent/smtt/utils/e$a;->b()J

    .line 183
    .line 184
    .line 185
    move-result-wide v5

    .line 186
    iget-short v3, v0, Lcom/tencent/smtt/utils/e$a;->f:S

    .line 187
    .line 188
    mul-int/2addr v3, v4

    .line 189
    int-to-long v7, v3

    .line 190
    add-long/2addr v5, v7

    .line 191
    invoke-virtual {v1, v5, v6}, Lcom/tencent/smtt/utils/c;->a(J)V

    .line 192
    .line 193
    .line 194
    if-eqz v2, :cond_4

    .line 195
    .line 196
    new-instance v3, Lcom/tencent/smtt/utils/e$g;

    .line 197
    .line 198
    invoke-direct {v3}, Lcom/tencent/smtt/utils/e$g;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    iput v5, v3, Lcom/tencent/smtt/utils/e$j;->g:I

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    iput v5, v3, Lcom/tencent/smtt/utils/e$j;->h:I

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->c()J

    .line 214
    .line 215
    .line 216
    move-result-wide v5

    .line 217
    iput-wide v5, v3, Lcom/tencent/smtt/utils/e$g;->a:J

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->c()J

    .line 220
    .line 221
    .line 222
    move-result-wide v5

    .line 223
    iput-wide v5, v3, Lcom/tencent/smtt/utils/e$g;->b:J

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->c()J

    .line 226
    .line 227
    .line 228
    move-result-wide v5

    .line 229
    iput-wide v5, v3, Lcom/tencent/smtt/utils/e$g;->c:J

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->c()J

    .line 232
    .line 233
    .line 234
    move-result-wide v5

    .line 235
    iput-wide v5, v3, Lcom/tencent/smtt/utils/e$g;->d:J

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->c()J

    .line 238
    .line 239
    .line 240
    move-result-wide v5

    .line 241
    iput-wide v5, v3, Lcom/tencent/smtt/utils/e$g;->e:J

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->c()J

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    iput-wide v5, v3, Lcom/tencent/smtt/utils/e$g;->f:J

    .line 248
    .line 249
    iget-object v5, p0, Lcom/tencent/smtt/utils/e;->d:[Lcom/tencent/smtt/utils/e$j;

    .line 250
    .line 251
    aput-object v3, v5, v4

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_4
    new-instance v3, Lcom/tencent/smtt/utils/e$c;

    .line 255
    .line 256
    invoke-direct {v3}, Lcom/tencent/smtt/utils/e$c;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    iput v5, v3, Lcom/tencent/smtt/utils/e$j;->g:I

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    iput v5, v3, Lcom/tencent/smtt/utils/e$j;->h:I

    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    iput v5, v3, Lcom/tencent/smtt/utils/e$c;->a:I

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    iput v5, v3, Lcom/tencent/smtt/utils/e$c;->b:I

    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    iput v5, v3, Lcom/tencent/smtt/utils/e$c;->c:I

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    iput v5, v3, Lcom/tencent/smtt/utils/e$c;->d:I

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    iput v5, v3, Lcom/tencent/smtt/utils/e$c;->e:I

    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/tencent/smtt/utils/c;->b()I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    iput v5, v3, Lcom/tencent/smtt/utils/e$c;->f:I

    .line 306
    .line 307
    iget-object v5, p0, Lcom/tencent/smtt/utils/e;->d:[Lcom/tencent/smtt/utils/e$j;

    .line 308
    .line 309
    aput-object v3, v5, v4

    .line 310
    .line 311
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 312
    .line 313
    goto/16 :goto_3

    .line 314
    .line 315
    :cond_5
    return-void
.end method

.method private static g()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "java.vm.version"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "2"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/tencent/smtt/utils/e$k;
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/smtt/utils/e;->i:[Lcom/tencent/smtt/utils/e$k;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 3
    iget v4, v3, Lcom/tencent/smtt/utils/e$k;->g:I

    invoke-virtual {p0, v4}, Lcom/tencent/smtt/utils/e;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(I)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    const-string/jumbo p1, "SHN_UNDEF"

    return-object p1

    :cond_0
    move v0, p1

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/tencent/smtt/utils/e;->j:[B

    aget-byte v2, v1, v0

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_1
    new-instance v2, Ljava/lang/String;

    sub-int/2addr v0, p1

    invoke-direct {v2, v1, p1, v0}, Ljava/lang/String;-><init>([BII)V

    return-object v2
.end method

.method final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/utils/e;->b:[C

    const/4 v1, 0x0

    aget-char v0, v0, v1

    sget-object v2, Lcom/tencent/smtt/utils/e;->a:[C

    aget-char v2, v2, v1

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method final b()C
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/utils/e;->b:[C

    const/4 v1, 0x4

    aget-char v0, v0, v1

    return v0
.end method

.method final c()C
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/utils/e;->b:[C

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget-char v0, v0, v1

    .line 5
    .line 6
    return v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/utils/e;->g:Lcom/tencent/smtt/utils/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/smtt/utils/c;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/utils/e;->b()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public final e()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/utils/e;->c()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method
