.class public final Lgw4/e;
.super Lcom/google/protobuf/nano/ExtendableMessageNano;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/nano/ExtendableMessageNano<",
        "Lgw4/e;",
        ">;"
    }
.end annotation


# instance fields
.field public a:[J

.field public b:[J

.field public c:[J

.field public d:[J

.field public e:[Lzw4/az;

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgw4/e;->a()Lgw4/e;

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Lgw4/e;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 2
    .line 3
    iput-object v0, p0, Lgw4/e;->a:[J

    .line 4
    .line 5
    iput-object v0, p0, Lgw4/e;->b:[J

    .line 6
    .line 7
    iput-object v0, p0, Lgw4/e;->c:[J

    .line 8
    .line 9
    iput-object v0, p0, Lgw4/e;->d:[J

    .line 10
    .line 11
    invoke-static {}, Lzw4/az;->b()[Lzw4/az;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lgw4/e;->e:[Lzw4/az;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lgw4/e;->f:J

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 26
    .line 27
    return-object p0
.end method

.method public b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lgw4/e;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/nano/ExtendableMessageNano;->storeUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lgw4/e;->f:J

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :sswitch_1
    const/16 v0, 0x2a

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Lgw4/e;->e:[Lzw4/az;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    move v3, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    array-length v3, v2

    .line 36
    :goto_1
    add-int/2addr v0, v3

    .line 37
    new-array v4, v0, [Lzw4/az;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 45
    .line 46
    if-ge v3, v1, :cond_3

    .line 47
    .line 48
    new-instance v1, Lzw4/az;

    .line 49
    .line 50
    invoke-direct {v1}, Lzw4/az;-><init>()V

    .line 51
    .line 52
    .line 53
    aput-object v1, v4, v3

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 59
    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    new-instance v0, Lzw4/az;

    .line 65
    .line 66
    invoke-direct {v0}, Lzw4/az;-><init>()V

    .line 67
    .line 68
    .line 69
    aput-object v0, v4, v3

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 72
    .line 73
    .line 74
    iput-object v4, p0, Lgw4/e;->e:[Lzw4/az;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    move v3, v1

    .line 90
    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-lez v4, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 97
    .line 98
    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lgw4/e;->d:[J

    .line 106
    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    move v4, v1

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    array-length v4, v2

    .line 112
    :goto_4
    add-int/2addr v3, v4

    .line 113
    new-array v5, v3, [J

    .line 114
    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_5
    if-ge v4, v3, :cond_7

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    aput-wide v1, v5, v4

    .line 127
    .line 128
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    iput-object v5, p0, Lgw4/e;->d:[J

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :sswitch_3
    const/16 v0, 0x20

    .line 139
    .line 140
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget-object v2, p0, Lgw4/e;->d:[J

    .line 145
    .line 146
    if-nez v2, :cond_8

    .line 147
    .line 148
    move v3, v1

    .line 149
    goto :goto_6

    .line 150
    :cond_8
    array-length v3, v2

    .line 151
    :goto_6
    add-int/2addr v0, v3

    .line 152
    new-array v4, v0, [J

    .line 153
    .line 154
    if-eqz v3, :cond_9

    .line 155
    .line 156
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 157
    .line 158
    .line 159
    :cond_9
    :goto_7
    add-int/lit8 v1, v0, -0x1

    .line 160
    .line 161
    if-ge v3, v1, :cond_a

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    aput-wide v1, v4, v3

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 170
    .line 171
    .line 172
    add-int/lit8 v3, v3, 0x1

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    aput-wide v0, v4, v3

    .line 180
    .line 181
    iput-object v4, p0, Lgw4/e;->d:[J

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    move v3, v1

    .line 198
    :goto_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-lez v4, :cond_b

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 205
    .line 206
    .line 207
    add-int/lit8 v3, v3, 0x1

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_b
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 211
    .line 212
    .line 213
    iget-object v2, p0, Lgw4/e;->c:[J

    .line 214
    .line 215
    if-nez v2, :cond_c

    .line 216
    .line 217
    move v4, v1

    .line 218
    goto :goto_9

    .line 219
    :cond_c
    array-length v4, v2

    .line 220
    :goto_9
    add-int/2addr v3, v4

    .line 221
    new-array v5, v3, [J

    .line 222
    .line 223
    if-eqz v4, :cond_d

    .line 224
    .line 225
    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 226
    .line 227
    .line 228
    :cond_d
    :goto_a
    if-ge v4, v3, :cond_e

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 231
    .line 232
    .line 233
    move-result-wide v1

    .line 234
    aput-wide v1, v5, v4

    .line 235
    .line 236
    add-int/lit8 v4, v4, 0x1

    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_e
    iput-object v5, p0, Lgw4/e;->c:[J

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :sswitch_5
    const/16 v0, 0x18

    .line 247
    .line 248
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    iget-object v2, p0, Lgw4/e;->c:[J

    .line 253
    .line 254
    if-nez v2, :cond_f

    .line 255
    .line 256
    move v3, v1

    .line 257
    goto :goto_b

    .line 258
    :cond_f
    array-length v3, v2

    .line 259
    :goto_b
    add-int/2addr v0, v3

    .line 260
    new-array v4, v0, [J

    .line 261
    .line 262
    if-eqz v3, :cond_10

    .line 263
    .line 264
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 265
    .line 266
    .line 267
    :cond_10
    :goto_c
    add-int/lit8 v1, v0, -0x1

    .line 268
    .line 269
    if-ge v3, v1, :cond_11

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 272
    .line 273
    .line 274
    move-result-wide v1

    .line 275
    aput-wide v1, v4, v3

    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 278
    .line 279
    .line 280
    add-int/lit8 v3, v3, 0x1

    .line 281
    .line 282
    goto :goto_c

    .line 283
    :cond_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 284
    .line 285
    .line 286
    move-result-wide v0

    .line 287
    aput-wide v0, v4, v3

    .line 288
    .line 289
    iput-object v4, p0, Lgw4/e;->c:[J

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    move v3, v1

    .line 306
    :goto_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-lez v4, :cond_12

    .line 311
    .line 312
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 313
    .line 314
    .line 315
    add-int/lit8 v3, v3, 0x1

    .line 316
    .line 317
    goto :goto_d

    .line 318
    :cond_12
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 319
    .line 320
    .line 321
    iget-object v2, p0, Lgw4/e;->b:[J

    .line 322
    .line 323
    if-nez v2, :cond_13

    .line 324
    .line 325
    move v4, v1

    .line 326
    goto :goto_e

    .line 327
    :cond_13
    array-length v4, v2

    .line 328
    :goto_e
    add-int/2addr v3, v4

    .line 329
    new-array v5, v3, [J

    .line 330
    .line 331
    if-eqz v4, :cond_14

    .line 332
    .line 333
    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 334
    .line 335
    .line 336
    :cond_14
    :goto_f
    if-ge v4, v3, :cond_15

    .line 337
    .line 338
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 339
    .line 340
    .line 341
    move-result-wide v1

    .line 342
    aput-wide v1, v5, v4

    .line 343
    .line 344
    add-int/lit8 v4, v4, 0x1

    .line 345
    .line 346
    goto :goto_f

    .line 347
    :cond_15
    iput-object v5, p0, Lgw4/e;->b:[J

    .line 348
    .line 349
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :sswitch_7
    const/16 v0, 0x10

    .line 355
    .line 356
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    iget-object v2, p0, Lgw4/e;->b:[J

    .line 361
    .line 362
    if-nez v2, :cond_16

    .line 363
    .line 364
    move v3, v1

    .line 365
    goto :goto_10

    .line 366
    :cond_16
    array-length v3, v2

    .line 367
    :goto_10
    add-int/2addr v0, v3

    .line 368
    new-array v4, v0, [J

    .line 369
    .line 370
    if-eqz v3, :cond_17

    .line 371
    .line 372
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 373
    .line 374
    .line 375
    :cond_17
    :goto_11
    add-int/lit8 v1, v0, -0x1

    .line 376
    .line 377
    if-ge v3, v1, :cond_18

    .line 378
    .line 379
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 380
    .line 381
    .line 382
    move-result-wide v1

    .line 383
    aput-wide v1, v4, v3

    .line 384
    .line 385
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 386
    .line 387
    .line 388
    add-int/lit8 v3, v3, 0x1

    .line 389
    .line 390
    goto :goto_11

    .line 391
    :cond_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 392
    .line 393
    .line 394
    move-result-wide v0

    .line 395
    aput-wide v0, v4, v3

    .line 396
    .line 397
    iput-object v4, p0, Lgw4/e;->b:[J

    .line 398
    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    move v3, v1

    .line 414
    :goto_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-lez v4, :cond_19

    .line 419
    .line 420
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 421
    .line 422
    .line 423
    add-int/lit8 v3, v3, 0x1

    .line 424
    .line 425
    goto :goto_12

    .line 426
    :cond_19
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 427
    .line 428
    .line 429
    iget-object v2, p0, Lgw4/e;->a:[J

    .line 430
    .line 431
    if-nez v2, :cond_1a

    .line 432
    .line 433
    move v4, v1

    .line 434
    goto :goto_13

    .line 435
    :cond_1a
    array-length v4, v2

    .line 436
    :goto_13
    add-int/2addr v3, v4

    .line 437
    new-array v5, v3, [J

    .line 438
    .line 439
    if-eqz v4, :cond_1b

    .line 440
    .line 441
    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 442
    .line 443
    .line 444
    :cond_1b
    :goto_14
    if-ge v4, v3, :cond_1c

    .line 445
    .line 446
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 447
    .line 448
    .line 449
    move-result-wide v1

    .line 450
    aput-wide v1, v5, v4

    .line 451
    .line 452
    add-int/lit8 v4, v4, 0x1

    .line 453
    .line 454
    goto :goto_14

    .line 455
    :cond_1c
    iput-object v5, p0, Lgw4/e;->a:[J

    .line 456
    .line 457
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_0

    .line 461
    .line 462
    :sswitch_9
    const/16 v0, 0x8

    .line 463
    .line 464
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    iget-object v2, p0, Lgw4/e;->a:[J

    .line 469
    .line 470
    if-nez v2, :cond_1d

    .line 471
    .line 472
    move v3, v1

    .line 473
    goto :goto_15

    .line 474
    :cond_1d
    array-length v3, v2

    .line 475
    :goto_15
    add-int/2addr v0, v3

    .line 476
    new-array v4, v0, [J

    .line 477
    .line 478
    if-eqz v3, :cond_1e

    .line 479
    .line 480
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 481
    .line 482
    .line 483
    :cond_1e
    :goto_16
    add-int/lit8 v1, v0, -0x1

    .line 484
    .line 485
    if-ge v3, v1, :cond_1f

    .line 486
    .line 487
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 488
    .line 489
    .line 490
    move-result-wide v1

    .line 491
    aput-wide v1, v4, v3

    .line 492
    .line 493
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 494
    .line 495
    .line 496
    add-int/lit8 v3, v3, 0x1

    .line 497
    .line 498
    goto :goto_16

    .line 499
    :cond_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 500
    .line 501
    .line 502
    move-result-wide v0

    .line 503
    aput-wide v0, v4, v3

    .line 504
    .line 505
    iput-object v4, p0, Lgw4/e;->a:[J

    .line 506
    .line 507
    goto/16 :goto_0

    .line 508
    .line 509
    :sswitch_a
    return-object p0

    .line 510
    nop

    .line 511
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x8 -> :sswitch_9
        0xa -> :sswitch_8
        0x10 -> :sswitch_7
        0x12 -> :sswitch_6
        0x18 -> :sswitch_5
        0x1a -> :sswitch_4
        0x20 -> :sswitch_3
        0x22 -> :sswitch_2
        0x2a -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method protected computeSerializedSize()I
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;->computeSerializedSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lgw4/e;->a:[J

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    move v1, v2

    .line 14
    move v3, v1

    .line 15
    :goto_0
    iget-object v4, p0, Lgw4/e;->a:[J

    .line 16
    .line 17
    array-length v5, v4

    .line 18
    if-ge v1, v5, :cond_0

    .line 19
    .line 20
    aget-wide v5, v4, v1

    .line 21
    .line 22
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64SizeNoTag(J)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    add-int/2addr v3, v4

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    add-int/2addr v0, v3

    .line 31
    array-length v1, v4

    .line 32
    mul-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    add-int/2addr v0, v1

    .line 35
    :cond_1
    iget-object v1, p0, Lgw4/e;->b:[J

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    array-length v1, v1

    .line 40
    if-lez v1, :cond_3

    .line 41
    .line 42
    move v1, v2

    .line 43
    move v3, v1

    .line 44
    :goto_1
    iget-object v4, p0, Lgw4/e;->b:[J

    .line 45
    .line 46
    array-length v5, v4

    .line 47
    if-ge v1, v5, :cond_2

    .line 48
    .line 49
    aget-wide v5, v4, v1

    .line 50
    .line 51
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64SizeNoTag(J)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    add-int/2addr v3, v4

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    add-int/2addr v0, v3

    .line 60
    array-length v1, v4

    .line 61
    mul-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    add-int/2addr v0, v1

    .line 64
    :cond_3
    iget-object v1, p0, Lgw4/e;->c:[J

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    array-length v1, v1

    .line 69
    if-lez v1, :cond_5

    .line 70
    .line 71
    move v1, v2

    .line 72
    move v3, v1

    .line 73
    :goto_2
    iget-object v4, p0, Lgw4/e;->c:[J

    .line 74
    .line 75
    array-length v5, v4

    .line 76
    if-ge v1, v5, :cond_4

    .line 77
    .line 78
    aget-wide v5, v4, v1

    .line 79
    .line 80
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64SizeNoTag(J)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    add-int/2addr v3, v4

    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    add-int/2addr v0, v3

    .line 89
    array-length v1, v4

    .line 90
    mul-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    add-int/2addr v0, v1

    .line 93
    :cond_5
    iget-object v1, p0, Lgw4/e;->d:[J

    .line 94
    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    array-length v1, v1

    .line 98
    if-lez v1, :cond_7

    .line 99
    .line 100
    move v1, v2

    .line 101
    move v3, v1

    .line 102
    :goto_3
    iget-object v4, p0, Lgw4/e;->d:[J

    .line 103
    .line 104
    array-length v5, v4

    .line 105
    if-ge v1, v5, :cond_6

    .line 106
    .line 107
    aget-wide v5, v4, v1

    .line 108
    .line 109
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64SizeNoTag(J)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    add-int/2addr v3, v4

    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    add-int/2addr v0, v3

    .line 118
    array-length v1, v4

    .line 119
    mul-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    add-int/2addr v0, v1

    .line 122
    :cond_7
    iget-object v1, p0, Lgw4/e;->e:[Lzw4/az;

    .line 123
    .line 124
    if-eqz v1, :cond_9

    .line 125
    .line 126
    array-length v1, v1

    .line 127
    if-lez v1, :cond_9

    .line 128
    .line 129
    :goto_4
    iget-object v1, p0, Lgw4/e;->e:[Lzw4/az;

    .line 130
    .line 131
    array-length v3, v1

    .line 132
    if-ge v2, v3, :cond_9

    .line 133
    .line 134
    aget-object v1, v1, v2

    .line 135
    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    const/4 v3, 0x5

    .line 139
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    add-int/2addr v0, v1

    .line 144
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_9
    iget-wide v1, p0, Lgw4/e;->f:J

    .line 148
    .line 149
    const-wide/16 v3, 0x0

    .line 150
    .line 151
    cmp-long v3, v1, v3

    .line 152
    .line 153
    if-eqz v3, :cond_a

    .line 154
    .line 155
    const/4 v3, 0x6

    .line 156
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    add-int/2addr v0, v1

    .line 161
    :cond_a
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lgw4/e;->b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lgw4/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgw4/e;->a:[J

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    :goto_0
    iget-object v2, p0, Lgw4/e;->a:[J

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    if-ge v0, v3, :cond_0

    .line 14
    .line 15
    aget-wide v3, v2, v0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lgw4/e;->b:[J

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    array-length v0, v0

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    move v0, v1

    .line 32
    :goto_1
    iget-object v2, p0, Lgw4/e;->b:[J

    .line 33
    .line 34
    array-length v3, v2

    .line 35
    if-ge v0, v3, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    aget-wide v4, v2, v0

    .line 39
    .line 40
    invoke-virtual {p1, v3, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v0, p0, Lgw4/e;->c:[J

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    array-length v0, v0

    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    move v0, v1

    .line 54
    :goto_2
    iget-object v2, p0, Lgw4/e;->c:[J

    .line 55
    .line 56
    array-length v3, v2

    .line 57
    if-ge v0, v3, :cond_2

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    aget-wide v4, v2, v0

    .line 61
    .line 62
    invoke-virtual {p1, v3, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    iget-object v0, p0, Lgw4/e;->d:[J

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    array-length v0, v0

    .line 73
    if-lez v0, :cond_3

    .line 74
    .line 75
    move v0, v1

    .line 76
    :goto_3
    iget-object v2, p0, Lgw4/e;->d:[J

    .line 77
    .line 78
    array-length v3, v2

    .line 79
    if-ge v0, v3, :cond_3

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    aget-wide v4, v2, v0

    .line 83
    .line 84
    invoke-virtual {p1, v3, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    iget-object v0, p0, Lgw4/e;->e:[Lzw4/az;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    array-length v0, v0

    .line 95
    if-lez v0, :cond_5

    .line 96
    .line 97
    :goto_4
    iget-object v0, p0, Lgw4/e;->e:[Lzw4/az;

    .line 98
    .line 99
    array-length v2, v0

    .line 100
    if-ge v1, v2, :cond_5

    .line 101
    .line 102
    aget-object v0, v0, v1

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    const/4 v2, 0x5

    .line 107
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    iget-wide v0, p0, Lgw4/e;->f:J

    .line 114
    .line 115
    const-wide/16 v2, 0x0

    .line 116
    .line 117
    cmp-long v2, v0, v2

    .line 118
    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    const/4 v2, 0x6

    .line 122
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 123
    .line 124
    .line 125
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/ExtendableMessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
