.class public Lcom/tencent/apkupdate/obfuscated/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/apkupdate/obfuscated/e;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/apkupdate/obfuscated/b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/tencent/apkupdate/obfuscated/c;

.field public e:J

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/apkupdate/obfuscated/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/apkupdate/obfuscated/f;->a:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/apkupdate/obfuscated/f;->b:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/apkupdate/obfuscated/f;->c:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/apkupdate/obfuscated/c;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/apkupdate/obfuscated/c;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/apkupdate/obfuscated/f;->d:Lcom/tencent/apkupdate/obfuscated/c;

    .line 46
    .line 47
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    iput-wide v0, p0, Lcom/tencent/apkupdate/obfuscated/f;->e:J

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lcom/tencent/apkupdate/obfuscated/f;->f:Ljava/lang/String;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/apkupdate/obfuscated/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iput-object p1, p0, Lcom/tencent/apkupdate/obfuscated/f;->f:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 19
    .line 20
    const-string/jumbo v1, "r"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iput-wide v1, p0, Lcom/tencent/apkupdate/obfuscated/f;->e:J

    .line 31
    .line 32
    const-wide/16 v3, 0x400

    .line 33
    .line 34
    cmp-long p1, v3, v1

    .line 35
    .line 36
    if-lez p1, :cond_1

    .line 37
    .line 38
    move-wide v3, v1

    .line 39
    :cond_1
    const/16 p1, 0x400

    .line 40
    .line 41
    new-array p1, p1, [B

    .line 42
    .line 43
    sub-long/2addr v1, v3

    .line 44
    long-to-int v1, v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 46
    .line 47
    .line 48
    long-to-int v1, v3

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, p1, v2, v1}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 51
    .line 52
    .line 53
    move v1, v2

    .line 54
    :goto_0
    int-to-long v5, v1

    .line 55
    const-wide/16 v7, 0x4

    .line 56
    .line 57
    sub-long v7, v3, v7

    .line 58
    .line 59
    cmp-long v5, v5, v7

    .line 60
    .line 61
    const v6, 0x504b0506

    .line 62
    .line 63
    .line 64
    if-gez v5, :cond_3

    .line 65
    .line 66
    aget-byte v5, p1, v1

    .line 67
    .line 68
    shl-int/lit8 v5, v5, 0x18

    .line 69
    .line 70
    add-int/lit8 v7, v1, 0x1

    .line 71
    .line 72
    aget-byte v8, p1, v7

    .line 73
    .line 74
    shl-int/lit8 v8, v8, 0x10

    .line 75
    .line 76
    add-int/2addr v5, v8

    .line 77
    add-int/lit8 v8, v1, 0x2

    .line 78
    .line 79
    aget-byte v8, p1, v8

    .line 80
    .line 81
    shl-int/lit8 v8, v8, 0x8

    .line 82
    .line 83
    add-int/2addr v5, v8

    .line 84
    add-int/lit8 v8, v1, 0x3

    .line 85
    .line 86
    aget-byte v8, p1, v8

    .line 87
    .line 88
    add-int/2addr v5, v8

    .line 89
    if-ne v5, v6, :cond_2

    .line 90
    .line 91
    :try_start_0
    new-instance v5, Ljava/io/DataInputStream;

    .line 92
    .line 93
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x4

    .line 96
    .line 97
    int-to-long v8, v1

    .line 98
    sub-long v8, v3, v8

    .line 99
    .line 100
    long-to-int v8, v8

    .line 101
    invoke-direct {v6, p1, v1, v8}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v5, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/apkupdate/obfuscated/f;->d:Lcom/tencent/apkupdate/obfuscated/c;

    .line 108
    .line 109
    invoke-virtual {v1, v5}, Lcom/tencent/apkupdate/obfuscated/c;->a(Ljava/io/DataInputStream;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catch_0
    move-exception v1

    .line 117
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_1
    move v1, v7

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, "readEndOfCentralDirRecord finished."

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, "ZipFileParser"

    .line 129
    .line 130
    .line 131
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    new-instance p1, Ljava/io/DataInputStream;

    .line 135
    .line 136
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 137
    .line 138
    new-instance v3, Ljava/io/FileInputStream;

    .line 139
    .line 140
    iget-object v4, p0, Lcom/tencent/apkupdate/obfuscated/f;->f:Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v1, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p1, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/apkupdate/obfuscated/f;->d:Lcom/tencent/apkupdate/obfuscated/c;

    .line 152
    .line 153
    iget v1, v1, Lcom/tencent/apkupdate/obfuscated/c;->f:I

    .line 154
    .line 155
    int-to-long v3, v1

    .line 156
    invoke-virtual {p1, v3, v4}, Ljava/io/InputStream;->skip(J)J

    .line 157
    .line 158
    .line 159
    move v1, v2

    .line 160
    :goto_2
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    const v4, 0x504b0102

    .line 165
    .line 166
    .line 167
    const/4 v5, 0x4

    .line 168
    const/4 v7, 0x1

    .line 169
    if-lt v3, v5, :cond_7

    .line 170
    .line 171
    if-nez v1, :cond_7

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eq v3, v4, :cond_5

    .line 178
    .line 179
    if-eq v3, v6, :cond_4

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    move v1, v7

    .line 183
    goto :goto_2

    .line 184
    :cond_5
    new-instance v3, Lcom/tencent/apkupdate/obfuscated/b;

    .line 185
    .line 186
    invoke-direct {v3}, Lcom/tencent/apkupdate/obfuscated/b;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-static {v4}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    iput-short v4, v3, Lcom/tencent/apkupdate/obfuscated/b;->a:S

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-static {v4}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    iput-short v4, v3, Lcom/tencent/apkupdate/obfuscated/b;->b:S

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-static {v4}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    iput-short v4, v3, Lcom/tencent/apkupdate/obfuscated/b;->c:S

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-static {v4}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    iput-short v4, v3, Lcom/tencent/apkupdate/obfuscated/b;->d:S

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-static {v4}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    iput-short v4, v3, Lcom/tencent/apkupdate/obfuscated/b;->e:S

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-static {v4}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    iput-short v4, v3, Lcom/tencent/apkupdate/obfuscated/b;->f:S

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-static {v4}, Lcom/tencent/apkupdate/obfuscated/a;->a(I)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    iput v4, v3, Lcom/tencent/apkupdate/obfuscated/b;->g:I

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    invoke-static {v4}, Lcom/tencent/apkupdate/obfuscated/a;->a(I)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    iput v4, v3, Lcom/tencent/apkupdate/obfuscated/b;->h:I

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-static {v4}, Lcom/tencent/apkupdate/obfuscated/a;->a(I)I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    iput v4, v3, Lcom/tencent/apkupdate/obfuscated/b;->i:I

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-static {v4}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    iput-short v4, v3, Lcom/tencent/apkupdate/obfuscated/b;->j:S

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    invoke-static {v4}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    iput-short v4, v3, Lcom/tencent/apkupdate/obfuscated/b;->l:S

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-static {v4}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    iput-short v4, v3, Lcom/tencent/apkupdate/obfuscated/b;->m:S

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    invoke-static {v4}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    iput-short v4, v3, Lcom/tencent/apkupdate/obfuscated/b;->n:S

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-static {v4}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    iput-short v4, v3, Lcom/tencent/apkupdate/obfuscated/b;->o:S

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    invoke-static {v4}, Lcom/tencent/apkupdate/obfuscated/a;->a(I)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    iput v4, v3, Lcom/tencent/apkupdate/obfuscated/b;->p:I

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    invoke-static {v4}, Lcom/tencent/apkupdate/obfuscated/a;->a(I)I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    iput v4, v3, Lcom/tencent/apkupdate/obfuscated/b;->q:I

    .line 348
    .line 349
    iput-boolean v2, v3, Lcom/tencent/apkupdate/obfuscated/b;->r:Z

    .line 350
    .line 351
    iget-short v4, v3, Lcom/tencent/apkupdate/obfuscated/b;->j:S

    .line 352
    .line 353
    new-array v5, v4, [B

    .line 354
    .line 355
    iput-object v5, v3, Lcom/tencent/apkupdate/obfuscated/b;->s:[B

    .line 356
    .line 357
    iget-short v7, v3, Lcom/tencent/apkupdate/obfuscated/b;->l:S

    .line 358
    .line 359
    new-array v7, v7, [B

    .line 360
    .line 361
    iput-object v7, v3, Lcom/tencent/apkupdate/obfuscated/b;->u:[B

    .line 362
    .line 363
    iget-short v7, v3, Lcom/tencent/apkupdate/obfuscated/b;->m:S

    .line 364
    .line 365
    new-array v7, v7, [B

    .line 366
    .line 367
    iput-object v7, v3, Lcom/tencent/apkupdate/obfuscated/b;->v:[B

    .line 368
    .line 369
    invoke-virtual {p1, v5, v2, v4}, Ljava/io/DataInputStream;->read([BII)I

    .line 370
    .line 371
    .line 372
    iget-object v4, v3, Lcom/tencent/apkupdate/obfuscated/b;->u:[B

    .line 373
    .line 374
    iget-short v5, v3, Lcom/tencent/apkupdate/obfuscated/b;->l:S

    .line 375
    .line 376
    invoke-virtual {p1, v4, v2, v5}, Ljava/io/DataInputStream;->read([BII)I

    .line 377
    .line 378
    .line 379
    iget-object v4, v3, Lcom/tencent/apkupdate/obfuscated/b;->v:[B

    .line 380
    .line 381
    iget-short v5, v3, Lcom/tencent/apkupdate/obfuscated/b;->m:S

    .line 382
    .line 383
    invoke-virtual {p1, v4, v2, v5}, Ljava/io/DataInputStream;->read([BII)I

    .line 384
    .line 385
    .line 386
    new-instance v4, Ljava/lang/String;

    .line 387
    .line 388
    iget-object v5, v3, Lcom/tencent/apkupdate/obfuscated/b;->s:[B

    .line 389
    .line 390
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-virtual {v7}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-direct {v4, v5, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 399
    .line 400
    .line 401
    const-string/jumbo v5, "META-INF/"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_6

    .line 409
    .line 410
    iget-object v5, p0, Lcom/tencent/apkupdate/obfuscated/f;->c:Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    :cond_6
    iget-object v5, p0, Lcom/tencent/apkupdate/obfuscated/f;->b:Ljava/util/LinkedHashMap;

    .line 416
    .line 417
    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    goto/16 :goto_2

    .line 421
    .line 422
    :cond_7
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 423
    .line 424
    .line 425
    const-string/jumbo p1, "readCentralDirFileHeaderList finished."

    .line 426
    .line 427
    .line 428
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 429
    .line 430
    .line 431
    new-instance p1, Ljava/io/DataInputStream;

    .line 432
    .line 433
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 434
    .line 435
    new-instance v3, Ljava/io/FileInputStream;

    .line 436
    .line 437
    iget-object v8, p0, Lcom/tencent/apkupdate/obfuscated/f;->f:Ljava/lang/String;

    .line 438
    .line 439
    invoke-direct {v3, v8}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-direct {v1, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 443
    .line 444
    .line 445
    invoke-direct {p1, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 446
    .line 447
    .line 448
    move v1, v2

    .line 449
    :goto_3
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    if-lt v3, v5, :cond_c

    .line 454
    .line 455
    if-nez v1, :cond_c

    .line 456
    .line 457
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-eq v3, v4, :cond_b

    .line 462
    .line 463
    const v8, 0x504b0304

    .line 464
    .line 465
    .line 466
    if-eq v3, v8, :cond_9

    .line 467
    .line 468
    if-eq v3, v6, :cond_b

    .line 469
    .line 470
    const v8, 0x504b0708

    .line 471
    .line 472
    .line 473
    if-eq v3, v8, :cond_8

    .line 474
    .line 475
    goto :goto_3

    .line 476
    :cond_8
    const/16 v3, 0xc

    .line 477
    .line 478
    invoke-virtual {p1, v3}, Ljava/io/DataInputStream;->skipBytes(I)I

    .line 479
    .line 480
    .line 481
    goto :goto_3

    .line 482
    :cond_9
    new-instance v3, Lcom/tencent/apkupdate/obfuscated/e;

    .line 483
    .line 484
    invoke-direct {v3}, Lcom/tencent/apkupdate/obfuscated/e;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 488
    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 491
    .line 492
    .line 493
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 494
    .line 495
    .line 496
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 497
    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 500
    .line 501
    .line 502
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 503
    .line 504
    .line 505
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    invoke-static {v8}, Lcom/tencent/apkupdate/obfuscated/a;->a(I)I

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    iput v8, v3, Lcom/tencent/apkupdate/obfuscated/e;->a:I

    .line 514
    .line 515
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 516
    .line 517
    .line 518
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    invoke-static {v8}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    iput-short v8, v3, Lcom/tencent/apkupdate/obfuscated/e;->b:S

    .line 527
    .line 528
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    invoke-static {v8}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    iput-short v8, v3, Lcom/tencent/apkupdate/obfuscated/e;->c:S

    .line 537
    .line 538
    iget-short v9, v3, Lcom/tencent/apkupdate/obfuscated/e;->b:S

    .line 539
    .line 540
    new-array v10, v9, [B

    .line 541
    .line 542
    iput-object v10, v3, Lcom/tencent/apkupdate/obfuscated/e;->d:[B

    .line 543
    .line 544
    new-array v8, v8, [B

    .line 545
    .line 546
    iput-object v8, v3, Lcom/tencent/apkupdate/obfuscated/e;->e:[B

    .line 547
    .line 548
    invoke-virtual {p1, v10, v2, v9}, Ljava/io/DataInputStream;->read([BII)I

    .line 549
    .line 550
    .line 551
    iget-object v8, v3, Lcom/tencent/apkupdate/obfuscated/e;->e:[B

    .line 552
    .line 553
    iget-short v9, v3, Lcom/tencent/apkupdate/obfuscated/e;->c:S

    .line 554
    .line 555
    invoke-virtual {p1, v8, v2, v9}, Ljava/io/DataInputStream;->read([BII)I

    .line 556
    .line 557
    .line 558
    new-instance v8, Ljava/lang/String;

    .line 559
    .line 560
    iget-object v9, v3, Lcom/tencent/apkupdate/obfuscated/e;->d:[B

    .line 561
    .line 562
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    invoke-virtual {v10}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    invoke-direct {v8, v9, v10}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 571
    .line 572
    .line 573
    iget-object v9, p0, Lcom/tencent/apkupdate/obfuscated/f;->b:Ljava/util/LinkedHashMap;

    .line 574
    .line 575
    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    check-cast v9, Lcom/tencent/apkupdate/obfuscated/b;

    .line 580
    .line 581
    iget-short v10, v3, Lcom/tencent/apkupdate/obfuscated/e;->c:S

    .line 582
    .line 583
    iput-short v10, v9, Lcom/tencent/apkupdate/obfuscated/b;->k:S

    .line 584
    .line 585
    if-lez v10, :cond_a

    .line 586
    .line 587
    iget-object v10, v3, Lcom/tencent/apkupdate/obfuscated/e;->e:[B

    .line 588
    .line 589
    invoke-virtual {v10}, [B->clone()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    check-cast v10, [B

    .line 594
    .line 595
    iput-object v10, v9, Lcom/tencent/apkupdate/obfuscated/b;->t:[B

    .line 596
    .line 597
    :cond_a
    iget v9, v9, Lcom/tencent/apkupdate/obfuscated/b;->h:I

    .line 598
    .line 599
    iput v9, v3, Lcom/tencent/apkupdate/obfuscated/e;->a:I

    .line 600
    .line 601
    invoke-virtual {p1, v9}, Ljava/io/DataInputStream;->skipBytes(I)I

    .line 602
    .line 603
    .line 604
    iget-object v9, p0, Lcom/tencent/apkupdate/obfuscated/f;->a:Ljava/util/LinkedHashMap;

    .line 605
    .line 606
    invoke-virtual {v9, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    goto/16 :goto_3

    .line 610
    .line 611
    :cond_b
    move v1, v7

    .line 612
    goto/16 :goto_3

    .line 613
    .line 614
    :cond_c
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 615
    .line 616
    .line 617
    const-string/jumbo p1, "readLocalFileHeader finished."

    .line 618
    .line 619
    .line 620
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 621
    .line 622
    .line 623
    return-void
.end method
