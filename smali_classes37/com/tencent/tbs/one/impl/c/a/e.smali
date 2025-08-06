.class public final Lcom/tencent/tbs/one/impl/c/a/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tbs/one/impl/c/a/e$g;,
        Lcom/tencent/tbs/one/impl/c/a/e$c;,
        Lcom/tencent/tbs/one/impl/c/a/e$j;,
        Lcom/tencent/tbs/one/impl/c/a/e$i;,
        Lcom/tencent/tbs/one/impl/c/a/e$e;,
        Lcom/tencent/tbs/one/impl/c/a/e$l;,
        Lcom/tencent/tbs/one/impl/c/a/e$h;,
        Lcom/tencent/tbs/one/impl/c/a/e$d;,
        Lcom/tencent/tbs/one/impl/c/a/e$k;,
        Lcom/tencent/tbs/one/impl/c/a/e$f;,
        Lcom/tencent/tbs/one/impl/c/a/e$b;,
        Lcom/tencent/tbs/one/impl/c/a/e$a;
    }
.end annotation


# static fields
.field static final a:[C


# instance fields
.field final b:[C

.field c:Z

.field d:[Lcom/tencent/tbs/one/impl/c/a/e$j;

.field e:[Lcom/tencent/tbs/one/impl/c/a/e$l;

.field f:[B

.field private final g:Lcom/tencent/tbs/one/impl/c/a/a;

.field private final h:Lcom/tencent/tbs/one/impl/c/a/e$a;

.field private final i:[Lcom/tencent/tbs/one/impl/c/a/e$k;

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
    sput-object v0, Lcom/tencent/tbs/one/impl/c/a/e;->a:[C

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
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/c/a/e;->b:[C

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/tbs/one/impl/c/a/a;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lcom/tencent/tbs/one/impl/c/a/a;-><init>(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/tbs/one/impl/c/a/e;->g:Lcom/tencent/tbs/one/impl/c/a/a;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/tencent/tbs/one/impl/c/a/a;->a([C)I

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aget-char v3, v0, v2

    .line 22
    .line 23
    sget-object v4, Lcom/tencent/tbs/one/impl/c/a/e;->a:[C

    .line 24
    .line 25
    aget-char v4, v4, v2

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-ne v3, v4, :cond_0

    .line 29
    .line 30
    move v3, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v2

    .line 33
    :goto_0
    if-eqz v3, :cond_8

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    aget-char p1, v0, p1

    .line 37
    .line 38
    if-ne p1, v5, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v5, v2

    .line 42
    :goto_1
    iput-boolean v5, v1, Lcom/tencent/tbs/one/impl/c/a/a;->a:Z

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/c/a/e;->a()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/tbs/one/impl/c/a/e$f;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/tencent/tbs/one/impl/c/a/e$f;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->a()S

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iput-short v3, v0, Lcom/tencent/tbs/one/impl/c/a/e$a;->a:S

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->a()S

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iput-short v3, v0, Lcom/tencent/tbs/one/impl/c/a/e$a;->b:S

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iput v3, v0, Lcom/tencent/tbs/one/impl/c/a/e$a;->c:I

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->c()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    iput-wide v3, v0, Lcom/tencent/tbs/one/impl/c/a/e$f;->k:J

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->c()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    iput-wide v3, v0, Lcom/tencent/tbs/one/impl/c/a/e$f;->l:J

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->c()J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    iput-wide v3, v0, Lcom/tencent/tbs/one/impl/c/a/e$f;->m:J

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/c/a/e;->h:Lcom/tencent/tbs/one/impl/c/a/e$a;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    new-instance v0, Lcom/tencent/tbs/one/impl/c/a/e$b;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/tencent/tbs/one/impl/c/a/e$b;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->a()S

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iput-short v3, v0, Lcom/tencent/tbs/one/impl/c/a/e$a;->a:S

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->a()S

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    iput-short v3, v0, Lcom/tencent/tbs/one/impl/c/a/e$a;->b:S

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iput v3, v0, Lcom/tencent/tbs/one/impl/c/a/e$a;->c:I

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    iput v3, v0, Lcom/tencent/tbs/one/impl/c/a/e$b;->k:I

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    iput v3, v0, Lcom/tencent/tbs/one/impl/c/a/e$b;->l:I

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    iput v3, v0, Lcom/tencent/tbs/one/impl/c/a/e$b;->m:I

    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/c/a/e;->h:Lcom/tencent/tbs/one/impl/c/a/e$a;

    .line 136
    .line 137
    :goto_2
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/a/e;->h:Lcom/tencent/tbs/one/impl/c/a/e$a;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    iput v3, v0, Lcom/tencent/tbs/one/impl/c/a/e$a;->d:I

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->a()S

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    iput-short v3, v0, Lcom/tencent/tbs/one/impl/c/a/e$a;->e:S

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->a()S

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    iput-short v3, v0, Lcom/tencent/tbs/one/impl/c/a/e$a;->f:S

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->a()S

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    iput-short v3, v0, Lcom/tencent/tbs/one/impl/c/a/e$a;->g:S

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->a()S

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    iput-short v3, v0, Lcom/tencent/tbs/one/impl/c/a/e$a;->h:S

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->a()S

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iput-short v3, v0, Lcom/tencent/tbs/one/impl/c/a/e$a;->i:S

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->a()S

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    iput-short v3, v0, Lcom/tencent/tbs/one/impl/c/a/e$a;->j:S

    .line 180
    .line 181
    iget-short v3, v0, Lcom/tencent/tbs/one/impl/c/a/e$a;->i:S

    .line 182
    .line 183
    new-array v3, v3, [Lcom/tencent/tbs/one/impl/c/a/e$k;

    .line 184
    .line 185
    iput-object v3, p0, Lcom/tencent/tbs/one/impl/c/a/e;->i:[Lcom/tencent/tbs/one/impl/c/a/e$k;

    .line 186
    .line 187
    :goto_3
    iget-short v3, v0, Lcom/tencent/tbs/one/impl/c/a/e$a;->i:S

    .line 188
    .line 189
    if-ge v2, v3, :cond_4

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/c/a/e$a;->a()J

    .line 192
    .line 193
    .line 194
    move-result-wide v3

    .line 195
    iget-short v5, v0, Lcom/tencent/tbs/one/impl/c/a/e$a;->h:S

    .line 196
    .line 197
    mul-int/2addr v5, v2

    .line 198
    int-to-long v5, v5

    .line 199
    add-long/2addr v3, v5

    .line 200
    invoke-virtual {v1, v3, v4}, Lcom/tencent/tbs/one/impl/c/a/a;->a(J)V

    .line 201
    .line 202
    .line 203
    if-eqz p1, :cond_3

    .line 204
    .line 205
    new-instance v3, Lcom/tencent/tbs/one/impl/c/a/e$h;

    .line 206
    .line 207
    invoke-direct {v3}, Lcom/tencent/tbs/one/impl/c/a/e$h;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    iput v4, v3, Lcom/tencent/tbs/one/impl/c/a/e$k;->a:I

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    iput v4, v3, Lcom/tencent/tbs/one/impl/c/a/e$k;->b:I

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->c()J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    iput-wide v4, v3, Lcom/tencent/tbs/one/impl/c/a/e$h;->e:J

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->c()J

    .line 229
    .line 230
    .line 231
    move-result-wide v4

    .line 232
    iput-wide v4, v3, Lcom/tencent/tbs/one/impl/c/a/e$h;->f:J

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->c()J

    .line 235
    .line 236
    .line 237
    move-result-wide v4

    .line 238
    iput-wide v4, v3, Lcom/tencent/tbs/one/impl/c/a/e$h;->g:J

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->c()J

    .line 241
    .line 242
    .line 243
    move-result-wide v4

    .line 244
    iput-wide v4, v3, Lcom/tencent/tbs/one/impl/c/a/e$h;->h:J

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    iput v4, v3, Lcom/tencent/tbs/one/impl/c/a/e$k;->c:I

    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    iput v4, v3, Lcom/tencent/tbs/one/impl/c/a/e$k;->d:I

    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->c()J

    .line 259
    .line 260
    .line 261
    move-result-wide v4

    .line 262
    iput-wide v4, v3, Lcom/tencent/tbs/one/impl/c/a/e$h;->i:J

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->c()J

    .line 265
    .line 266
    .line 267
    move-result-wide v4

    .line 268
    iput-wide v4, v3, Lcom/tencent/tbs/one/impl/c/a/e$h;->j:J

    .line 269
    .line 270
    iget-object v4, p0, Lcom/tencent/tbs/one/impl/c/a/e;->i:[Lcom/tencent/tbs/one/impl/c/a/e$k;

    .line 271
    .line 272
    aput-object v3, v4, v2

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_3
    new-instance v3, Lcom/tencent/tbs/one/impl/c/a/e$d;

    .line 276
    .line 277
    invoke-direct {v3}, Lcom/tencent/tbs/one/impl/c/a/e$d;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    iput v4, v3, Lcom/tencent/tbs/one/impl/c/a/e$k;->a:I

    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    iput v4, v3, Lcom/tencent/tbs/one/impl/c/a/e$k;->b:I

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    iput v4, v3, Lcom/tencent/tbs/one/impl/c/a/e$d;->e:I

    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    iput v4, v3, Lcom/tencent/tbs/one/impl/c/a/e$d;->f:I

    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    iput v4, v3, Lcom/tencent/tbs/one/impl/c/a/e$d;->g:I

    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    iput v4, v3, Lcom/tencent/tbs/one/impl/c/a/e$d;->h:I

    .line 315
    .line 316
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    iput v4, v3, Lcom/tencent/tbs/one/impl/c/a/e$k;->c:I

    .line 321
    .line 322
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    iput v4, v3, Lcom/tencent/tbs/one/impl/c/a/e$k;->d:I

    .line 327
    .line 328
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    iput v4, v3, Lcom/tencent/tbs/one/impl/c/a/e$d;->i:I

    .line 333
    .line 334
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    iput v4, v3, Lcom/tencent/tbs/one/impl/c/a/e$d;->j:I

    .line 339
    .line 340
    iget-object v4, p0, Lcom/tencent/tbs/one/impl/c/a/e;->i:[Lcom/tencent/tbs/one/impl/c/a/e$k;

    .line 341
    .line 342
    aput-object v3, v4, v2

    .line 343
    .line 344
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 345
    .line 346
    goto/16 :goto_3

    .line 347
    .line 348
    :cond_4
    iget-short p1, v0, Lcom/tencent/tbs/one/impl/c/a/e$a;->j:S

    .line 349
    .line 350
    if-ltz p1, :cond_7

    .line 351
    .line 352
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/c/a/e;->i:[Lcom/tencent/tbs/one/impl/c/a/e$k;

    .line 353
    .line 354
    array-length v3, v2

    .line 355
    if-ge p1, v3, :cond_7

    .line 356
    .line 357
    aget-object p1, v2, p1

    .line 358
    .line 359
    iget v2, p1, Lcom/tencent/tbs/one/impl/c/a/e$k;->b:I

    .line 360
    .line 361
    const/4 v3, 0x3

    .line 362
    if-ne v2, v3, :cond_6

    .line 363
    .line 364
    invoke-virtual {p1}, Lcom/tencent/tbs/one/impl/c/a/e$k;->a()I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    new-array v0, v0, [B

    .line 369
    .line 370
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/c/a/e;->j:[B

    .line 371
    .line 372
    invoke-virtual {p1}, Lcom/tencent/tbs/one/impl/c/a/e$k;->b()J

    .line 373
    .line 374
    .line 375
    move-result-wide v2

    .line 376
    invoke-virtual {v1, v2, v3}, Lcom/tencent/tbs/one/impl/c/a/a;->a(J)V

    .line 377
    .line 378
    .line 379
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/c/a/e;->j:[B

    .line 380
    .line 381
    invoke-virtual {v1, p1}, Lcom/tencent/tbs/one/impl/c/a/a;->a([B)I

    .line 382
    .line 383
    .line 384
    iget-boolean p1, p0, Lcom/tencent/tbs/one/impl/c/a/e;->c:Z

    .line 385
    .line 386
    if-eqz p1, :cond_5

    .line 387
    .line 388
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/c/a/e;->b()V

    .line 389
    .line 390
    .line 391
    :cond_5
    return-void

    .line 392
    :cond_6
    new-instance p1, Ljava/util/UnknownFormatConversionException;

    .line 393
    .line 394
    new-instance v1, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    const-string/jumbo v2, "Wrong string section e_shstrndx="

    .line 397
    .line 398
    .line 399
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget-short v0, v0, Lcom/tencent/tbs/one/impl/c/a/e$a;->j:S

    .line 403
    .line 404
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-direct {p1, v0}, Ljava/util/UnknownFormatConversionException;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw p1

    .line 415
    :cond_7
    new-instance p1, Ljava/util/UnknownFormatConversionException;

    .line 416
    .line 417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    const-string/jumbo v2, "Invalid e_shstrndx="

    .line 420
    .line 421
    .line 422
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iget-short v0, v0, Lcom/tencent/tbs/one/impl/c/a/e$a;->j:S

    .line 426
    .line 427
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-direct {p1, v0}, Ljava/util/UnknownFormatConversionException;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw p1

    .line 438
    :cond_8
    new-instance v0, Ljava/util/UnknownFormatConversionException;

    .line 439
    .line 440
    new-instance v1, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    const-string/jumbo v2, "Invalid elf magic: "

    .line 443
    .line 444
    .line 445
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

.method private a()Z
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/a/e;->b:[C

    const/4 v1, 0x4

    aget-char v0, v0, v1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static a(Ljava/io/File;)Z
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    const-string/jumbo v4, "r"

    invoke-direct {v3, p0, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readInt()I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v4, p0

    .line 3
    invoke-static {v3}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/Closeable;)V

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v3

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    :goto_0
    :try_start_2
    const-string/jumbo v4, "Failed to read file %s to determine if it is a elf file"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v5, v1

    aput-object v2, v5, v0

    .line 5
    invoke-static {v4, v5}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 6
    invoke-static {v3}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/Closeable;)V

    const-wide/16 v4, 0x0

    :goto_1
    const-wide/32 v2, 0x7f454c46

    cmp-long p0, v4, v2

    if-nez p0, :cond_0

    return v0

    :cond_0
    return v1

    :catchall_2
    move-exception p0

    invoke-static {v3}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/Closeable;)V

    .line 7
    throw p0
.end method

.method private b()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/a/e;->h:Lcom/tencent/tbs/one/impl/c/a/e$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/a/e;->g:Lcom/tencent/tbs/one/impl/c/a/a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/c/a/e;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, Lcom/tencent/tbs/one/impl/c/a/e;->i:[Lcom/tencent/tbs/one/impl/c/a/e$k;

    .line 10
    .line 11
    array-length v4, v3

    .line 12
    const/4 v5, 0x0

    .line 13
    move v6, v5

    .line 14
    :goto_0
    if-ge v6, v4, :cond_3

    .line 15
    .line 16
    aget-object v7, v3, v6

    .line 17
    .line 18
    iget v8, v7, Lcom/tencent/tbs/one/impl/c/a/e$k;->a:I

    .line 19
    .line 20
    if-nez v8, :cond_0

    .line 21
    .line 22
    const-string/jumbo v8, "SHN_UNDEF"

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    move v9, v8

    .line 27
    :goto_1
    iget-object v10, p0, Lcom/tencent/tbs/one/impl/c/a/e;->j:[B

    .line 28
    .line 29
    aget-byte v11, v10, v9

    .line 30
    .line 31
    if-eqz v11, :cond_1

    .line 32
    .line 33
    add-int/lit8 v9, v9, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance v11, Ljava/lang/String;

    .line 37
    .line 38
    sub-int/2addr v9, v8

    .line 39
    invoke-direct {v11, v10, v8, v9}, Ljava/lang/String;-><init>([BII)V

    .line 40
    .line 41
    .line 42
    move-object v8, v11

    .line 43
    :goto_2
    const-string/jumbo v9, ".dynsym"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 v7, 0x0

    .line 57
    :goto_3
    if-eqz v7, :cond_7

    .line 58
    .line 59
    invoke-virtual {v7}, Lcom/tencent/tbs/one/impl/c/a/e$k;->b()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    invoke-virtual {v1, v3, v4}, Lcom/tencent/tbs/one/impl/c/a/a;->a(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Lcom/tencent/tbs/one/impl/c/a/e$k;->a()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    const/16 v4, 0x18

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v4, 0x10

    .line 76
    .line 77
    :goto_4
    div-int/2addr v3, v4

    .line 78
    new-array v4, v3, [Lcom/tencent/tbs/one/impl/c/a/e$l;

    .line 79
    .line 80
    iput-object v4, p0, Lcom/tencent/tbs/one/impl/c/a/e;->e:[Lcom/tencent/tbs/one/impl/c/a/e$l;

    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    new-array v4, v4, [C

    .line 84
    .line 85
    move v6, v5

    .line 86
    :goto_5
    if-ge v6, v3, :cond_6

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    new-instance v8, Lcom/tencent/tbs/one/impl/c/a/e$i;

    .line 91
    .line 92
    invoke-direct {v8}, Lcom/tencent/tbs/one/impl/c/a/e$i;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    iput v9, v8, Lcom/tencent/tbs/one/impl/c/a/e$l;->a:I

    .line 100
    .line 101
    invoke-virtual {v1, v4}, Lcom/tencent/tbs/one/impl/c/a/a;->a([C)I

    .line 102
    .line 103
    .line 104
    aget-char v9, v4, v5

    .line 105
    .line 106
    iput-char v9, v8, Lcom/tencent/tbs/one/impl/c/a/e$l;->b:C

    .line 107
    .line 108
    invoke-virtual {v1, v4}, Lcom/tencent/tbs/one/impl/c/a/a;->a([C)I

    .line 109
    .line 110
    .line 111
    aget-char v9, v4, v5

    .line 112
    .line 113
    iput-char v9, v8, Lcom/tencent/tbs/one/impl/c/a/e$l;->c:C

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->c()J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    iput-wide v9, v8, Lcom/tencent/tbs/one/impl/c/a/e$i;->e:J

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->c()J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    iput-wide v9, v8, Lcom/tencent/tbs/one/impl/c/a/e$i;->f:J

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->a()S

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    iput-short v9, v8, Lcom/tencent/tbs/one/impl/c/a/e$l;->d:S

    .line 132
    .line 133
    iget-object v9, p0, Lcom/tencent/tbs/one/impl/c/a/e;->e:[Lcom/tencent/tbs/one/impl/c/a/e$l;

    .line 134
    .line 135
    aput-object v8, v9, v6

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_5
    new-instance v8, Lcom/tencent/tbs/one/impl/c/a/e$e;

    .line 139
    .line 140
    invoke-direct {v8}, Lcom/tencent/tbs/one/impl/c/a/e$e;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    iput v9, v8, Lcom/tencent/tbs/one/impl/c/a/e$l;->a:I

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    iput v9, v8, Lcom/tencent/tbs/one/impl/c/a/e$e;->e:I

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    iput v9, v8, Lcom/tencent/tbs/one/impl/c/a/e$e;->f:I

    .line 160
    .line 161
    invoke-virtual {v1, v4}, Lcom/tencent/tbs/one/impl/c/a/a;->a([C)I

    .line 162
    .line 163
    .line 164
    aget-char v9, v4, v5

    .line 165
    .line 166
    iput-char v9, v8, Lcom/tencent/tbs/one/impl/c/a/e$l;->b:C

    .line 167
    .line 168
    invoke-virtual {v1, v4}, Lcom/tencent/tbs/one/impl/c/a/a;->a([C)I

    .line 169
    .line 170
    .line 171
    aget-char v9, v4, v5

    .line 172
    .line 173
    iput-char v9, v8, Lcom/tencent/tbs/one/impl/c/a/e$l;->c:C

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->a()S

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    iput-short v9, v8, Lcom/tencent/tbs/one/impl/c/a/e$l;->d:S

    .line 180
    .line 181
    iget-object v9, p0, Lcom/tencent/tbs/one/impl/c/a/e;->e:[Lcom/tencent/tbs/one/impl/c/a/e$l;

    .line 182
    .line 183
    aput-object v8, v9, v6

    .line 184
    .line 185
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_6
    iget-object v3, p0, Lcom/tencent/tbs/one/impl/c/a/e;->i:[Lcom/tencent/tbs/one/impl/c/a/e$k;

    .line 189
    .line 190
    iget v4, v7, Lcom/tencent/tbs/one/impl/c/a/e$k;->c:I

    .line 191
    .line 192
    aget-object v3, v3, v4

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/tencent/tbs/one/impl/c/a/e$k;->b()J

    .line 195
    .line 196
    .line 197
    move-result-wide v6

    .line 198
    invoke-virtual {v1, v6, v7}, Lcom/tencent/tbs/one/impl/c/a/a;->a(J)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/tencent/tbs/one/impl/c/a/e$k;->a()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    new-array v3, v3, [B

    .line 206
    .line 207
    iput-object v3, p0, Lcom/tencent/tbs/one/impl/c/a/e;->f:[B

    .line 208
    .line 209
    invoke-virtual {v1, v3}, Lcom/tencent/tbs/one/impl/c/a/a;->a([B)I

    .line 210
    .line 211
    .line 212
    :cond_7
    iget-short v3, v0, Lcom/tencent/tbs/one/impl/c/a/e$a;->g:S

    .line 213
    .line 214
    new-array v3, v3, [Lcom/tencent/tbs/one/impl/c/a/e$j;

    .line 215
    .line 216
    iput-object v3, p0, Lcom/tencent/tbs/one/impl/c/a/e;->d:[Lcom/tencent/tbs/one/impl/c/a/e$j;

    .line 217
    .line 218
    :goto_7
    iget-short v3, v0, Lcom/tencent/tbs/one/impl/c/a/e$a;->g:S

    .line 219
    .line 220
    if-ge v5, v3, :cond_9

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/c/a/e$a;->b()J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    iget-short v6, v0, Lcom/tencent/tbs/one/impl/c/a/e$a;->f:S

    .line 227
    .line 228
    mul-int/2addr v6, v5

    .line 229
    int-to-long v6, v6

    .line 230
    add-long/2addr v3, v6

    .line 231
    invoke-virtual {v1, v3, v4}, Lcom/tencent/tbs/one/impl/c/a/a;->a(J)V

    .line 232
    .line 233
    .line 234
    if-eqz v2, :cond_8

    .line 235
    .line 236
    new-instance v3, Lcom/tencent/tbs/one/impl/c/a/e$g;

    .line 237
    .line 238
    invoke-direct {v3}, Lcom/tencent/tbs/one/impl/c/a/e$g;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    iput v4, v3, Lcom/tencent/tbs/one/impl/c/a/e$j;->a:I

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    iput v4, v3, Lcom/tencent/tbs/one/impl/c/a/e$j;->b:I

    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->c()J

    .line 254
    .line 255
    .line 256
    move-result-wide v6

    .line 257
    iput-wide v6, v3, Lcom/tencent/tbs/one/impl/c/a/e$g;->c:J

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->c()J

    .line 260
    .line 261
    .line 262
    move-result-wide v6

    .line 263
    iput-wide v6, v3, Lcom/tencent/tbs/one/impl/c/a/e$g;->d:J

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->c()J

    .line 266
    .line 267
    .line 268
    move-result-wide v6

    .line 269
    iput-wide v6, v3, Lcom/tencent/tbs/one/impl/c/a/e$g;->e:J

    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->c()J

    .line 272
    .line 273
    .line 274
    move-result-wide v6

    .line 275
    iput-wide v6, v3, Lcom/tencent/tbs/one/impl/c/a/e$g;->f:J

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->c()J

    .line 278
    .line 279
    .line 280
    move-result-wide v6

    .line 281
    iput-wide v6, v3, Lcom/tencent/tbs/one/impl/c/a/e$g;->g:J

    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->c()J

    .line 284
    .line 285
    .line 286
    move-result-wide v6

    .line 287
    iput-wide v6, v3, Lcom/tencent/tbs/one/impl/c/a/e$g;->h:J

    .line 288
    .line 289
    iget-object v4, p0, Lcom/tencent/tbs/one/impl/c/a/e;->d:[Lcom/tencent/tbs/one/impl/c/a/e$j;

    .line 290
    .line 291
    aput-object v3, v4, v5

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_8
    new-instance v3, Lcom/tencent/tbs/one/impl/c/a/e$c;

    .line 295
    .line 296
    invoke-direct {v3}, Lcom/tencent/tbs/one/impl/c/a/e$c;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    iput v4, v3, Lcom/tencent/tbs/one/impl/c/a/e$j;->a:I

    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    iput v4, v3, Lcom/tencent/tbs/one/impl/c/a/e$j;->b:I

    .line 310
    .line 311
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    iput v4, v3, Lcom/tencent/tbs/one/impl/c/a/e$c;->c:I

    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    iput v4, v3, Lcom/tencent/tbs/one/impl/c/a/e$c;->d:I

    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    iput v4, v3, Lcom/tencent/tbs/one/impl/c/a/e$c;->e:I

    .line 328
    .line 329
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    iput v4, v3, Lcom/tencent/tbs/one/impl/c/a/e$c;->f:I

    .line 334
    .line 335
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    iput v4, v3, Lcom/tencent/tbs/one/impl/c/a/e$c;->g:I

    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/c/a/a;->b()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    iput v4, v3, Lcom/tencent/tbs/one/impl/c/a/e$c;->h:I

    .line 346
    .line 347
    iget-object v4, p0, Lcom/tencent/tbs/one/impl/c/a/e;->d:[Lcom/tencent/tbs/one/impl/c/a/e$j;

    .line 348
    .line 349
    aput-object v3, v4, v5

    .line 350
    .line 351
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 352
    .line 353
    goto/16 :goto_7

    .line 354
    .line 355
    :cond_9
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/a/e;->g:Lcom/tencent/tbs/one/impl/c/a/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/c/a/a;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
