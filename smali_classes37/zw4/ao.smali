.class public final Lzw4/ao;
.super Lcom/google/protobuf/nano/ExtendableMessageNano;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/nano/ExtendableMessageNano<",
        "Lzw4/ao;",
        ">;"
    }
.end annotation


# static fields
.field private static volatile p:[Lzw4/ao;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:[Lzw4/bj;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Z

.field public k:I

.field public l:[I

.field public m:[I

.field public n:Luv4/g;

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lzw4/ao;->a()Lzw4/ao;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static b()[Lzw4/ao;
    .locals 2

    .line 1
    sget-object v0, Lzw4/ao;->p:[Lzw4/ao;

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
    sget-object v1, Lzw4/ao;->p:[Lzw4/ao;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Lzw4/ao;

    .line 14
    .line 15
    sput-object v1, Lzw4/ao;->p:[Lzw4/ao;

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
    sget-object v0, Lzw4/ao;->p:[Lzw4/ao;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public a()Lzw4/ao;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lzw4/ao;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lzw4/ao;->b:I

    .line 8
    .line 9
    iput-object v0, p0, Lzw4/ao;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lzw4/ao;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lzw4/ao;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lzw4/ao;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lzw4/bj;->b()[Lzw4/bj;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lzw4/ao;->g:[Lzw4/bj;

    .line 22
    .line 23
    iput-object v0, p0, Lzw4/ao;->h:Ljava/lang/String;

    .line 24
    .line 25
    iput v1, p0, Lzw4/ao;->i:I

    .line 26
    .line 27
    iput-boolean v1, p0, Lzw4/ao;->j:Z

    .line 28
    .line 29
    iput v1, p0, Lzw4/ao;->k:I

    .line 30
    .line 31
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 32
    .line 33
    iput-object v0, p0, Lzw4/ao;->l:[I

    .line 34
    .line 35
    iput-object v0, p0, Lzw4/ao;->m:[I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lzw4/ao;->n:Luv4/g;

    .line 39
    .line 40
    iput v1, p0, Lzw4/ao;->o:I

    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 46
    .line 47
    return-object p0
.end method

.method public c(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lzw4/ao;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput v0, p0, Lzw4/ao;->o:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :sswitch_1
    iget-object v0, p0, Lzw4/ao;->n:Luv4/g;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Luv4/g;

    .line 37
    .line 38
    invoke-direct {v0}, Luv4/g;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lzw4/ao;->n:Luv4/g;

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lzw4/ao;->n:Luv4/g;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    move v3, v1

    .line 62
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-lez v4, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 69
    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lzw4/ao;->m:[I

    .line 78
    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    move v4, v1

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    array-length v4, v2

    .line 84
    :goto_2
    add-int/2addr v3, v4

    .line 85
    new-array v5, v3, [I

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_3
    if-ge v4, v3, :cond_6

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    aput v1, v5, v4

    .line 99
    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    iput-object v5, p0, Lzw4/ao;->m:[I

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :sswitch_3
    const/16 v0, 0x68

    .line 110
    .line 111
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v2, p0, Lzw4/ao;->m:[I

    .line 116
    .line 117
    if-nez v2, :cond_7

    .line 118
    .line 119
    move v3, v1

    .line 120
    goto :goto_4

    .line 121
    :cond_7
    array-length v3, v2

    .line 122
    :goto_4
    add-int/2addr v0, v3

    .line 123
    new-array v4, v0, [I

    .line 124
    .line 125
    if-eqz v3, :cond_8

    .line 126
    .line 127
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 128
    .line 129
    .line 130
    :cond_8
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 131
    .line 132
    if-ge v3, v1, :cond_9

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    aput v1, v4, v3

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 141
    .line 142
    .line 143
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    aput v0, v4, v3

    .line 151
    .line 152
    iput-object v4, p0, Lzw4/ao;->m:[I

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    move v3, v1

    .line 169
    :goto_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-lez v4, :cond_a

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 176
    .line 177
    .line 178
    add-int/lit8 v3, v3, 0x1

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_a
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 182
    .line 183
    .line 184
    iget-object v2, p0, Lzw4/ao;->l:[I

    .line 185
    .line 186
    if-nez v2, :cond_b

    .line 187
    .line 188
    move v4, v1

    .line 189
    goto :goto_7

    .line 190
    :cond_b
    array-length v4, v2

    .line 191
    :goto_7
    add-int/2addr v3, v4

    .line 192
    new-array v5, v3, [I

    .line 193
    .line 194
    if-eqz v4, :cond_c

    .line 195
    .line 196
    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 197
    .line 198
    .line 199
    :cond_c
    :goto_8
    if-ge v4, v3, :cond_d

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    aput v1, v5, v4

    .line 206
    .line 207
    add-int/lit8 v4, v4, 0x1

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_d
    iput-object v5, p0, Lzw4/ao;->l:[I

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :sswitch_5
    const/16 v0, 0x60

    .line 218
    .line 219
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iget-object v2, p0, Lzw4/ao;->l:[I

    .line 224
    .line 225
    if-nez v2, :cond_e

    .line 226
    .line 227
    move v3, v1

    .line 228
    goto :goto_9

    .line 229
    :cond_e
    array-length v3, v2

    .line 230
    :goto_9
    add-int/2addr v0, v3

    .line 231
    new-array v4, v0, [I

    .line 232
    .line 233
    if-eqz v3, :cond_f

    .line 234
    .line 235
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 236
    .line 237
    .line 238
    :cond_f
    :goto_a
    add-int/lit8 v1, v0, -0x1

    .line 239
    .line 240
    if-ge v3, v1, :cond_10

    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    aput v1, v4, v3

    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 249
    .line 250
    .line 251
    add-int/lit8 v3, v3, 0x1

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    aput v0, v4, v3

    .line 259
    .line 260
    iput-object v4, p0, Lzw4/ao;->l:[I

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    iput v0, p0, Lzw4/ao;->k:I

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    iput-boolean v0, p0, Lzw4/ao;->j:Z

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    iput v0, p0, Lzw4/ao;->i:I

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, p0, Lzw4/ao;->h:Ljava/lang/String;

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :sswitch_a
    const/16 v0, 0x3a

    .line 297
    .line 298
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    iget-object v2, p0, Lzw4/ao;->g:[Lzw4/bj;

    .line 303
    .line 304
    if-nez v2, :cond_11

    .line 305
    .line 306
    move v3, v1

    .line 307
    goto :goto_b

    .line 308
    :cond_11
    array-length v3, v2

    .line 309
    :goto_b
    add-int/2addr v0, v3

    .line 310
    new-array v4, v0, [Lzw4/bj;

    .line 311
    .line 312
    if-eqz v3, :cond_12

    .line 313
    .line 314
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 315
    .line 316
    .line 317
    :cond_12
    :goto_c
    add-int/lit8 v1, v0, -0x1

    .line 318
    .line 319
    if-ge v3, v1, :cond_13

    .line 320
    .line 321
    new-instance v1, Lzw4/bj;

    .line 322
    .line 323
    invoke-direct {v1}, Lzw4/bj;-><init>()V

    .line 324
    .line 325
    .line 326
    aput-object v1, v4, v3

    .line 327
    .line 328
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 332
    .line 333
    .line 334
    add-int/lit8 v3, v3, 0x1

    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_13
    new-instance v0, Lzw4/bj;

    .line 338
    .line 339
    invoke-direct {v0}, Lzw4/bj;-><init>()V

    .line 340
    .line 341
    .line 342
    aput-object v0, v4, v3

    .line 343
    .line 344
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 345
    .line 346
    .line 347
    iput-object v4, p0, Lzw4/ao;->g:[Lzw4/bj;

    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iput-object v0, p0, Lzw4/ao;->f:Ljava/lang/String;

    .line 356
    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iput-object v0, p0, Lzw4/ao;->e:Ljava/lang/String;

    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iput-object v0, p0, Lzw4/ao;->d:Ljava/lang/String;

    .line 372
    .line 373
    goto/16 :goto_0

    .line 374
    .line 375
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iput-object v0, p0, Lzw4/ao;->c:Ljava/lang/String;

    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    iput v0, p0, Lzw4/ao;->b:I

    .line 388
    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    iput-object v0, p0, Lzw4/ao;->a:Ljava/lang/String;

    .line 396
    .line 397
    goto/16 :goto_0

    .line 398
    .line 399
    :sswitch_11
    return-object p0

    .line 400
    nop

    .line 401
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_11
        0xa -> :sswitch_10
        0x10 -> :sswitch_f
        0x1a -> :sswitch_e
        0x22 -> :sswitch_d
        0x2a -> :sswitch_c
        0x32 -> :sswitch_b
        0x3a -> :sswitch_a
        0x42 -> :sswitch_9
        0x48 -> :sswitch_8
        0x50 -> :sswitch_7
        0x58 -> :sswitch_6
        0x60 -> :sswitch_5
        0x62 -> :sswitch_4
        0x68 -> :sswitch_3
        0x6a -> :sswitch_2
        0x72 -> :sswitch_1
        0x78 -> :sswitch_0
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
    iget-object v1, p0, Lzw4/ao;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lzw4/ao;->a:Ljava/lang/String;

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
    iget v1, p0, Lzw4/ao;->b:I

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
    iget-object v1, p0, Lzw4/ao;->c:Ljava/lang/String;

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
    iget-object v4, p0, Lzw4/ao;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lzw4/ao;->d:Ljava/lang/String;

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
    iget-object v4, p0, Lzw4/ao;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lzw4/ao;->e:Ljava/lang/String;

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
    iget-object v4, p0, Lzw4/ao;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lzw4/ao;->f:Ljava/lang/String;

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
    iget-object v4, p0, Lzw4/ao;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lzw4/ao;->g:[Lzw4/bj;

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
    :goto_0
    iget-object v5, p0, Lzw4/ao;->g:[Lzw4/bj;

    .line 108
    .line 109
    array-length v6, v5

    .line 110
    if-ge v1, v6, :cond_7

    .line 111
    .line 112
    aget-object v5, v5, v1

    .line 113
    .line 114
    if-eqz v5, :cond_6

    .line 115
    .line 116
    const/4 v6, 0x7

    .line 117
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    add-int/2addr v0, v5

    .line 122
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_7
    iget-object v1, p0, Lzw4/ao;->h:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_8

    .line 132
    .line 133
    const/16 v1, 0x8

    .line 134
    .line 135
    iget-object v2, p0, Lzw4/ao;->h:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    add-int/2addr v0, v1

    .line 142
    :cond_8
    iget v1, p0, Lzw4/ao;->i:I

    .line 143
    .line 144
    if-eqz v1, :cond_9

    .line 145
    .line 146
    const/16 v2, 0x9

    .line 147
    .line 148
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    add-int/2addr v0, v1

    .line 153
    :cond_9
    iget-boolean v1, p0, Lzw4/ao;->j:Z

    .line 154
    .line 155
    if-eqz v1, :cond_a

    .line 156
    .line 157
    const/16 v2, 0xa

    .line 158
    .line 159
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    add-int/2addr v0, v1

    .line 164
    :cond_a
    iget v1, p0, Lzw4/ao;->k:I

    .line 165
    .line 166
    if-eqz v1, :cond_b

    .line 167
    .line 168
    const/16 v2, 0xb

    .line 169
    .line 170
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    add-int/2addr v0, v1

    .line 175
    :cond_b
    iget-object v1, p0, Lzw4/ao;->l:[I

    .line 176
    .line 177
    if-eqz v1, :cond_d

    .line 178
    .line 179
    array-length v1, v1

    .line 180
    if-lez v1, :cond_d

    .line 181
    .line 182
    move v1, v4

    .line 183
    move v2, v1

    .line 184
    :goto_1
    iget-object v5, p0, Lzw4/ao;->l:[I

    .line 185
    .line 186
    array-length v6, v5

    .line 187
    if-ge v1, v6, :cond_c

    .line 188
    .line 189
    aget v5, v5, v1

    .line 190
    .line 191
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32SizeNoTag(I)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    add-int/2addr v2, v5

    .line 196
    add-int/lit8 v1, v1, 0x1

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_c
    add-int/2addr v0, v2

    .line 200
    array-length v1, v5

    .line 201
    mul-int/2addr v1, v3

    .line 202
    add-int/2addr v0, v1

    .line 203
    :cond_d
    iget-object v1, p0, Lzw4/ao;->m:[I

    .line 204
    .line 205
    if-eqz v1, :cond_f

    .line 206
    .line 207
    array-length v1, v1

    .line 208
    if-lez v1, :cond_f

    .line 209
    .line 210
    move v1, v4

    .line 211
    :goto_2
    iget-object v2, p0, Lzw4/ao;->m:[I

    .line 212
    .line 213
    array-length v5, v2

    .line 214
    if-ge v4, v5, :cond_e

    .line 215
    .line 216
    aget v2, v2, v4

    .line 217
    .line 218
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32SizeNoTag(I)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    add-int/2addr v1, v2

    .line 223
    add-int/lit8 v4, v4, 0x1

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_e
    add-int/2addr v0, v1

    .line 227
    array-length v1, v2

    .line 228
    mul-int/2addr v1, v3

    .line 229
    add-int/2addr v0, v1

    .line 230
    :cond_f
    iget-object v1, p0, Lzw4/ao;->n:Luv4/g;

    .line 231
    .line 232
    if-eqz v1, :cond_10

    .line 233
    .line 234
    const/16 v2, 0xe

    .line 235
    .line 236
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    add-int/2addr v0, v1

    .line 241
    :cond_10
    iget v1, p0, Lzw4/ao;->o:I

    .line 242
    .line 243
    if-eqz v1, :cond_11

    .line 244
    .line 245
    const/16 v2, 0xf

    .line 246
    .line 247
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    add-int/2addr v0, v1

    .line 252
    :cond_11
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
    invoke-virtual {p0, p1}, Lzw4/ao;->c(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lzw4/ao;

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
    iget-object v0, p0, Lzw4/ao;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lzw4/ao;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lzw4/ao;->b:I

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
    iget-object v0, p0, Lzw4/ao;->c:Ljava/lang/String;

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
    iget-object v2, p0, Lzw4/ao;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lzw4/ao;->d:Ljava/lang/String;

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
    iget-object v2, p0, Lzw4/ao;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v0, p0, Lzw4/ao;->e:Ljava/lang/String;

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
    iget-object v2, p0, Lzw4/ao;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object v0, p0, Lzw4/ao;->f:Ljava/lang/String;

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
    iget-object v2, p0, Lzw4/ao;->f:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object v0, p0, Lzw4/ao;->g:[Lzw4/bj;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    array-length v0, v0

    .line 88
    if-lez v0, :cond_7

    .line 89
    .line 90
    move v0, v2

    .line 91
    :goto_0
    iget-object v3, p0, Lzw4/ao;->g:[Lzw4/bj;

    .line 92
    .line 93
    array-length v4, v3

    .line 94
    if-ge v0, v4, :cond_7

    .line 95
    .line 96
    aget-object v3, v3, v0

    .line 97
    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    const/4 v4, 0x7

    .line 101
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    iget-object v0, p0, Lzw4/ao;->h:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_8

    .line 114
    .line 115
    const/16 v0, 0x8

    .line 116
    .line 117
    iget-object v1, p0, Lzw4/ao;->h:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_8
    iget v0, p0, Lzw4/ao;->i:I

    .line 123
    .line 124
    if-eqz v0, :cond_9

    .line 125
    .line 126
    const/16 v1, 0x9

    .line 127
    .line 128
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 129
    .line 130
    .line 131
    :cond_9
    iget-boolean v0, p0, Lzw4/ao;->j:Z

    .line 132
    .line 133
    if-eqz v0, :cond_a

    .line 134
    .line 135
    const/16 v1, 0xa

    .line 136
    .line 137
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 138
    .line 139
    .line 140
    :cond_a
    iget v0, p0, Lzw4/ao;->k:I

    .line 141
    .line 142
    if-eqz v0, :cond_b

    .line 143
    .line 144
    const/16 v1, 0xb

    .line 145
    .line 146
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 147
    .line 148
    .line 149
    :cond_b
    iget-object v0, p0, Lzw4/ao;->l:[I

    .line 150
    .line 151
    if-eqz v0, :cond_c

    .line 152
    .line 153
    array-length v0, v0

    .line 154
    if-lez v0, :cond_c

    .line 155
    .line 156
    move v0, v2

    .line 157
    :goto_1
    iget-object v1, p0, Lzw4/ao;->l:[I

    .line 158
    .line 159
    array-length v3, v1

    .line 160
    if-ge v0, v3, :cond_c

    .line 161
    .line 162
    const/16 v3, 0xc

    .line 163
    .line 164
    aget v1, v1, v0

    .line 165
    .line 166
    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v0, v0, 0x1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_c
    iget-object v0, p0, Lzw4/ao;->m:[I

    .line 173
    .line 174
    if-eqz v0, :cond_d

    .line 175
    .line 176
    array-length v0, v0

    .line 177
    if-lez v0, :cond_d

    .line 178
    .line 179
    :goto_2
    iget-object v0, p0, Lzw4/ao;->m:[I

    .line 180
    .line 181
    array-length v1, v0

    .line 182
    if-ge v2, v1, :cond_d

    .line 183
    .line 184
    const/16 v1, 0xd

    .line 185
    .line 186
    aget v0, v0, v2

    .line 187
    .line 188
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 189
    .line 190
    .line 191
    add-int/lit8 v2, v2, 0x1

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_d
    iget-object v0, p0, Lzw4/ao;->n:Luv4/g;

    .line 195
    .line 196
    if-eqz v0, :cond_e

    .line 197
    .line 198
    const/16 v1, 0xe

    .line 199
    .line 200
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 201
    .line 202
    .line 203
    :cond_e
    iget v0, p0, Lzw4/ao;->o:I

    .line 204
    .line 205
    if-eqz v0, :cond_f

    .line 206
    .line 207
    const/16 v1, 0xf

    .line 208
    .line 209
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 210
    .line 211
    .line 212
    :cond_f
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/ExtendableMessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method
