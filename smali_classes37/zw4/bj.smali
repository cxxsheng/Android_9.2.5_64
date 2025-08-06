.class public final Lzw4/bj;
.super Lcom/google/protobuf/nano/ExtendableMessageNano;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/nano/ExtendableMessageNano<",
        "Lzw4/bj;",
        ">;"
    }
.end annotation


# static fields
.field private static volatile p:[Lzw4/bj;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:[I

.field public h:[I

.field public i:Lzw4/as;

.field public j:I

.field public k:I

.field public l:I

.field public m:Lzw4/bh;

.field public n:I

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lzw4/bj;->a()Lzw4/bj;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static b()[Lzw4/bj;
    .locals 2

    .line 1
    sget-object v0, Lzw4/bj;->p:[Lzw4/bj;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lzw4/bj;->p:[Lzw4/bj;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Lzw4/bj;

    .line 14
    .line 15
    sput-object v1, Lzw4/bj;->p:[Lzw4/bj;

    .line 16
    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1

    .line 22
    :cond_1
    :goto_0
    sget-object v0, Lzw4/bj;->p:[Lzw4/bj;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public a()Lzw4/bj;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lzw4/bj;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lzw4/bj;->b:I

    .line 8
    .line 9
    iput-object v0, p0, Lzw4/bj;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lzw4/bj;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lzw4/bj;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lzw4/bj;->f:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 18
    .line 19
    iput-object v2, p0, Lzw4/bj;->g:[I

    .line 20
    .line 21
    iput-object v2, p0, Lzw4/bj;->h:[I

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput-object v2, p0, Lzw4/bj;->i:Lzw4/as;

    .line 25
    .line 26
    iput v1, p0, Lzw4/bj;->j:I

    .line 27
    .line 28
    iput v1, p0, Lzw4/bj;->k:I

    .line 29
    .line 30
    iput v1, p0, Lzw4/bj;->l:I

    .line 31
    .line 32
    iput-object v2, p0, Lzw4/bj;->m:Lzw4/bh;

    .line 33
    .line 34
    iput v1, p0, Lzw4/bj;->n:I

    .line 35
    .line 36
    iput-object v0, p0, Lzw4/bj;->o:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v2, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 42
    .line 43
    return-object p0
.end method

.method public c(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lzw4/bj;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lzw4/bj;->o:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iput v0, p0, Lzw4/bj;->n:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :sswitch_2
    iget-object v0, p0, Lzw4/bj;->m:Lzw4/bh;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    new-instance v0, Lzw4/bh;

    .line 41
    .line 42
    invoke-direct {v0}, Lzw4/bh;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lzw4/bj;->m:Lzw4/bh;

    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lzw4/bj;->m:Lzw4/bh;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lzw4/bj;->l:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lzw4/bj;->k:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lzw4/bj;->j:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :sswitch_6
    iget-object v0, p0, Lzw4/bj;->i:Lzw4/as;

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    new-instance v0, Lzw4/as;

    .line 79
    .line 80
    invoke-direct {v0}, Lzw4/as;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lzw4/bj;->i:Lzw4/as;

    .line 84
    .line 85
    :cond_3
    iget-object v0, p0, Lzw4/bj;->i:Lzw4/as;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    move v3, v1

    .line 104
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-lez v4, :cond_4

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 111
    .line 112
    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lzw4/bj;->h:[I

    .line 120
    .line 121
    if-nez v2, :cond_5

    .line 122
    .line 123
    move v4, v1

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    array-length v4, v2

    .line 126
    :goto_2
    add-int/2addr v3, v4

    .line 127
    new-array v5, v3, [I

    .line 128
    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_3
    if-ge v4, v3, :cond_7

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    aput v1, v5, v4

    .line 141
    .line 142
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    iput-object v5, p0, Lzw4/bj;->h:[I

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :sswitch_8
    const/16 v0, 0x40

    .line 153
    .line 154
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-object v2, p0, Lzw4/bj;->h:[I

    .line 159
    .line 160
    if-nez v2, :cond_8

    .line 161
    .line 162
    move v3, v1

    .line 163
    goto :goto_4

    .line 164
    :cond_8
    array-length v3, v2

    .line 165
    :goto_4
    add-int/2addr v0, v3

    .line 166
    new-array v4, v0, [I

    .line 167
    .line 168
    if-eqz v3, :cond_9

    .line 169
    .line 170
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 171
    .line 172
    .line 173
    :cond_9
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 174
    .line 175
    if-ge v3, v1, :cond_a

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    aput v1, v4, v3

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 184
    .line 185
    .line 186
    add-int/lit8 v3, v3, 0x1

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    aput v0, v4, v3

    .line 194
    .line 195
    iput-object v4, p0, Lzw4/bj;->h:[I

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    move v3, v1

    .line 212
    :goto_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-lez v4, :cond_b

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 219
    .line 220
    .line 221
    add-int/lit8 v3, v3, 0x1

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_b
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 225
    .line 226
    .line 227
    iget-object v2, p0, Lzw4/bj;->g:[I

    .line 228
    .line 229
    if-nez v2, :cond_c

    .line 230
    .line 231
    move v4, v1

    .line 232
    goto :goto_7

    .line 233
    :cond_c
    array-length v4, v2

    .line 234
    :goto_7
    add-int/2addr v3, v4

    .line 235
    new-array v5, v3, [I

    .line 236
    .line 237
    if-eqz v4, :cond_d

    .line 238
    .line 239
    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 240
    .line 241
    .line 242
    :cond_d
    :goto_8
    if-ge v4, v3, :cond_e

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    aput v1, v5, v4

    .line 249
    .line 250
    add-int/lit8 v4, v4, 0x1

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_e
    iput-object v5, p0, Lzw4/bj;->g:[I

    .line 254
    .line 255
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :sswitch_a
    const/16 v0, 0x38

    .line 261
    .line 262
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    iget-object v2, p0, Lzw4/bj;->g:[I

    .line 267
    .line 268
    if-nez v2, :cond_f

    .line 269
    .line 270
    move v3, v1

    .line 271
    goto :goto_9

    .line 272
    :cond_f
    array-length v3, v2

    .line 273
    :goto_9
    add-int/2addr v0, v3

    .line 274
    new-array v4, v0, [I

    .line 275
    .line 276
    if-eqz v3, :cond_10

    .line 277
    .line 278
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 279
    .line 280
    .line 281
    :cond_10
    :goto_a
    add-int/lit8 v1, v0, -0x1

    .line 282
    .line 283
    if-ge v3, v1, :cond_11

    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    aput v1, v4, v3

    .line 290
    .line 291
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 292
    .line 293
    .line 294
    add-int/lit8 v3, v3, 0x1

    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    aput v0, v4, v3

    .line 302
    .line 303
    iput-object v4, p0, Lzw4/bj;->g:[I

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iput-object v0, p0, Lzw4/bj;->f:Ljava/lang/String;

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iput-object v0, p0, Lzw4/bj;->e:Ljava/lang/String;

    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iput-object v0, p0, Lzw4/bj;->d:Ljava/lang/String;

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v0, p0, Lzw4/bj;->c:Ljava/lang/String;

    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    iput v0, p0, Lzw4/bj;->b:I

    .line 344
    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iput-object v0, p0, Lzw4/bj;->a:Ljava/lang/String;

    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :sswitch_11
    return-object p0

    .line 356
    nop

    .line 357
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_11
        0xa -> :sswitch_10
        0x10 -> :sswitch_f
        0x1a -> :sswitch_e
        0x22 -> :sswitch_d
        0x2a -> :sswitch_c
        0x32 -> :sswitch_b
        0x38 -> :sswitch_a
        0x3a -> :sswitch_9
        0x40 -> :sswitch_8
        0x42 -> :sswitch_7
        0x4a -> :sswitch_6
        0x50 -> :sswitch_5
        0x58 -> :sswitch_4
        0x60 -> :sswitch_3
        0x6a -> :sswitch_2
        0x70 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method protected computeSerializedSize()I
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;->computeSerializedSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lzw4/bj;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lzw4/bj;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    :cond_0
    iget v1, p0, Lzw4/bj;->b:I

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_1
    iget-object v1, p0, Lzw4/bj;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    iget-object v4, p0, Lzw4/bj;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    :cond_2
    iget-object v1, p0, Lzw4/bj;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    const/4 v1, 0x4

    .line 59
    iget-object v4, p0, Lzw4/bj;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v0, v1

    .line 66
    :cond_3
    iget-object v1, p0, Lzw4/bj;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    const/4 v1, 0x5

    .line 75
    iget-object v4, p0, Lzw4/bj;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/2addr v0, v1

    .line 82
    :cond_4
    iget-object v1, p0, Lzw4/bj;->f:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    const/4 v1, 0x6

    .line 91
    iget-object v4, p0, Lzw4/bj;->f:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    add-int/2addr v0, v1

    .line 98
    :cond_5
    iget-object v1, p0, Lzw4/bj;->g:[I

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    array-length v1, v1

    .line 104
    if-lez v1, :cond_7

    .line 105
    .line 106
    move v1, v4

    .line 107
    move v5, v1

    .line 108
    :goto_0
    iget-object v6, p0, Lzw4/bj;->g:[I

    .line 109
    .line 110
    array-length v7, v6

    .line 111
    if-ge v1, v7, :cond_6

    .line 112
    .line 113
    aget v6, v6, v1

    .line 114
    .line 115
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32SizeNoTag(I)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    add-int/2addr v5, v6

    .line 120
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    add-int/2addr v0, v5

    .line 124
    array-length v1, v6

    .line 125
    mul-int/2addr v1, v3

    .line 126
    add-int/2addr v0, v1

    .line 127
    :cond_7
    iget-object v1, p0, Lzw4/bj;->h:[I

    .line 128
    .line 129
    if-eqz v1, :cond_9

    .line 130
    .line 131
    array-length v1, v1

    .line 132
    if-lez v1, :cond_9

    .line 133
    .line 134
    move v1, v4

    .line 135
    :goto_1
    iget-object v5, p0, Lzw4/bj;->h:[I

    .line 136
    .line 137
    array-length v6, v5

    .line 138
    if-ge v4, v6, :cond_8

    .line 139
    .line 140
    aget v5, v5, v4

    .line 141
    .line 142
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32SizeNoTag(I)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    add-int/2addr v1, v5

    .line 147
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_8
    add-int/2addr v0, v1

    .line 151
    array-length v1, v5

    .line 152
    mul-int/2addr v1, v3

    .line 153
    add-int/2addr v0, v1

    .line 154
    :cond_9
    iget-object v1, p0, Lzw4/bj;->i:Lzw4/as;

    .line 155
    .line 156
    if-eqz v1, :cond_a

    .line 157
    .line 158
    const/16 v3, 0x9

    .line 159
    .line 160
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    add-int/2addr v0, v1

    .line 165
    :cond_a
    iget v1, p0, Lzw4/bj;->j:I

    .line 166
    .line 167
    if-eqz v1, :cond_b

    .line 168
    .line 169
    const/16 v3, 0xa

    .line 170
    .line 171
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    add-int/2addr v0, v1

    .line 176
    :cond_b
    iget v1, p0, Lzw4/bj;->k:I

    .line 177
    .line 178
    if-eqz v1, :cond_c

    .line 179
    .line 180
    const/16 v3, 0xb

    .line 181
    .line 182
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    add-int/2addr v0, v1

    .line 187
    :cond_c
    iget v1, p0, Lzw4/bj;->l:I

    .line 188
    .line 189
    if-eqz v1, :cond_d

    .line 190
    .line 191
    const/16 v3, 0xc

    .line 192
    .line 193
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    add-int/2addr v0, v1

    .line 198
    :cond_d
    iget-object v1, p0, Lzw4/bj;->m:Lzw4/bh;

    .line 199
    .line 200
    if-eqz v1, :cond_e

    .line 201
    .line 202
    const/16 v3, 0xd

    .line 203
    .line 204
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    add-int/2addr v0, v1

    .line 209
    :cond_e
    iget v1, p0, Lzw4/bj;->n:I

    .line 210
    .line 211
    if-eqz v1, :cond_f

    .line 212
    .line 213
    const/16 v3, 0xe

    .line 214
    .line 215
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    add-int/2addr v0, v1

    .line 220
    :cond_f
    iget-object v1, p0, Lzw4/bj;->o:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_10

    .line 227
    .line 228
    const/16 v1, 0xf

    .line 229
    .line 230
    iget-object v2, p0, Lzw4/bj;->o:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    add-int/2addr v0, v1

    .line 237
    :cond_10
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
    invoke-virtual {p0, p1}, Lzw4/bj;->c(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lzw4/bj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzw4/bj;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lzw4/bj;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lzw4/bj;->b:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lzw4/bj;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    iget-object v2, p0, Lzw4/bj;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lzw4/bj;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    iget-object v2, p0, Lzw4/bj;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v0, p0, Lzw4/bj;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    const/4 v0, 0x5

    .line 63
    iget-object v2, p0, Lzw4/bj;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object v0, p0, Lzw4/bj;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    const/4 v0, 0x6

    .line 77
    iget-object v2, p0, Lzw4/bj;->f:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object v0, p0, Lzw4/bj;->g:[I

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    array-length v0, v0

    .line 88
    if-lez v0, :cond_6

    .line 89
    .line 90
    move v0, v2

    .line 91
    :goto_0
    iget-object v3, p0, Lzw4/bj;->g:[I

    .line 92
    .line 93
    array-length v4, v3

    .line 94
    if-ge v0, v4, :cond_6

    .line 95
    .line 96
    const/4 v4, 0x7

    .line 97
    aget v3, v3, v0

    .line 98
    .line 99
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    iget-object v0, p0, Lzw4/bj;->h:[I

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    array-length v0, v0

    .line 110
    if-lez v0, :cond_7

    .line 111
    .line 112
    :goto_1
    iget-object v0, p0, Lzw4/bj;->h:[I

    .line 113
    .line 114
    array-length v3, v0

    .line 115
    if-ge v2, v3, :cond_7

    .line 116
    .line 117
    const/16 v3, 0x8

    .line 118
    .line 119
    aget v0, v0, v2

    .line 120
    .line 121
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_7
    iget-object v0, p0, Lzw4/bj;->i:Lzw4/as;

    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    const/16 v2, 0x9

    .line 132
    .line 133
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    iget v0, p0, Lzw4/bj;->j:I

    .line 137
    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    const/16 v2, 0xa

    .line 141
    .line 142
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 143
    .line 144
    .line 145
    :cond_9
    iget v0, p0, Lzw4/bj;->k:I

    .line 146
    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    const/16 v2, 0xb

    .line 150
    .line 151
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 152
    .line 153
    .line 154
    :cond_a
    iget v0, p0, Lzw4/bj;->l:I

    .line 155
    .line 156
    if-eqz v0, :cond_b

    .line 157
    .line 158
    const/16 v2, 0xc

    .line 159
    .line 160
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 161
    .line 162
    .line 163
    :cond_b
    iget-object v0, p0, Lzw4/bj;->m:Lzw4/bh;

    .line 164
    .line 165
    if-eqz v0, :cond_c

    .line 166
    .line 167
    const/16 v2, 0xd

    .line 168
    .line 169
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 170
    .line 171
    .line 172
    :cond_c
    iget v0, p0, Lzw4/bj;->n:I

    .line 173
    .line 174
    if-eqz v0, :cond_d

    .line 175
    .line 176
    const/16 v2, 0xe

    .line 177
    .line 178
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 179
    .line 180
    .line 181
    :cond_d
    iget-object v0, p0, Lzw4/bj;->o:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_e

    .line 188
    .line 189
    const/16 v0, 0xf

    .line 190
    .line 191
    iget-object v1, p0, Lzw4/bj;->o:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_e
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/ExtendableMessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method
